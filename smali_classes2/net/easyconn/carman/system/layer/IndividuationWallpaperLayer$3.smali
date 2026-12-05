.class Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$3;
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

.field final synthetic val$selectIndex:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;II)V
    .locals 0

    .line 212
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$3;->this$0:Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;

    iput p2, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$3;->val$selectIndex:I

    iput p3, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$3;->val$index:I

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 216
    iget p1, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$3;->val$selectIndex:I

    iget v0, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$3;->val$index:I

    if-ne p1, v0, :cond_0

    .line 217
    sget p1, Lnet/easyconn/carman/system/R$string;->cannot_delete_use:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->showPhone(I)V

    return-void

    .line 220
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$3;->this$0:Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;

    invoke-static {p1, v0}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;->access$200(Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;I)V

    return-void
.end method
