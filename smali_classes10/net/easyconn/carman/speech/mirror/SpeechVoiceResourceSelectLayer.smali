.class public Lnet/easyconn/carman/speech/mirror/SpeechVoiceResourceSelectLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "SpeechVoiceResourceSelectLayer.java"

# interfaces
.implements Lnet/easyconn/carman/speech/inter/SpeechResourceView;


# instance fields
.field private a:Landroidx/recyclerview/widget/RecyclerView;

.field private b:Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;

.field private c:Lnet/easyconn/carman/speech/presenter/SpeechResourceSelectPresenter;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/model/VoiceResourceEntity;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lnet/easyconn/carman/speech/model/VoiceResourceEntity;


# direct methods
.method public static synthetic $r8$lambda$bN9bj5dTGBNuGccjiWLitj6mhTQ(Lnet/easyconn/carman/speech/mirror/SpeechVoiceResourceSelectLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/speech/mirror/SpeechVoiceResourceSelectLayer;->a()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechVoiceResourceSelectLayer;->d:Ljava/util/List;

    return-void
.end method

.method private synthetic a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechVoiceResourceSelectLayer;->b:Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/speech/mirror/SpeechVoiceResourceSelectLayer;->d:Ljava/util/List;

    invoke-direct {v0, v1, v2, p0}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lnet/easyconn/carman/speech/inter/SpeechResourceView;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechVoiceResourceSelectLayer;->b:Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/speech/mirror/SpeechVoiceResourceSelectLayer;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "SpeechVoiceResourceSelectLayer"

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lnet/easyconn/carman/speech/R$layout;->layer_speech_resource:I

    return v0
.end method

.method public getLoadTittle()Lnet/easyconn/carman/speech/model/VoiceResourceEntity;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechVoiceResourceSelectLayer;->e:Lnet/easyconn/carman/speech/model/VoiceResourceEntity;

    return-object v0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 2
    sget v0, Lnet/easyconn/carman/speech/R$id;->rcv_resource:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechVoiceResourceSelectLayer;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechVoiceResourceSelectLayer;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 5
    new-instance p1, Lnet/easyconn/carman/speech/presenter/SpeechResourceSelectPresenter;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/speech/presenter/SpeechResourceSelectPresenter;-><init>(Lnet/easyconn/carman/speech/inter/SpeechResourceView;)V

    iput-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechVoiceResourceSelectLayer;->c:Lnet/easyconn/carman/speech/presenter/SpeechResourceSelectPresenter;

    .line 6
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/SpeechResourceSelectPresenter;->initView()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onDestroy()V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->getInstance()Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->unRegisterDownLoadListener()V

    return-void
.end method

.method public onLoadTittle(Lnet/easyconn/carman/speech/model/VoiceResourceEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechVoiceResourceSelectLayer;->e:Lnet/easyconn/carman/speech/model/VoiceResourceEntity;

    return-void
.end method

.method public onResourceLoaded(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/model/VoiceResourceEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechVoiceResourceSelectLayer;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechVoiceResourceSelectLayer;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechVoiceResourceSelectLayer;->a:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lnet/easyconn/carman/speech/mirror/SpeechVoiceResourceSelectLayer$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/mirror/SpeechVoiceResourceSelectLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/speech/mirror/SpeechVoiceResourceSelectLayer;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public useSource(Lnet/easyconn/carman/speech/model/VoiceResourceEntity;Lnet/easyconn/carman/speech/engine/OnSetRoleResultListener;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/mirror/SpeechVoiceResourceSelectLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "useSource = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechVoiceResourceSelectLayer;->c:Lnet/easyconn/carman/speech/presenter/SpeechResourceSelectPresenter;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/speech/presenter/SpeechResourceSelectPresenter;->useSource(Lnet/easyconn/carman/speech/model/VoiceResourceEntity;Lnet/easyconn/carman/speech/engine/OnSetRoleResultListener;)V

    return-void
.end method
