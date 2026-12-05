.class Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$4;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "IndividuationWallpaperLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;->showWallpaper(Ljava/lang/String;)V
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

    .line 226
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$4;->this$0:Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;

    iput p2, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$4;->val$index:I

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onSingleClick$0$net-easyconn-carman-system-layer-IndividuationWallpaperLayer$4(Z)V
    .locals 0

    .line 0
    if-eqz p1, :cond_0

    .line 232
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$4;->this$0:Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;->access$400(Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;)V

    :cond_0
    return-void
.end method

.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 229
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$4;->this$0:Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;

    iget v0, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$4;->val$index:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;->access$302(Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;I)I

    .line 230
    new-instance p1, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$4$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$4$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$4;)V

    const/16 v0, 0x16

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method
