.class Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment$2;
.super Landroid/webkit/WebChromeClient;
.source "H5PersonalPayFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;->setWebViewConfig()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;)V
    .locals 0

    .line 170
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment$2;->this$0:Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 173
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 174
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment$2;->this$0:Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;->access$400(Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;)Lnet/easyconn/carman/common/view/CommonTitleView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/CommonTitleView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    .line 175
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment$2;->this$0:Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;->access$500(Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;)Lnet/easyconn/carman/common/view/CommonTitleView;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/view/CommonTitleView;->setTitleText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
