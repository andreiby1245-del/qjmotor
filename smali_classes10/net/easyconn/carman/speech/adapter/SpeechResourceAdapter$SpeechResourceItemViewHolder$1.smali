.class Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SpeechResourceAdapter.java"


# instance fields
.field final synthetic a:Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;


# direct methods
.method public static synthetic $r8$lambda$Hjsp88Jtj7Gbnlr_TeyjDncAhjw(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder$1;IIILnet/easyconn/carman/speech/model/VoiceResourceEntity;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder$1;->a(IIILnet/easyconn/carman/speech/model/VoiceResourceEntity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NSK7WIeFtsgWDiWXsZAt_sWafJo(Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;Lnet/easyconn/carman/speech/model/VoiceResourceEntity;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder$1;->a(Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;Lnet/easyconn/carman/speech/model/VoiceResourceEntity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gKpUyGiZLjZHyihna1a0cZOCuoo(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder$1;IILnet/easyconn/carman/speech/model/VoiceResourceEntity;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder$1;->a(IILnet/easyconn/carman/speech/model/VoiceResourceEntity;I)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder$1;->a:Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method

.method private synthetic a(IIILnet/easyconn/carman/speech/model/VoiceResourceEntity;)V
    .locals 1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder$1;->a:Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->g:Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;

    const-string v0, "change_use_state"

    invoke-virtual {p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder$1;->a:Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->g:Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;

    invoke-virtual {p1, p3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder$1;->a:Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->g:Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;->c(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;)Lnet/easyconn/carman/speech/inter/SpeechResourceView;

    move-result-object p1

    invoke-interface {p1, p4}, Lnet/easyconn/carman/speech/inter/SpeechResourceView;->onLoadTittle(Lnet/easyconn/carman/speech/model/VoiceResourceEntity;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p4, p1, p1}, Lnet/easyconn/carman/speech/model/VoiceResourceEntity;->updateStateAndProgress(II)V

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder$1;->a:Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->g:Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    sget p3, Lnet/easyconn/carman/speech/R$string;->speech_resouce_error:I

    invoke-virtual {p2, p3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 p3, -0x1

    invoke-virtual {p1, p4, p3, p2}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;->onFail(Lnet/easyconn/carman/speech/model/VoiceResourceEntity;ILjava/lang/String;)V

    return-void
.end method

.method private synthetic a(IILnet/easyconn/carman/speech/model/VoiceResourceEntity;I)V
    .locals 6

    .line 2
    new-instance v0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder$1$$ExternalSyntheticLambda0;

    move-object v1, p0

    move v3, p1

    move v4, p2

    move-object v5, p3

    move v2, p4

    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder$1;IIILnet/easyconn/carman/speech/model/VoiceResourceEntity;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;Lnet/easyconn/carman/speech/model/VoiceResourceEntity;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->download(Lnet/easyconn/carman/speech/model/VoiceResourceEntity;)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->getInstance()Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder$1;->a:Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder$1;->a:Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;

    iget-object v1, v1, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->g:Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;

    invoke-static {v1}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;->b(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/speech/model/VoiceResourceEntity;

    .line 5
    invoke-virtual {v1}, Lnet/easyconn/carman/speech/model/VoiceResourceEntity;->getState()I

    move-result v2

    if-nez v2, :cond_0

    .line 7
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v2, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder$1$$ExternalSyntheticLambda1;

    invoke-direct {v2, p1, v1}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder$1$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;Lnet/easyconn/carman/speech/model/VoiceResourceEntity;)V

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder$1;->a:Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->g:Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;->c(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;)Lnet/easyconn/carman/speech/inter/SpeechResourceView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder$1;->a:Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->g:Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;->c(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;)Lnet/easyconn/carman/speech/inter/SpeechResourceView;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/speech/inter/SpeechResourceView;->getLoadTittle()Lnet/easyconn/carman/speech/model/VoiceResourceEntity;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/VoiceResourceEntity;->getId()I

    move-result p1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "change id = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",position = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SpeechResourceAdapter"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v2, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder$1;->a:Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;

    iget-object v2, v2, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->g:Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;

    invoke-static {v2}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;->c(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;)Lnet/easyconn/carman/speech/inter/SpeechResourceView;

    move-result-object v2

    new-instance v3, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder$1$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0, v0, p1, v1}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder$1$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder$1;IILnet/easyconn/carman/speech/model/VoiceResourceEntity;)V

    invoke-interface {v2, v1, v3}, Lnet/easyconn/carman/speech/inter/SpeechResourceView;->useSource(Lnet/easyconn/carman/speech/model/VoiceResourceEntity;Lnet/easyconn/carman/speech/engine/OnSetRoleResultListener;)V

    :cond_1
    return-void
.end method
