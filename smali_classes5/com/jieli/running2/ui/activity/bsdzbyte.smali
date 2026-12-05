.class public final Lcom/jieli/running2/ui/activity/bsdzbyte;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/activity/bsdzelse;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzbyte;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzbyte;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget-object v0, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-boolean v0, v0, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzbyte:Z

    const/4 v1, 0x1

    if-nez v0, :cond_6

    .line 3
    iget-object p1, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iput-boolean v1, p1, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    .line 4
    sget-object v0, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzbyte;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget p1, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzelse:I

    move v0, p1

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/jieli/running2/ui/activity/bsdzbyte;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget-object v2, v2, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object v2, v2, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v2, v2, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    if-nez v2, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 10
    :cond_0
    :goto_1
    iget-object v2, p0, Lcom/jieli/running2/ui/activity/bsdzbyte;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget-object v2, v2, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object v2, v2, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v2, v2, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    if-nez v2, :cond_2

    .line 11
    iget-object v2, p0, Lcom/jieli/running2/ui/activity/bsdzbyte;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget-object v2, v2, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object v2, v2, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v1

    if-ne p1, v2, :cond_1

    .line 13
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzbyte;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget-object p1, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object p1, p1, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    goto :goto_2

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    add-int/lit8 v2, v0, 0x1

    const/4 v3, 0x0

    move v4, v3

    :goto_3
    if-ge v2, p1, :cond_4

    .line 18
    iget-object v4, p0, Lcom/jieli/running2/ui/activity/bsdzbyte;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget-object v4, v4, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object v4, v4, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v4, v4, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    if-nez v4, :cond_3

    move v4, v3

    goto :goto_4

    :cond_3
    add-int/lit8 v2, v2, 0x1

    move v4, v1

    goto :goto_3

    .line 25
    :cond_4
    :goto_4
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzbyte;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget-object p1, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object p1, p1, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean p1, p1, Lcom/example/ipcamera/domain/MinuteFile;->isTitleSelected:Z

    if-eq p1, v4, :cond_5

    .line 26
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzbyte;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget-object p1, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object p1, p1, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/ipcamera/domain/MinuteFile;

    iput-boolean v4, p1, Lcom/example/ipcamera/domain/MinuteFile;->isTitleSelected:Z

    .line 33
    :cond_5
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzbyte;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget-object p1, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdznew:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzbyte;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget-object p1, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object p1, p1, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzint:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter$EventListener;

    if-eqz p1, :cond_6

    .line 35
    invoke-interface {p1, v1}, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter$EventListener;->hasFile(Z)V

    .line 36
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzbyte;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget-object p1, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iput-boolean v1, p1, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzbyte:Z

    .line 37
    iget-object p1, p1, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzint:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter$EventListener;

    invoke-interface {p1, v1}, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter$EventListener;->modeChange(Z)V

    :cond_6
    return v1
.end method
