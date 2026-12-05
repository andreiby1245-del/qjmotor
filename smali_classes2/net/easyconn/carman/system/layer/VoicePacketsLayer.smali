.class public Lnet/easyconn/carman/system/layer/VoicePacketsLayer;
.super Lnet/easyconn/carman/system/layer/SettingBaseLayer;
.source "VoicePacketsLayer.java"

# interfaces
.implements Lnet/easyconn/carman/system/view/inter/XFVoicePacketsView;


# instance fields
.field private beans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;",
            ">;"
        }
    .end annotation
.end field

.field private imCallback:Lnet/easyconn/carman/im/SafeImCallback;

.field private rcPackets:Landroidx/recyclerview/widget/RecyclerView;

.field private voicePacketsAdapter:Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;

.field private xfVoicePacketsPresenter:Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 47
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;-><init>()V

    .line 55
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->beans:Ljava/util/List;

    .line 258
    new-instance v0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/VoicePacketsLayer$2;-><init>(Lnet/easyconn/carman/system/layer/VoicePacketsLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->imCallback:Lnet/easyconn/carman/im/SafeImCallback;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/layer/VoicePacketsLayer;)Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;
    .locals 0

    .line 47
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->voicePacketsAdapter:Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/layer/VoicePacketsLayer;)Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;
    .locals 0

    .line 47
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->xfVoicePacketsPresenter:Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;

    return-object p0
.end method

.method private initData()V
    .locals 3

    .line 100
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->voicePacketsAdapter:Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;

    if-nez v0, :cond_0

    .line 101
    new-instance v0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->beans:Ljava/util/List;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->voicePacketsAdapter:Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;

    .line 103
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->rcPackets:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 104
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->rcPackets:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->voicePacketsAdapter:Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 105
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->voicePacketsAdapter:Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;

    new-instance v1, Lnet/easyconn/carman/system/layer/VoicePacketsLayer$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/layer/VoicePacketsLayer$1;-><init>(Lnet/easyconn/carman/system/layer/VoicePacketsLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;->setListener(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$OnItemButtonClickListener;)V

    .line 146
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->xfVoicePacketsPresenter:Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->net_getVoicePacketList()V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    .line 61
    const-string v0, "VoicePacketsLayer"

    return-object v0
.end method

.method public auditionCompletion(I)V
    .locals 1

    .line 235
    new-instance v0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/system/layer/VoicePacketsLayer$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/system/layer/VoicePacketsLayer;I)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public auditionFaild(ILjava/lang/String;)V
    .locals 1

    .line 247
    new-instance v0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/system/layer/VoicePacketsLayer$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/system/layer/VoicePacketsLayer;ILjava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public downloadCompleted(ILjava/lang/String;)V
    .locals 0

    .line 196
    new-instance p2, Lnet/easyconn/carman/system/layer/VoicePacketsLayer$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/system/layer/VoicePacketsLayer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/system/layer/VoicePacketsLayer;I)V

    invoke-static {p2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public downloadFailed(ILjava/lang/String;)V
    .locals 1

    .line 208
    new-instance v0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/system/layer/VoicePacketsLayer$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/system/layer/VoicePacketsLayer;ILjava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 66
    sget v0, Lnet/easyconn/carman/system/R$layout;->layer_voice_packets:I

    return v0
.end method

.method public getVoicePacketFailed(Ljava/lang/String;)V
    .locals 1

    .line 166
    new-instance v0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/system/layer/VoicePacketsLayer$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/system/layer/VoicePacketsLayer;Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getVoicePacketSuccessed(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;",
            ">;)V"
        }
    .end annotation

    .line 153
    new-instance v0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/system/layer/VoicePacketsLayer$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/system/layer/VoicePacketsLayer;Ljava/util/List;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$auditionCompletion$6$net-easyconn-carman-system-layer-VoicePacketsLayer(I)V
    .locals 3

    .line 236
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->voicePacketsAdapter:Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;

    if-eqz v0, :cond_0

    .line 237
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->beans:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->setAuditionProgress(I)V

    .line 238
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->beans:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->setAudition_status(I)V

    .line 239
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->voicePacketsAdapter:Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->beans:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2, v1}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$auditionFaild$7$net-easyconn-carman-system-layer-VoicePacketsLayer(ILjava/lang/String;)V
    .locals 3

    .line 248
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    .line 249
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->voicePacketsAdapter:Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 250
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->beans:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->setAuditionProgress(I)V

    .line 251
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->beans:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->setAudition_status(I)V

    .line 252
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->voicePacketsAdapter:Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->beans:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2, v1}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 254
    :cond_0
    invoke-static {p2}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$downloadCompleted$3$net-easyconn-carman-system-layer-VoicePacketsLayer(I)V
    .locals 3

    .line 197
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->voicePacketsAdapter:Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->beans:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    .line 198
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->beans:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->setDownloadProgress(I)V

    .line 199
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->beans:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->setStatus(I)V

    .line 200
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->voicePacketsAdapter:Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->beans:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2, v1}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$downloadFailed$4$net-easyconn-carman-system-layer-VoicePacketsLayer(ILjava/lang/String;)V
    .locals 3

    .line 209
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->voicePacketsAdapter:Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 210
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->beans:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->setDownloadProgress(I)V

    .line 211
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->beans:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->setStatus(I)V

    .line 212
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->voicePacketsAdapter:Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;

    iget-object v2, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->beans:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 214
    :cond_0
    invoke-static {p2}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$getVoicePacketFailed$1$net-easyconn-carman-system-layer-VoicePacketsLayer(Ljava/lang/String;)V
    .locals 3

    .line 167
    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    .line 169
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->beans:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 170
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "sp_voice_res_cache"

    const-string v1, ""

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 171
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->beans:Ljava/util/List;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/GsonUtils;->parseArray(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 174
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->xfVoicePacketsPresenter:Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->beans:Ljava/util/List;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->checkResFiles(Ljava/util/List;)Ljava/util/List;

    .line 175
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->voicePacketsAdapter:Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method synthetic lambda$getVoicePacketSuccessed$0$net-easyconn-carman-system-layer-VoicePacketsLayer(Ljava/util/List;)V
    .locals 3

    .line 155
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "sp_voice_res_cache"

    invoke-static {p1}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 156
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->beans:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 157
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->beans:Ljava/util/List;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->xfVoicePacketsPresenter:Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->checkResFiles(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 158
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->voicePacketsAdapter:Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;->notifyDataSetChanged()V

    .line 159
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "beans == "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->beans:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d_tolong(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$updateAuditionProgress$5$net-easyconn-carman-system-layer-VoicePacketsLayer(II)V
    .locals 3

    .line 222
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "updateAuditionProgress() position == "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "   progress == "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    .line 224
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->voicePacketsAdapter:Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 225
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->beans:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->setAuditionProgress(I)V

    .line 226
    iget-object p2, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->beans:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;

    const/4 v0, 0x5

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->setAudition_status(I)V

    .line 227
    iget-object p2, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->voicePacketsAdapter:Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->beans:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p2, p1, v1, v0}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$updateDownloadProgress$2$net-easyconn-carman-system-layer-VoicePacketsLayer(II)V
    .locals 3

    .line 183
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "updateDownloadProgress()  position == "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "   progress == "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "    beans.size() == "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->beans:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->voicePacketsAdapter:Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->beans:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    .line 185
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u8bbe\u7f6e\u8fdb\u5ea6  progress == "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->beans:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->setDownloadProgress(I)V

    .line 187
    iget-object p2, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->beans:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->setStatus(I)V

    .line 188
    iget-object p2, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->voicePacketsAdapter:Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->beans:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p2, p1, v1, v0}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 2

    .line 80
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;->onCreate(Landroid/view/View;)V

    .line 81
    new-instance v0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;-><init>(Landroid/content/Context;Lnet/easyconn/carman/system/view/inter/XFVoicePacketsView;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->xfVoicePacketsPresenter:Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;

    .line 82
    sget v0, Lnet/easyconn/carman/system/R$id;->rc_packets:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->rcPackets:Landroidx/recyclerview/widget/RecyclerView;

    .line 83
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->initData()V

    .line 84
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->imCallback:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->registeImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 89
    invoke-super {p0}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;->onDestroy()V

    .line 90
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->xfVoicePacketsPresenter:Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;

    if-eqz v0, :cond_0

    .line 91
    invoke-virtual {v0}, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->destroy()V

    .line 93
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getGlobalMVMStatus()I

    move-result v0

    if-lez v0, :cond_1

    .line 94
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;->PAUSE_TYPE_VOICE_PACKAGE:Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->resumeGlobalMVW(Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;)V

    .line 96
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->imCallback:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->unRegisteImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 0

    .line 72
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 73
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer;->voicePacketsAdapter:Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;

    if-eqz p1, :cond_0

    .line 74
    invoke-virtual {p1}, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public updateAuditionProgress(II)V
    .locals 1

    .line 221
    new-instance v0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/system/layer/VoicePacketsLayer$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/system/layer/VoicePacketsLayer;II)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public updateDownloadProgress(II)V
    .locals 1

    .line 182
    new-instance v0, Lnet/easyconn/carman/system/layer/VoicePacketsLayer$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/system/layer/VoicePacketsLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/layer/VoicePacketsLayer;II)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
