.class public final Lcom/boshi/gkdnavi/adapter/bsdzchar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzelse;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/adapter/bsdzelse;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/adapter/bsdzchar;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzelse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/boshi/gkdnavi/adapter/bsdzchar;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzelse;

    iget p1, p1, Lcom/boshi/gkdnavi/adapter/bsdzelse;->bsdzfor:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/boshi/gkdnavi/adapter/bsdzchar;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzelse;

    iget-object v1, v1, Lcom/boshi/gkdnavi/adapter/bsdzelse;->bsdzint:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    iget-object v1, v1, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzif:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/boshi/gkdnavi/adapter/bsdzchar;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzelse;

    iget-object v1, v1, Lcom/boshi/gkdnavi/adapter/bsdzelse;->bsdzint:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    iget-object v1, v1, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzif:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v0

    if-ne p1, v1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/boshi/gkdnavi/adapter/bsdzchar;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzelse;

    iget-object p1, p1, Lcom/boshi/gkdnavi/adapter/bsdzelse;->bsdzint:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    iget-object p1, p1, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzif:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 10
    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/boshi/gkdnavi/adapter/bsdzchar;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzelse;

    iget-object v2, v1, Lcom/boshi/gkdnavi/adapter/bsdzelse;->bsdzint:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    iget-object v2, v2, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzif:Ljava/util/ArrayList;

    iget v1, v1, Lcom/boshi/gkdnavi/adapter/bsdzelse;->bsdzfor:I

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->isTitleSelected:Z

    if-eqz v1, :cond_2

    .line 12
    iget-object v0, p0, Lcom/boshi/gkdnavi/adapter/bsdzchar;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzelse;

    iget-object v1, v0, Lcom/boshi/gkdnavi/adapter/bsdzelse;->bsdzint:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    iget-object v1, v1, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzif:Ljava/util/ArrayList;

    iget v0, v0, Lcom/boshi/gkdnavi/adapter/bsdzelse;->bsdzfor:I

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/ipcamera/domain/MinuteFile;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/example/ipcamera/domain/MinuteFile;->isTitleSelected:Z

    .line 13
    iget-object v0, p0, Lcom/boshi/gkdnavi/adapter/bsdzchar;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzelse;

    iget v0, v0, Lcom/boshi/gkdnavi/adapter/bsdzelse;->bsdzfor:I

    :goto_2
    if-ge v0, p1, :cond_3

    .line 14
    iget-object v2, p0, Lcom/boshi/gkdnavi/adapter/bsdzchar;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzelse;

    iget-object v2, v2, Lcom/boshi/gkdnavi/adapter/bsdzelse;->bsdzint:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    iget-object v2, v2, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzif:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/ipcamera/domain/MinuteFile;

    iput-boolean v1, v2, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 18
    :cond_2
    iget-object v1, p0, Lcom/boshi/gkdnavi/adapter/bsdzchar;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzelse;

    iget-object v2, v1, Lcom/boshi/gkdnavi/adapter/bsdzelse;->bsdzint:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    iget-object v2, v2, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzif:Ljava/util/ArrayList;

    iget v1, v1, Lcom/boshi/gkdnavi/adapter/bsdzelse;->bsdzfor:I

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/MinuteFile;

    iput-boolean v0, v1, Lcom/example/ipcamera/domain/MinuteFile;->isTitleSelected:Z

    .line 19
    iget-object v1, p0, Lcom/boshi/gkdnavi/adapter/bsdzchar;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzelse;

    iget v1, v1, Lcom/boshi/gkdnavi/adapter/bsdzelse;->bsdzfor:I

    add-int/2addr v1, v0

    :goto_3
    if-ge v1, p1, :cond_3

    .line 20
    iget-object v2, p0, Lcom/boshi/gkdnavi/adapter/bsdzchar;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzelse;

    iget-object v2, v2, Lcom/boshi/gkdnavi/adapter/bsdzelse;->bsdzint:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    iget-object v2, v2, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzif:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/ipcamera/domain/MinuteFile;

    iput-boolean v0, v2, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 23
    :cond_3
    iget-object v0, p0, Lcom/boshi/gkdnavi/adapter/bsdzchar;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzelse;

    iget v0, v0, Lcom/boshi/gkdnavi/adapter/bsdzelse;->bsdzfor:I

    :goto_4
    if-ge v0, p1, :cond_4

    .line 24
    iget-object v1, p0, Lcom/boshi/gkdnavi/adapter/bsdzchar;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzelse;

    iget-object v1, v1, Lcom/boshi/gkdnavi/adapter/bsdzelse;->bsdzint:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_4
    return-void
.end method
