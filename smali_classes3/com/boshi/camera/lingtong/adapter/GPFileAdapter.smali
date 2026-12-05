.class public Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/camera/lingtong/adapter/GPFileAdapter$EventListener;
    }
.end annotation


# static fields
.field public static final TAG_HASFILE:Ljava/lang/String; = "hasFile"


# instance fields
.field public final bsdzdo:Ljava/util/ArrayList;

.field public final bsdzfor:I

.field public final bsdzif:Landroid/app/Activity;

.field public bsdzint:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter$EventListener;

.field public bsdznew:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Lcom/example/ipcamera/domain/MinuteFile;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzif:Landroid/app/Activity;

    .line 3
    iput-object p2, p0, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    .line 4
    iput p3, p0, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzfor:I

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    return v1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean p1, p1, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    if-eqz p1, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x4

    return p1
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    .line 2
    instance-of v0, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    new-instance v0, Lcom/boshi/camera/lingtong/adapter/bsdzdo;

    invoke-direct {v0, p0, p1}, Lcom/boshi/camera/lingtong/adapter/bsdzdo;-><init>(Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;Landroidx/recyclerview/widget/GridLayoutManager;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    :cond_0
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 11

    .line 1
    instance-of v0, p1, Lcom/boshi/camera/lingtong/adapter/bsdzfor;

    if-eqz v0, :cond_1

    .line 2
    check-cast p1, Lcom/boshi/camera/lingtong/adapter/bsdzfor;

    .line 3
    iput p2, p1, Lcom/boshi/camera/lingtong/adapter/bsdzfor;->bsdzfor:I

    .line 4
    iget-object v0, p1, Lcom/boshi/camera/lingtong/adapter/bsdzfor;->bsdzint:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    iget v1, v0, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzfor:I

    and-int/lit8 v2, v1, 0x78

    if-ne v2, v1, :cond_0

    .line 5
    iget-object p1, p1, Lcom/boshi/camera/lingtong/adapter/bsdzfor;->bsdzdo:Landroid/widget/TextView;

    iget-object v0, v0, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object p2, p2, Lcom/example/ipcamera/domain/MinuteFile;->parentTime:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 7
    :cond_0
    iget-object p1, p1, Lcom/boshi/camera/lingtong/adapter/bsdzfor;->bsdzdo:Landroid/widget/TextView;

    iget-object v0, v0, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object p2, p2, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 8
    :cond_1
    instance-of v0, p1, Lcom/boshi/camera/lingtong/adapter/bsdzif;

    if-eqz v0, :cond_8

    .line 9
    check-cast p1, Lcom/boshi/camera/lingtong/adapter/bsdzif;

    .line 10
    iput p2, p1, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzchar:I

    .line 11
    iget-object v0, p1, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzelse:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    iget-object v0, v0, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/ipcamera/domain/MinuteFile;

    iput-object v0, p1, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzcase:Lcom/example/ipcamera/domain/MinuteFile;

    .line 12
    iget-object v1, p1, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzelse:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    iget v1, v1, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzfor:I

    const/16 v2, 0xb

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eq v1, v3, :cond_4

    const/16 v5, 0x10

    if-ne v1, v5, :cond_2

    goto :goto_0

    .line 18
    :cond_2
    :try_start_0
    iget-object v0, v0, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/ipcamera/domain/FileDomain;

    iget-boolean v0, v0, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-nez v0, :cond_3

    .line 19
    iget-object v0, p1, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzif:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzcase:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/FileDomain;

    iget-object v1, v1, Lcom/example/ipcamera/domain/FileDomain;->time:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 22
    :cond_3
    iget-object v0, p1, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzif:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 23
    :cond_4
    :goto_0
    iget-object v1, p1, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzif:Landroid/widget/TextView;

    iget-object v0, v0, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    const/16 v5, 0x13

    invoke-virtual {v0, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    :catch_0
    :goto_1
    iget-object v0, p1, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzint:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzcase:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/FileDomain;

    iget-wide v1, v1, Lcom/example/ipcamera/domain/FileDomain;->size:J

    const-wide/16 v5, 0x400

    mul-long/2addr v1, v5

    invoke-static {v1, v2}, Lorg/videolan/vlc/util/Strings;->readableFileSize(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    iget-object v0, p1, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdznew:Landroid/widget/RelativeLayout;

    iget-object v1, p1, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzcase:Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    if-eqz v1, :cond_5

    move v1, v4

    goto :goto_2

    :cond_5
    move v1, v3

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    iget-object v0, p1, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzelse:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    iget-object v0, v0, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object p2, p2, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/ipcamera/domain/FileDomain;

    .line 41
    invoke-virtual {p2}, Lcom/example/ipcamera/domain/FileDomain;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v7

    .line 42
    iget-object v0, p1, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzcase:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v0, v0, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    const-string v1, "-"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 43
    iget-object v1, p1, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzfor:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "_"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p2, Lcom/example/ipcamera/domain/FileDomain;->name:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    invoke-static {}, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;->getInstance()Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;

    move-result-object v5

    iget-object v0, p1, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzelse:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    iget-object v6, v0, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzif:Landroid/app/Activity;

    sget v8, Lcom/ligo/resource/R$drawable;->bsdz_default_image_holder:I

    iget-wide v0, p2, Lcom/example/ipcamera/domain/FileDomain;->timeCode:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iget-object v10, p1, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzdo:Landroid/widget/ImageView;

    invoke-virtual/range {v5 .. v10}, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;->loadImageWithSign(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Landroid/widget/ImageView;)V

    .line 50
    new-instance v0, Ljava/io/File;

    iget-object p2, p2, Lcom/example/ipcamera/domain/FileDomain;->fpath:Ljava/lang/String;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 52
    iget-object v0, p1, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzcase:Lcom/example/ipcamera/domain/MinuteFile;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/example/ipcamera/domain/MinuteFile;->isDownload:Z

    .line 54
    :cond_6
    iget-object v0, p1, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzbyte:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    if-eqz p2, :cond_7

    move v3, v4

    :cond_7
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 55
    iget-object p1, p1, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzbyte:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    sget p2, Lcom/ligo/resource/R$drawable;->bsdz_downloaded:I

    invoke-virtual {p1, p2}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setIcon(I)V

    :cond_8
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq p2, v1, :cond_0

    .line 8
    sget p2, Lcom/ligo/resource/R$layout;->bsdz_item_wifi_ablum_grid:I

    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 9
    new-instance p2, Lcom/boshi/camera/lingtong/adapter/bsdzif;

    invoke-direct {p2, p0, p1}, Lcom/boshi/camera/lingtong/adapter/bsdzif;-><init>(Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;Landroid/view/View;)V

    return-object p2

    .line 10
    :cond_0
    sget p2, Lcom/ligo/resource/R$layout;->bsdz_item_file_gride_title:I

    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 11
    new-instance p2, Lcom/boshi/camera/lingtong/adapter/bsdzfor;

    invoke-direct {p2, p0, p1}, Lcom/boshi/camera/lingtong/adapter/bsdzfor;-><init>(Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public selectAll(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/ipcamera/domain/MinuteFile;

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    .line 3
    sget-object v1, Lcom/boshi/camera/lingtong/Constant;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_0
    sget-object p1, Lcom/boshi/camera/lingtong/Constant;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 7
    iget-object p1, p0, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/ipcamera/domain/MinuteFile;

    const/4 v1, 0x0

    .line 8
    iput-boolean v1, v0, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    .line 9
    iput-boolean v1, v0, Lcom/example/ipcamera/domain/MinuteFile;->isTitleSelected:Z

    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setEditMode(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdznew:Z

    if-eq v0, p1, :cond_0

    .line 2
    iput-boolean p1, p0, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdznew:Z

    if-nez p1, :cond_0

    .line 4
    sget-object v0, Lcom/boshi/camera/lingtong/Constant;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 6
    iget-object v0, p0, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/MinuteFile;

    const/4 v2, 0x0

    .line 8
    iput-boolean v2, v1, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    .line 9
    iput-boolean v2, v1, Lcom/example/ipcamera/domain/MinuteFile;->isTitleSelected:Z

    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzint:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter$EventListener;

    if-eqz v0, :cond_1

    .line 15
    invoke-interface {v0, p1}, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter$EventListener;->modeChange(Z)V

    :cond_1
    return-void
.end method

.method public setEventListener(Lcom/boshi/camera/lingtong/adapter/GPFileAdapter$EventListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzint:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter$EventListener;

    return-void
.end method
