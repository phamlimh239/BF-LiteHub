# BF-LiteHub v5.1 (Final Low-End Edition) – Blox Fruits (Delta X Android)

## Cách dùng (Link Loader tự động cập nhật)

```lua
loadstring(game:HttpGet("https://raw.githubusercontent.com/phamlimh239/BF-LiteHub/main/Loader.lua"))()
```

### Tính năng v5.1 (tối ưu tối đa cho máy RAM 3–4GB)
1. **Khóa mặc định `60 FPS`** (tắt Render 3D AFK hạ về `15 FPS`) + tối ưu tầng Engine (`Lighting.EnvironmentDiffuseScale/SpecularScale = 0`, `Lighting.Technology = Voxel`, `PhysicsEnvironmentalThrottle = Skip`, `Workspace.InterpolationThrottling = Enabled`).
2. **Chống tràn RAM & dọn rác tự động (45 giây/lần):** gọi `collectgarbage("collect")` và xóa mảnh hiệu ứng tồn đọng lâu trong `Effects` / `_WorldOrigin` (tự chừa chiêu đang tung và thư mục hệ thống như `Locations`, `EnemySpawns`).
3. **Distance Culling (`380 studs`):** tự tạm ẩn người chơi ngoài tầm PvP (`LocalTransparencyModifier = 1`, tắt `BillboardGui`) và hiện lại ngay khi tiến vào gần.
4. **Giảm tải CPU combat:** tắt trạng thái vật lý thừa (`Climbing`, `Swimming`, `Ragdoll`, `FallingDown`) của NPC/quái, chặn xóa `DamageCounter` nhảy số dame, tắt vang âm thanh 3D (`SoundService.AmbientReverb = NoReverb`).
5. **UI gọn kéo thả đa điểm + thông số trực tiếp:** `BF v5 | 60 FPS | 50ms | 450MB` cập nhật mỗi 1 giây.
6. **Mã hóa nhẹ không VM (40 KB):** ẩn tên biến + mã hóa chuỗi + đảo mảng (`EncryptStrings` + `ConstantArray` + `MangledShuffled`), chạy tốc độ Luau gốc 100%, không gây lag/crash trên máy RAM 3–4GB; giữ nguyên VFX Xi Măng Lì, xóa skin NPC/người chơi khác, làm phẳng map và chừa `Seat`/bàn trade.
