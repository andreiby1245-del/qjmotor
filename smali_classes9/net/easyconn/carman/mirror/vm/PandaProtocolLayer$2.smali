.class Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer$2;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;->onCreate(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer$2;->a:Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer$2;->a:Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;->a(Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;)Landroid/view/ViewGroup;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer$2;->a:Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;->b(Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
