.class Lnet/easyconn/carman/WLModeKeyManager$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/CustomMadeManager$OnGetCustomMadeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/WLModeKeyManager;->onReceiveClientInfo()V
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

    iput-object p1, p0, Lnet/easyconn/carman/WLModeKeyManager$2;->a:Lnet/easyconn/carman/WLModeKeyManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
    .locals 1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportMode()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/WLModeKeyManager$2;->a:Lnet/easyconn/carman/WLModeKeyManager;

    invoke-static {v0}, Lnet/easyconn/carman/WLModeKeyManager;->b(Lnet/easyconn/carman/WLModeKeyManager;)Lnet/easyconn/carman/speech/presenter/MVWPresenter$OnMvwSuccessListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->setOnMvwSuccessListener(Lnet/easyconn/carman/speech/presenter/MVWPresenter$OnMvwSuccessListener;)V

    :cond_0
    return-void
.end method
