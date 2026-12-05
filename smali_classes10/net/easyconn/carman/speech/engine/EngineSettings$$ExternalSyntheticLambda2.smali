.class public final synthetic Lnet/easyconn/carman/speech/engine/EngineSettings$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/speech/engine/EngineSettings$Dispatcher;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/speech/engine/EngineSettings;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/speech/engine/EngineSettings;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/speech/engine/EngineSettings$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/speech/engine/EngineSettings;

    return-void
.end method


# virtual methods
.method public final callback(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineSettings$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/speech/engine/EngineSettings;

    check-cast p1, Lnet/easyconn/carman/speech/engine/OnEngineSettingChangedListener;

    invoke-static {v0, p1}, Lnet/easyconn/carman/speech/engine/EngineSettings;->$r8$lambda$h8GapHNC9uGUzpsKc7Rnqmwx0Q4(Lnet/easyconn/carman/speech/engine/EngineSettings;Lnet/easyconn/carman/speech/engine/OnEngineSettingChangedListener;)V

    return-void
.end method
