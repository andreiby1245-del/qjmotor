.class public Lnet/easyconn/carman/game/jsinterface/ExitControlInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:Lnet/easyconn/carman/common/base/mirror/BaseLayer;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/mirror/BaseLayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/game/jsinterface/ExitControlInterface;->a:Lnet/easyconn/carman/common/base/mirror/BaseLayer;

    return-void
.end method


# virtual methods
.method public callbackexit(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "callbackexit() message: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ExitInterface"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/game/jsinterface/ExitControlInterface;->a:Lnet/easyconn/carman/common/base/mirror/BaseLayer;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->finish()V

    return-void
.end method
