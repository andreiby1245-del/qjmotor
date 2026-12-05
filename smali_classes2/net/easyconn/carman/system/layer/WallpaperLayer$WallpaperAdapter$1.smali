.class Lnet/easyconn/carman/system/layer/WallpaperLayer$WallpaperAdapter$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "WallpaperLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/layer/WallpaperLayer$WallpaperAdapter;->onBindViewHolder(Lnet/easyconn/carman/system/layer/WallpaperLayer$WallpaperHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/system/layer/WallpaperLayer$WallpaperAdapter;

.field final synthetic val$wallpaper:Lnet/easyconn/carman/theme/Wallpaper;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/WallpaperLayer$WallpaperAdapter;Lnet/easyconn/carman/theme/Wallpaper;)V
    .locals 0

    .line 139
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/WallpaperLayer$WallpaperAdapter$1;->this$1:Lnet/easyconn/carman/system/layer/WallpaperLayer$WallpaperAdapter;

    iput-object p2, p0, Lnet/easyconn/carman/system/layer/WallpaperLayer$WallpaperAdapter$1;->val$wallpaper:Lnet/easyconn/carman/theme/Wallpaper;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 142
    invoke-static {}, Lnet/easyconn/carman/theme/WallpaperManager;->get()Lnet/easyconn/carman/theme/WallpaperManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/WallpaperLayer$WallpaperAdapter$1;->val$wallpaper:Lnet/easyconn/carman/theme/Wallpaper;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/WallpaperManager;->setCurrentWallpaper(Lnet/easyconn/carman/theme/Wallpaper;)V

    .line 143
    sget p1, Lnet/easyconn/carman/system/R$string;->wallpaper_change_success:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void
.end method
