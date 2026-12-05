.class public final Lcom/boshi/camera/lingtong/adapter/bsdzfor;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final bsdzdo:Landroid/widget/TextView;

.field public bsdzfor:I

.field public final bsdzif:Landroid/widget/TextView;

.field public final synthetic bsdzint:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/lingtong/adapter/bsdzfor;->bsdzint:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    sget p1, Lcom/ligo/resource/R$id;->tv_time:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/boshi/camera/lingtong/adapter/bsdzfor;->bsdzdo:Landroid/widget/TextView;

    .line 4
    sget p1, Lcom/ligo/resource/R$id;->tv_select:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/boshi/camera/lingtong/adapter/bsdzfor;->bsdzif:Landroid/widget/TextView;

    .line 5
    invoke-virtual {p0}, Lcom/boshi/camera/lingtong/adapter/bsdzfor;->bsdzdo()V

    return-void
.end method


# virtual methods
.method public final bsdzdo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/lingtong/adapter/bsdzfor;->bsdzif:Landroid/widget/TextView;

    new-instance v1, Lcom/boshi/camera/lingtong/adapter/bsdzfor$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/boshi/camera/lingtong/adapter/bsdzfor$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/lingtong/adapter/bsdzfor;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final synthetic bsdzdo(Landroid/view/View;)V
    .locals 6

    .line 2
    iget p1, p0, Lcom/boshi/camera/lingtong/adapter/bsdzfor;->bsdzfor:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/boshi/camera/lingtong/adapter/bsdzfor;->bsdzint:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    iget-object v1, v1, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    if-nez v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/boshi/camera/lingtong/adapter/bsdzfor;->bsdzint:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    iget-object v1, v1, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v0

    if-ne p1, v1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/boshi/camera/lingtong/adapter/bsdzfor;->bsdzint:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    iget-object p1, p1, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 11
    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/boshi/camera/lingtong/adapter/bsdzfor;->bsdzint:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    iget-object v1, v1, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    iget v2, p0, Lcom/boshi/camera/lingtong/adapter/bsdzfor;->bsdzfor:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->isTitleSelected:Z

    const-string v2, "hasFile"

    const-string v3, "com.boshi.camera.FileManagerConstant.selected_file"

    if-eqz v1, :cond_4

    .line 13
    iget-object v0, p0, Lcom/boshi/camera/lingtong/adapter/bsdzfor;->bsdzint:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    iget-object v0, v0, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    iget v1, p0, Lcom/boshi/camera/lingtong/adapter/bsdzfor;->bsdzfor:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/ipcamera/domain/MinuteFile;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/example/ipcamera/domain/MinuteFile;->isTitleSelected:Z

    .line 14
    iget v0, p0, Lcom/boshi/camera/lingtong/adapter/bsdzfor;->bsdzfor:I

    :goto_2
    if-ge v0, p1, :cond_3

    .line 15
    iget-object v4, p0, Lcom/boshi/camera/lingtong/adapter/bsdzfor;->bsdzint:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    iget-object v4, v4, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v4, v4, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    if-eqz v4, :cond_2

    .line 16
    iget-object v4, p0, Lcom/boshi/camera/lingtong/adapter/bsdzfor;->bsdzint:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    iget-object v4, v4, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/ipcamera/domain/MinuteFile;

    iput-boolean v1, v4, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    .line 17
    sget-object v4, Lcom/boshi/camera/lingtong/Constant;->selectedMinuteFile:Ljava/util/HashSet;

    iget-object v5, p0, Lcom/boshi/camera/lingtong/adapter/bsdzfor;->bsdzint:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    iget-object v5, v5, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 20
    :cond_3
    sget-object v0, Lcom/boshi/camera/lingtong/Constant;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 21
    invoke-static {v3, v2, v1}, Lbsdzfor/bsdzdo;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    .line 491
    iget-object v1, p0, Lcom/boshi/camera/lingtong/adapter/bsdzfor;->bsdzint:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    iget-object v1, v1, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzif:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_4

    .line 495
    :cond_4
    iget-object v1, p0, Lcom/boshi/camera/lingtong/adapter/bsdzfor;->bsdzint:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    iget-object v1, v1, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    iget v4, p0, Lcom/boshi/camera/lingtong/adapter/bsdzfor;->bsdzfor:I

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/MinuteFile;

    iput-boolean v0, v1, Lcom/example/ipcamera/domain/MinuteFile;->isTitleSelected:Z

    .line 496
    iget v1, p0, Lcom/boshi/camera/lingtong/adapter/bsdzfor;->bsdzfor:I

    add-int/2addr v1, v0

    :goto_3
    if-ge v1, p1, :cond_6

    .line 497
    iget-object v4, p0, Lcom/boshi/camera/lingtong/adapter/bsdzfor;->bsdzint:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    iget-object v4, v4, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v4, v4, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    if-nez v4, :cond_5

    .line 498
    iget-object v4, p0, Lcom/boshi/camera/lingtong/adapter/bsdzfor;->bsdzint:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    iget-object v4, v4, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/ipcamera/domain/MinuteFile;

    iput-boolean v0, v4, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    .line 499
    sget-object v4, Lcom/boshi/camera/lingtong/Constant;->selectedMinuteFile:Ljava/util/HashSet;

    iget-object v5, p0, Lcom/boshi/camera/lingtong/adapter/bsdzfor;->bsdzint:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    iget-object v5, v5, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 503
    :cond_6
    sget-object v1, Lcom/boshi/camera/lingtong/Constant;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v1

    if-lez v1, :cond_7

    .line 504
    invoke-static {v3, v2, v0}, Lbsdzfor/bsdzdo;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    .line 990
    iget-object v1, p0, Lcom/boshi/camera/lingtong/adapter/bsdzfor;->bsdzint:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    iget-object v1, v1, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzif:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 993
    :cond_7
    :goto_4
    iget v0, p0, Lcom/boshi/camera/lingtong/adapter/bsdzfor;->bsdzfor:I

    :goto_5
    if-ge v0, p1, :cond_8

    .line 994
    iget-object v1, p0, Lcom/boshi/camera/lingtong/adapter/bsdzfor;->bsdzint:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_8
    return-void
.end method
