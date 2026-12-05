.class Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "WechatSendLocationGuideLayer.java"


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;


# direct methods
.method public static synthetic $r8$lambda$ibpVKHJJNCWfa37fj-8gqdH34Z0(Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer$2;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer$2;->a(Z)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer$2;->a:Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method

.method private synthetic a(Z)V
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer$2;->a:Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->b(Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer$2;->a:Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer$2;->a:Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->b(Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/BitmapCompressUtils;->saveBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    sget p1, Lnet/easyconn/carman/navi/R$string;->save_qr_to_local_success:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 5
    :cond_0
    sget p1, Lnet/easyconn/carman/navi/R$string;->save_qr_to_local_fail:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p1, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer$2$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer$2$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer$2;)V

    const/4 v0, 0x7

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method
