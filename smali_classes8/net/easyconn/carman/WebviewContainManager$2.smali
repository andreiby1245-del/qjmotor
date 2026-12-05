.class Lnet/easyconn/carman/WebviewContainManager$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/dialog/OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/WebviewContainManager;->showDialog(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/WebviewContainManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/WebviewContainManager;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/WebviewContainManager$2;->a:Lnet/easyconn/carman/WebviewContainManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(I)V
    .locals 1

    const-string p1, "WebviewContainManager"

    const-string v0, "onDismiss()"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/WebviewContainManager$2;->a:Lnet/easyconn/carman/WebviewContainManager;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/WebviewContainManager;->a(Lnet/easyconn/carman/WebviewContainManager;Lnet/easyconn/carman/common/base/mirror/MirrorMaskDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorMaskDialog;

    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/WebviewContainManager;->getOnCardClickListener()Lnet/easyconn/carman/inter/OnCardClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/WebviewContainManager;->getOnCardClickListener()Lnet/easyconn/carman/inter/OnCardClickListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/inter/OnCardClickListener;->onLayerDestroy()V

    :cond_0
    return-void
.end method
