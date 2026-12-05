.class public Lnet/easyconn/carman/system/layer/IndividuationSoundLayer;
.super Lnet/easyconn/carman/system/layer/IndividuationBaseLayer;
.source "IndividuationSoundLayer.java"

# interfaces
.implements Lnet/easyconn/carman/system/inter/SoundEffectAction;


# static fields
.field private static final REQUEST_CODE_SELECT_SOUND:I = 0x1


# instance fields
.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private soundEffectsAdapter:Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/IndividuationBaseLayer;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/layer/IndividuationSoundLayer;Ljava/lang/String;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/IndividuationSoundLayer;->setData(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/layer/IndividuationSoundLayer;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/IndividuationSoundLayer;->getSoundData()V

    return-void
.end method

.method private getSoundData()V
    .locals 2

    .line 65
    invoke-static {}, Lnet/easyconn/carman/personalized/PersonalizedEffectManager;->getInstance()Lnet/easyconn/carman/personalized/PersonalizedEffectManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/layer/IndividuationSoundLayer$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/layer/IndividuationSoundLayer$1;-><init>(Lnet/easyconn/carman/system/layer/IndividuationSoundLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/personalized/PersonalizedEffectManager;->getSoundEffectList(Lnet/easyconn/carman/personalized/PersonalizedEffectCallback;)V

    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 2

    .line 60
    sget v0, Lnet/easyconn/carman/system/R$id;->rv_list:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundLayer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 61
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/IndividuationSoundLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method private setData(Ljava/lang/String;)V
    .locals 2

    .line 75
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 76
    const-class v1, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/JsonObject;

    .line 77
    const-string v0, "list"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->getAsJsonArray(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object p1

    .line 78
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    new-instance v1, Lnet/easyconn/carman/system/layer/IndividuationSoundLayer$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/layer/IndividuationSoundLayer$2;-><init>(Lnet/easyconn/carman/system/layer/IndividuationSoundLayer;)V

    .line 79
    invoke-virtual {v1}, Lnet/easyconn/carman/system/layer/IndividuationSoundLayer$2;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    .line 78
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 80
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundLayer;->soundEffectsAdapter:Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;

    if-nez v0, :cond_0

    .line 81
    new-instance v0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/IndividuationSoundLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p1, v1, p0}, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;-><init>(Ljava/util/List;Landroid/content/Context;Lnet/easyconn/carman/system/inter/SoundEffectAction;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundLayer;->soundEffectsAdapter:Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;

    .line 82
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundLayer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void

    .line 84
    :cond_0
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;->setData(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 87
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/IndividuationSoundLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    .line 44
    const-string v0, "IndividuationSoundLayer"

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 49
    sget v0, Lnet/easyconn/carman/system/R$layout;->layer_individuation_sound:I

    return v0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 0

    .line 54
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/layer/IndividuationBaseLayer;->onCreate(Landroid/view/View;)V

    .line 55
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/IndividuationSoundLayer;->initView(Landroid/view/View;)V

    .line 56
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/IndividuationSoundLayer;->getSoundData()V

    return-void
.end method

.method public onDeleteClick(Lnet/easyconn/carman/common/entity/NormalSoundEffect;)V
    .locals 2

    .line 116
    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 117
    sget p1, Lnet/easyconn/carman/system/R$string;->cannot_delete_use:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->showPhone(I)V

    return-void

    .line 120
    :cond_0
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    .line 122
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCancelable(Z)V

    const/4 v1, 0x0

    .line 123
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCanceledOnTouchOutside(Z)V

    const/4 v1, 0x0

    .line 124
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(Ljava/lang/String;)V

    .line 125
    sget v1, Lnet/easyconn/carman/system/R$string;->delete_confirm_text:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    .line 126
    sget v1, Lnet/easyconn/carman/system/R$string;->wallpaper_delete:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setEnterText(I)V

    .line 127
    sget v1, Lnet/easyconn/carman/system/R$string;->easy_conn_dialog_cancel:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCancelText(I)V

    .line 128
    new-instance v1, Lnet/easyconn/carman/system/layer/IndividuationSoundLayer$3;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/system/layer/IndividuationSoundLayer$3;-><init>(Lnet/easyconn/carman/system/layer/IndividuationSoundLayer;Lnet/easyconn/carman/common/entity/NormalSoundEffect;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 142
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    :cond_1
    return-void
.end method

.method public onLayerResult(IILandroid/os/Bundle;)V
    .locals 0

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    .line 94
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/IndividuationSoundLayer;->getSoundData()V

    :cond_0
    return-void
.end method

.method public onListenClick(Lnet/easyconn/carman/common/entity/NormalSoundEffect;)V
    .locals 3

    .line 149
    invoke-static {}, Lnet/easyconn/carman/personalized/PersonalizedEffectManager;->getInstance()Lnet/easyconn/carman/personalized/PersonalizedEffectManager;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->getParentIndex()I

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->getIndex()I

    move-result p1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lnet/easyconn/carman/personalized/PersonalizedEffectManager;->listenSoundEffect(IILnet/easyconn/carman/personalized/PersonalizedEffectCallback;)V

    return-void
.end method

.method public onUploadClick(Lnet/easyconn/carman/common/entity/NormalSoundEffect;)V
    .locals 4

    .line 100
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    if-nez v0, :cond_0

    .line 102
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/IndividuationSoundLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onUploadClick getPhoneImpl is NULL"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 105
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 106
    const-string v2, "format"

    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->getFormat()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    const-string v2, "maxSize"

    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->getMaxSize()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 108
    const-string v2, "parentIndex"

    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->getParentIndex()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 109
    const-string v2, "index"

    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->getIndex()I

    move-result p1

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 110
    new-instance p1, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v2}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->startForResult(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;I)V

    return-void
.end method

.method public onUseClick(Lnet/easyconn/carman/common/entity/NormalSoundEffect;)V
    .locals 3

    .line 154
    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->isExist()Z

    move-result v0

    if-nez v0, :cond_0

    .line 155
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/IndividuationSoundLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onUseClick soundEffect is not exist"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 158
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/personalized/PersonalizedEffectManager;->getInstance()Lnet/easyconn/carman/personalized/PersonalizedEffectManager;

    move-result-object v0

    .line 159
    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->getParentIndex()I

    move-result v1

    .line 160
    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->getIndex()I

    move-result p1

    new-instance v2, Lnet/easyconn/carman/system/layer/IndividuationSoundLayer$4;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/system/layer/IndividuationSoundLayer$4;-><init>(Lnet/easyconn/carman/system/layer/IndividuationSoundLayer;)V

    .line 158
    invoke-virtual {v0, v1, p1, v2}, Lnet/easyconn/carman/personalized/PersonalizedEffectManager;->useSoundEffect(IILnet/easyconn/carman/personalized/PersonalizedEffectCallback;)V

    return-void
.end method
