.class Lnet/easyconn/carman/game/layer/MirrorGamePage$1;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/game/layer/MirrorGamePage;->onCreate(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Z

.field final synthetic b:Lnet/easyconn/carman/game/layer/MirrorGamePage;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/game/layer/MirrorGamePage;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/game/layer/MirrorGamePage$1;->b:Lnet/easyconn/carman/game/layer/MirrorGamePage;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnet/easyconn/carman/game/layer/MirrorGamePage$1;->a:Z

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/game/layer/MirrorGamePage$1;->b:Lnet/easyconn/carman/game/layer/MirrorGamePage;

    invoke-static {p1}, Lnet/easyconn/carman/game/layer/MirrorGamePage;->a(Lnet/easyconn/carman/game/layer/MirrorGamePage;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/game/layer/MirrorGamePage$1;->b:Lnet/easyconn/carman/game/layer/MirrorGamePage;

    invoke-static {p1}, Lnet/easyconn/carman/game/layer/MirrorGamePage;->b(Lnet/easyconn/carman/game/layer/MirrorGamePage;)Landroid/widget/ImageView;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lnet/easyconn/carman/game/layer/MirrorGamePage$1;->a:Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onPageFinished  hasError="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/game/layer/MirrorGamePage$1;->b:Lnet/easyconn/carman/game/layer/MirrorGamePage;

    invoke-static {p2}, Lnet/easyconn/carman/game/layer/MirrorGamePage;->a(Lnet/easyconn/carman/game/layer/MirrorGamePage;)Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MirrorGamePage"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/game/layer/MirrorGamePage$1;->b:Lnet/easyconn/carman/game/layer/MirrorGamePage;

    invoke-static {p1}, Lnet/easyconn/carman/game/layer/MirrorGamePage;->b(Lnet/easyconn/carman/game/layer/MirrorGamePage;)Landroid/widget/ImageView;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/game/layer/MirrorGamePage$1;->b:Lnet/easyconn/carman/game/layer/MirrorGamePage;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lnet/easyconn/carman/game/layer/MirrorGamePage;->a(Lnet/easyconn/carman/game/layer/MirrorGamePage;Z)Z

    const-string p1, "MirrorGamePage"

    const-string p2, "onReceivedError2"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    iget-object p1, p0, Lnet/easyconn/carman/game/layer/MirrorGamePage$1;->b:Lnet/easyconn/carman/game/layer/MirrorGamePage;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lnet/easyconn/carman/game/layer/MirrorGamePage$1;->a:Z

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/game/layer/MirrorGamePage$1;->b:Lnet/easyconn/carman/game/layer/MirrorGamePage;

    invoke-static {p1}, Lnet/easyconn/carman/game/layer/MirrorGamePage;->b(Lnet/easyconn/carman/game/layer/MirrorGamePage;)Landroid/widget/ImageView;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/game/layer/MirrorGamePage$1;->b:Lnet/easyconn/carman/game/layer/MirrorGamePage;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lnet/easyconn/carman/game/layer/MirrorGamePage;->a(Lnet/easyconn/carman/game/layer/MirrorGamePage;Z)Z

    sget p1, Lnet/easyconn/carman/ec/R$string;->game_load_failure:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    :cond_1
    const-string p1, "MirrorGamePage"

    const-string p2, "onReceivedError"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
