.class Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "H5PersonalNormalWebCover.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->initPageTitle(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;)V
    .locals 0

    .line 184
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover$3;->this$0:Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 187
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 188
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_close:I

    if-ne p1, v0, :cond_0

    .line 189
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover$3;->this$0:Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;

    invoke-static {p1}, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->access$700(Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 191
    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->popTop()Z

    return-void

    .line 193
    :cond_0
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_back:I

    if-ne p1, v0, :cond_2

    .line 194
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover$3;->this$0:Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;

    iget-object p1, p1, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/NormalWebView;->canGoBack()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 195
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover$3;->this$0:Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;

    iget-object p1, p1, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/NormalWebView;->goBack()V

    return-void

    .line 197
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover$3;->this$0:Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;

    invoke-static {p1}, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->access$800(Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 199
    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->popTop()Z

    :cond_2
    return-void
.end method
