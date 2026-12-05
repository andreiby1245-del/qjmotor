.class Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover$2;
.super Landroid/webkit/WebChromeClient;
.source "H5PersonalNormalWebCover.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->setmWebViewConfig()V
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

    .line 152
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover$2;->this$0:Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    .line 155
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p1

    .line 156
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover$2;->this$0:Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->tag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "title:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", url = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover$2;->this$0:Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;

    invoke-static {v0, p2}, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->access$602(Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    iget-object p2, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover$2;->this$0:Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;

    invoke-static {p2, p1}, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->access$000(Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;Ljava/lang/String;)V

    return-void
.end method
