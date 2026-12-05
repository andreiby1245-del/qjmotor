.class public final synthetic Lnet/easyconn/carman/speech/presenter/MVWPresenter$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/speech/presenter/MVWPresenter;

.field public final synthetic f$1:Lorg/json/JSONObject;

.field public final synthetic f$2:Lnet/easyconn/carman/speech/IProcessInterceptor;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/speech/presenter/MVWPresenter;Lorg/json/JSONObject;Lnet/easyconn/carman/speech/IProcessInterceptor;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    iput-object p2, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter$$ExternalSyntheticLambda1;->f$1:Lorg/json/JSONObject;

    iput-object p3, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter$$ExternalSyntheticLambda1;->f$2:Lnet/easyconn/carman/speech/IProcessInterceptor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter$$ExternalSyntheticLambda1;->f$1:Lorg/json/JSONObject;

    iget-object v2, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter$$ExternalSyntheticLambda1;->f$2:Lnet/easyconn/carman/speech/IProcessInterceptor;

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->$r8$lambda$EcdngigKHJgMCycIPLGGQeMbRww(Lnet/easyconn/carman/speech/presenter/MVWPresenter;Lorg/json/JSONObject;Lnet/easyconn/carman/speech/IProcessInterceptor;)V

    return-void
.end method
