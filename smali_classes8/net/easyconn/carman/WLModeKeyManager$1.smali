.class Lnet/easyconn/carman/WLModeKeyManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/speech/presenter/MVWPresenter$OnMvwSuccessListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/WLModeKeyManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/WLModeKeyManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/WLModeKeyManager;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/WLModeKeyManager$1;->a:Lnet/easyconn/carman/WLModeKeyManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMvwSuccess()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/WLModeKeyManager$1;->a:Lnet/easyconn/carman/WLModeKeyManager;

    invoke-static {v0}, Lnet/easyconn/carman/WLModeKeyManager;->a(Lnet/easyconn/carman/WLModeKeyManager;)Lnet/easyconn/carman/dialog/WLModeKeyDialog;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/WLModeKeyManager$1;->a:Lnet/easyconn/carman/WLModeKeyManager;

    invoke-static {v0}, Lnet/easyconn/carman/WLModeKeyManager;->a(Lnet/easyconn/carman/WLModeKeyManager;)Lnet/easyconn/carman/dialog/WLModeKeyDialog;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/WLModeKeyManager$1;->a:Lnet/easyconn/carman/WLModeKeyManager;

    invoke-static {v0}, Lnet/easyconn/carman/WLModeKeyManager;->a(Lnet/easyconn/carman/WLModeKeyManager;)Lnet/easyconn/carman/dialog/WLModeKeyDialog;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/dialog/WLModeKeyDialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/WLModeKeyManager$1;->a:Lnet/easyconn/carman/WLModeKeyManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/WLModeKeyManager;->a(Lnet/easyconn/carman/WLModeKeyManager;Lnet/easyconn/carman/dialog/WLModeKeyDialog;)Lnet/easyconn/carman/dialog/WLModeKeyDialog;

    :cond_1
    return-void
.end method
