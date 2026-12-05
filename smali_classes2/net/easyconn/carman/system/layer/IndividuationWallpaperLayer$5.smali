.class Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$5;
.super Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;
.source "IndividuationWallpaperLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;->deleteWallpaper(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;

.field final synthetic val$index:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;I)V
    .locals 0

    .line 269
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$5;->this$0:Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;

    iput p2, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$5;->val$index:I

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 3

    .line 272
    invoke-static {}, Lnet/easyconn/carman/personalized/PersonalizedEffectManager;->getInstance()Lnet/easyconn/carman/personalized/PersonalizedEffectManager;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$5;->val$index:I

    new-instance v2, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$5$1;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$5$1;-><init>(Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$5;)V

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/personalized/PersonalizedEffectManager;->deleteWallpaper(ILnet/easyconn/carman/personalized/PersonalizedEffectCallback;)V

    return-void
.end method
