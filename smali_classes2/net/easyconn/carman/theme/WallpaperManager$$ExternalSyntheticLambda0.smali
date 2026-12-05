.class public final synthetic Lnet/easyconn/carman/theme/WallpaperManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/theme/WallpaperManager$Dispatcher;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/theme/WallpaperManager;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/theme/WallpaperManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/theme/WallpaperManager$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/theme/WallpaperManager;

    return-void
.end method


# virtual methods
.method public final callback(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/theme/WallpaperManager$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/theme/WallpaperManager;

    check-cast p1, Lnet/easyconn/carman/theme/WallpaperManager$OnWallpaperChangedCallback;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/theme/WallpaperManager;->lambda$callbackWallpaper$0$net-easyconn-carman-theme-WallpaperManager(Lnet/easyconn/carman/theme/WallpaperManager$OnWallpaperChangedCallback;)V

    return-void
.end method
