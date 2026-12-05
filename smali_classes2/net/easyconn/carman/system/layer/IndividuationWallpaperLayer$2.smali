.class Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$2;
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

    .line 194
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$2;->this$0:Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;

    iput p2, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$2;->val$selectIndex:I

    iput p3, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$2;->val$index:I

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 198
    iget p1, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$2;->val$selectIndex:I

    iget v0, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$2;->val$index:I

    if-ne p1, v0, :cond_0

    return-void

    .line 201
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/personalized/PersonalizedEffectManager;->getInstance()Lnet/easyconn/carman/personalized/PersonalizedEffectManager;

    move-result-object p1

    iget v0, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$2;->val$index:I

    new-instance v1, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$2$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$2$1;-><init>(Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$2;)V

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/personalized/PersonalizedEffectManager;->selectWallpaper(ILnet/easyconn/carman/personalized/PersonalizedEffectCallback;)V

    return-void
.end method
