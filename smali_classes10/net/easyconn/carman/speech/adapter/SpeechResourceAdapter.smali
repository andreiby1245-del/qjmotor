.class public Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SpeechResourceAdapter.java"

# interfaces
.implements Lnet/easyconn/carman/speech/inter/ResourceDownLoadListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;,
        Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceViewHolder;,
        Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceViewHolder;",
        ">;",
        "Lnet/easyconn/carman/speech/inter/ResourceDownLoadListener;"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/model/VoiceResourceEntity;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lnet/easyconn/carman/speech/inter/SpeechResourceView;

.field private final c:Landroid/content/Context;

.field private final d:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$CSRXeFaXwy5GBCue-O3WmQfyL1E(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;ILnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;->b(ILnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MsexZWDruabTGcIiZbyfD0-TarI(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;ILnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;->a(ILnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ed1nvaj86Kja7PNm18ghCDew7Jg(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;ILnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;->c(ILnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qPhlKzQt0N7c1nt1YhkyP46B5cM(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;ILnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;->d(ILnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sQkTWtEKrCW8fmWA-H0Hgqb2x6E(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;Ljava/lang/String;ILnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;->a(Ljava/lang/String;ILnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lnet/easyconn/carman/speech/inter/SpeechResourceView;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/model/VoiceResourceEntity;",
            ">;",
            "Lnet/easyconn/carman/speech/inter/SpeechResourceView;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;->d:Landroid/os/Handler;

    .line 5
    iput-object p2, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;->a:Ljava/util/List;

    .line 6
    iput-object p3, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;->b:Lnet/easyconn/carman/speech/inter/SpeechResourceView;

    .line 7
    iput-object p1, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;->c:Landroid/content/Context;

    .line 8
    invoke-static {}, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->getInstance()Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->registerDownLoadListener(Lnet/easyconn/carman/speech/inter/ResourceDownLoadListener;)V

    .line 9
    invoke-static {}, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->getInstance()Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->printNow()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;->c:Landroid/content/Context;

    return-object p0
.end method

.method private synthetic a(ILnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    return-void
.end method

.method private synthetic a(Ljava/lang/String;ILnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;)V
    .locals 0

    .line 3
    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;->a:Ljava/util/List;

    return-object p0
.end method

.method private synthetic b(ILnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;)Lnet/easyconn/carman/speech/inter/SpeechResourceView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;->b:Lnet/easyconn/carman/speech/inter/SpeechResourceView;

    return-object p0
.end method

.method private synthetic c(ILnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    return-void
.end method

.method private synthetic d(ILnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;->onBindViewHolder(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    .line 2
    check-cast p1, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceViewHolder;

    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;->onBindViewHolder(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceViewHolder;I)V
    .locals 1

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/speech/model/VoiceResourceEntity;

    .line 4
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceViewHolder;->bindView(Lnet/easyconn/carman/speech/model/VoiceResourceEntity;)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceViewHolder;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    .line 6
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_1

    instance-of p2, p1, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    .line 7
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string p3, "change_use_state"

    .line 8
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 9
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p2

    iget-object p3, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;->c:Landroid/content/Context;

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p2

    .line 10
    check-cast p1, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;

    invoke-static {p1, p2}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->a(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;Lnet/easyconn/carman/theme/Theme;)V

    return-void

    .line 11
    :cond_0
    instance-of p3, p2, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;

    if-eqz p3, :cond_1

    .line 12
    check-cast p2, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceViewHolder;->updateProgress(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;)V

    :cond_1
    return-void
.end method

.method public onComplete(Lnet/easyconn/carman/speech/model/VoiceResourceEntity;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;->a:Ljava/util/List;

    const/16 v1, 0x64

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/speech/model/VoiceResourceEntity;

    .line 3
    invoke-virtual {v2, p1}, Lnet/easyconn/carman/speech/model/VoiceResourceEntity;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "SpeechResourceAdapter"

    const-string v4, "onDownLoadComplete"

    .line 4
    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    .line 5
    invoke-virtual {v2, v3, v1}, Lnet/easyconn/carman/speech/model/VoiceResourceEntity;->updateStateAndProgress(II)V

    goto :goto_0

    .line 6
    :cond_1
    new-instance v0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;-><init>(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$1;)V

    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v2}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;->a(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;Z)Z

    .line 8
    invoke-static {v0, v1}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;->a(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;I)I

    .line 9
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/VoiceResourceEntity;->getId()I

    move-result p1

    .line 10
    iget-object v1, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;->d:Landroid/os/Handler;

    new-instance v2, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, p1, v0}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;ILnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceViewHolder;
    .locals 3

    .line 2
    new-instance p2, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;

    iget-object v0, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;->c:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/speech/R$layout;->item_speech_resource:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;-><init>(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public onFail(Lnet/easyconn/carman/speech/model/VoiceResourceEntity;ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "code = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "reason = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "SpeechResourceAdapter"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance p2, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;-><init>(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$1;)V

    const/4 v0, 0x0

    .line 3
    invoke-static {p2, v0}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;->a(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;Z)Z

    const/4 v0, 0x1

    .line 4
    invoke-static {p2, v0}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;->b(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;Z)Z

    .line 5
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/VoiceResourceEntity;->getId()I

    move-result p1

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;->d:Landroid/os/Handler;

    new-instance v1, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p3, p1, p2}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;Ljava/lang/String;ILnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onProcess(Lnet/easyconn/carman/speech/model/VoiceResourceEntity;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;->a:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/speech/model/VoiceResourceEntity;

    .line 3
    invoke-virtual {v1, p1}, Lnet/easyconn/carman/speech/model/VoiceResourceEntity;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    .line 4
    invoke-virtual {v1, v2, p2}, Lnet/easyconn/carman/speech/model/VoiceResourceEntity;->updateStateAndProgress(II)V

    goto :goto_0

    .line 5
    :cond_1
    new-instance v0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;-><init>(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$1;)V

    .line 6
    invoke-static {v0, p2}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;->a(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;I)I

    .line 7
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/VoiceResourceEntity;->getId()I

    move-result p1

    .line 8
    iget-object p2, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;->d:Landroid/os/Handler;

    new-instance v1, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1, v0}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;ILnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;)V

    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onStart(Lnet/easyconn/carman/speech/model/VoiceResourceEntity;)V
    .locals 3

    .line 1
    new-instance v0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;-><init>(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$1;)V

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/VoiceResourceEntity;->getId()I

    move-result p1

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;->d:Landroid/os/Handler;

    new-instance v2, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1, v0}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;ILnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onWait(Lnet/easyconn/carman/speech/model/VoiceResourceEntity;)V
    .locals 3

    const-string v0, "SpeechResourceAdapter"

    const-string v1, "onPause!!"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;-><init>(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$1;)V

    const/4 v1, 0x0

    .line 3
    invoke-static {v0, v1}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;->a(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;I)I

    .line 4
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/VoiceResourceEntity;->getId()I

    move-result p1

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;->d:Landroid/os/Handler;

    new-instance v2, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0, p1, v0}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;ILnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
