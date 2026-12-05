.class Lnet/easyconn/carman/view/cover/CoverInputLayout$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/cover/CoverInputLayout;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/cover/CoverInputLayout;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/cover/CoverInputLayout;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$3;->a:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_cover_search:I

    if-ne v0, p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$3;->a:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-static {p1}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->e(Lnet/easyconn/carman/view/cover/CoverInputLayout;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lnet/easyconn/carman/ec/R$string;->please_enter_content:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$3;->a:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/inter/CoverInputView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    sget p1, Lnet/easyconn/carman/ec/R$string;->load_failure_please_check_network:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$3;->a:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-static {p1}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->a(Lnet/easyconn/carman/view/cover/CoverInputLayout;)Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$3;->a:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-static {p1}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->a(Lnet/easyconn/carman/view/cover/CoverInputLayout;)Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->getCallBack()Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$3;->a:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-static {p1}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->a(Lnet/easyconn/carman/view/cover/CoverInputLayout;)Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->getCallBack()Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;->onEditDown()V

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$3;->a:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-static {p1}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->f(Lnet/easyconn/carman/view/cover/CoverInputLayout;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;

    if-eqz p1, :cond_6

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->onClickSearchButton()V

    return-void

    :cond_3
    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_cover_back:I

    if-ne v0, p1, :cond_6

    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$3;->a:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-static {p1}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->f(Lnet/easyconn/carman/view/cover/CoverInputLayout;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$3;->a:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-static {p1}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->g(Lnet/easyconn/carman/view/cover/CoverInputLayout;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->addToCover()V

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;

    if-eqz p1, :cond_5

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->onMapResetLocation()V

    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$3;->a:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-static {p1}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->a(Lnet/easyconn/carman/view/cover/CoverInputLayout;)Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$3;->a:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-static {p1}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->a(Lnet/easyconn/carman/view/cover/CoverInputLayout;)Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->getCallBack()Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$3;->a:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-static {p1}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->a(Lnet/easyconn/carman/view/cover/CoverInputLayout;)Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->getCallBack()Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;->setShadeState(Z)V

    :cond_6
    return-void
.end method
