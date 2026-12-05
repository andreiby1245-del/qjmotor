.class Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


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

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer$3;->a:Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer$3;->a:Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mWebView: getWidth="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer$3;->a:Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;

    invoke-static {v2}, Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;->c(Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;)Landroid/webkit/WebView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/webkit/WebView;->getWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ,getHeight="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer$3;->a:Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;

    invoke-static {v2}, Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;->c(Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;)Landroid/webkit/WebView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/webkit/WebView;->getHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ,dpi="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer$3;->a:Lnet/easyconn/carman/mirror/vm/PandaProtocolLayer;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
