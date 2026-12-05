.class public final synthetic Lnet/easyconn/carman/system/layer/VoicePacketsLayer$1$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/speech/engine/OnSetRoleResultListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/system/layer/VoicePacketsLayer$1;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/system/layer/VoicePacketsLayer$1;ILnet/easyconn/carman/speech/model/XfVoiceResourceEntity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer$1$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/system/layer/VoicePacketsLayer$1;

    iput p2, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer$1$$ExternalSyntheticLambda1;->f$1:I

    iput-object p3, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer$1$$ExternalSyntheticLambda1;->f$2:Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;

    return-void
.end method


# virtual methods
.method public final onResult(I)V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer$1$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/system/layer/VoicePacketsLayer$1;

    iget v1, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer$1$$ExternalSyntheticLambda1;->f$1:I

    iget-object v2, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer$1$$ExternalSyntheticLambda1;->f$2:Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;

    invoke-virtual {v0, v1, v2, p1}, Lnet/easyconn/carman/system/layer/VoicePacketsLayer$1;->lambda$startApply$1$net-easyconn-carman-system-layer-VoicePacketsLayer$1(ILnet/easyconn/carman/speech/model/XfVoiceResourceEntity;I)V

    return-void
.end method
