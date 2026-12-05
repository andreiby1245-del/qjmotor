.class Lnet/easyconn/carman/system/layer/VoicePacketsLayer$1;
.super Ljava/lang/Object;
.source "VoicePacketsLayer.java"

# interfaces
.implements Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$OnItemButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/VoicePacketsLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/VoicePacketsLayer;)V
    .locals 0

    .line 105
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/VoicePacketsLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$startApply$0$net-easyconn-carman-system-layer-VoicePacketsLayer$1(IILnet/easyconn/carman/speech/model/XfVoiceResourceEntity;)V
    .locals 1

    .line 132
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    if-nez p1, :cond_0

    .line 135
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/VoicePacketsLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->access$000(Lnet/easyconn/carman/system/layer/VoicePacketsLayer;)Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;->resetOtherPackets(I)V

    const/4 p1, 0x3

    .line 136
    invoke-virtual {p3, p1}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->setStatus(I)V

    .line 137
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/VoicePacketsLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->access$000(Lnet/easyconn/carman/system/layer/VoicePacketsLayer;)Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0, p3}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void

    .line 139
    :cond_0
    const-string/jumbo p1, "\u8bed\u97f3\u5305\u8bbe\u7f6e\u5931\u8d25"

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$startApply$1$net-easyconn-carman-system-layer-VoicePacketsLayer$1(ILnet/easyconn/carman/speech/model/XfVoiceResourceEntity;I)V
    .locals 1

    .line 131
    new-instance v0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p3, p1, p2}, Lnet/easyconn/carman/system/layer/VoicePacketsLayer$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/layer/VoicePacketsLayer$1;IILnet/easyconn/carman/speech/model/XfVoiceResourceEntity;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public startApply(ILnet/easyconn/carman/speech/model/XfVoiceResourceEntity;)V
    .locals 2

    .line 129
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/VoicePacketsLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->show(Landroid/content/Context;)V

    .line 130
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/VoicePacketsLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/layer/VoicePacketsLayer$1$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/system/layer/VoicePacketsLayer$1$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/system/layer/VoicePacketsLayer$1;ILnet/easyconn/carman/speech/model/XfVoiceResourceEntity;)V

    invoke-virtual {v0, p2, v1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->setTTSRole(Lnet/easyconn/carman/speech/model/VoiceResourceEntity;Lnet/easyconn/carman/speech/engine/OnSetRoleResultListener;)V

    return-void
.end method

.method public startAudition(ILnet/easyconn/carman/speech/model/XfVoiceResourceEntity;)V
    .locals 1

    .line 119
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/VoicePacketsLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->access$000(Lnet/easyconn/carman/system/layer/VoicePacketsLayer;)Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;->resetOhterAudition(I)V

    .line 120
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/VoicePacketsLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->show(Landroid/content/Context;)V

    .line 121
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/VoicePacketsLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->access$100(Lnet/easyconn/carman/system/layer/VoicePacketsLayer;)Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;

    move-result-object v0

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->getAudition_url()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->playAudition(ILjava/lang/String;)V

    .line 123
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    const-string p2, "event_start_voice_package_audition"

    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method public startDownLoad(ILnet/easyconn/carman/speech/model/XfVoiceResourceEntity;)V
    .locals 1

    const/4 v0, 0x2

    .line 110
    invoke-virtual {p2, v0}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->setStatus(I)V

    const/4 v0, 0x0

    .line 111
    invoke-virtual {p2, v0}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->setDownloadProgress(I)V

    .line 112
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/VoicePacketsLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->access$000(Lnet/easyconn/carman/system/layer/VoicePacketsLayer;)Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;->notifyDataSetChanged()V

    .line 113
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/VoicePacketsLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->access$100(Lnet/easyconn/carman/system/layer/VoicePacketsLayer;)Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;

    move-result-object v0

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->getDownload_url()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->downLoadResource(ILjava/lang/String;)V

    return-void
.end method
