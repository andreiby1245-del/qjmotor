.class public Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter$EventListener;
    }
.end annotation


# static fields
.field public static final TAG_HASFILE:Ljava/lang/String; = "hasFile"


# instance fields
.field public final bsdzdo:Ljava/util/ArrayList;

.field public final bsdzfor:I

.field public final bsdzif:Landroid/app/Activity;

.field public bsdzint:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter$EventListener;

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
    iput-object p1, p0, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;->bsdzif:Landroid/app/Activity;

    .line 3
    iput-object p2, p0, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    .line 4
    iput p3, p0, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;->bsdzfor:I

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_0

    return v1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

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

.method public getVideoPath(Lcom/example/ipcamera/domain/FileDomain;I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p1, Lcom/example/ipcamera/domain/FileDomain;->baseUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/ipcamera/domain/FileDomain;->getSmallpath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/example/ipcamera/domain/FileDomain;->getSmallpath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p1, Lcom/example/ipcamera/domain/FileDomain;->baseUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/ipcamera/domain/FileDomain;->getFpath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    if-nez p2, :cond_2

    .line 6
    sget p1, Lcom/boshi/camera/CameraFactory;->PRODUCT:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lcom/boshi/camera/novatek/contacts/Contacts;->BASE_HTTP_IP:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ":"

    invoke-virtual {v0, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {v0, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 9
    :cond_1
    const-string p1, "\\"

    const-string p2, "/"

    invoke-virtual {v0, p1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v0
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

    new-instance v0, Lcom/boshi/camera/novatek/adapter/bsdzdo;

    invoke-direct {v0, p0, p1}, Lcom/boshi/camera/novatek/adapter/bsdzdo;-><init>(Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;Landroidx/recyclerview/widget/GridLayoutManager;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    :cond_0
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 10

    .line 1
    instance-of v0, p1, Lcom/boshi/camera/novatek/adapter/bsdzint;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    check-cast p1, Lcom/boshi/camera/novatek/adapter/bsdzint;

    .line 3
    iput p2, p1, Lcom/boshi/camera/novatek/adapter/bsdzint;->bsdzif:I

    .line 6
    iget-object v0, p1, Lcom/boshi/camera/novatek/adapter/bsdzint;->bsdzfor:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;

    iget v2, v0, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;->bsdzfor:I

    and-int/lit8 v3, v2, 0x78

    if-ne v3, v2, :cond_0

    .line 7
    iget-object v0, v0, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object p2, p2, Lcom/example/ipcamera/domain/MinuteFile;->parentTime:Ljava/lang/String;

    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x6

    if-le v0, v2, :cond_f

    .line 9
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    .line 10
    iget-object p1, p1, Lcom/boshi/camera/novatek/adapter/bsdzint;->bsdzdo:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 13
    :cond_0
    iget-object p1, p1, Lcom/boshi/camera/novatek/adapter/bsdzint;->bsdzdo:Landroid/widget/TextView;

    iget-object v0, v0, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object p2, p2, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 14
    :cond_1
    instance-of v0, p1, Lcom/boshi/camera/novatek/adapter/bsdzif;

    if-eqz v0, :cond_f

    .line 15
    check-cast p1, Lcom/boshi/camera/novatek/adapter/bsdzif;

    .line 16
    iput p2, p1, Lcom/boshi/camera/novatek/adapter/bsdzif;->bsdzelse:I

    .line 17
    iget-object v0, p1, Lcom/boshi/camera/novatek/adapter/bsdzif;->bsdzgoto:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;

    iget-object v0, v0, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/ipcamera/domain/MinuteFile;

    iput-object v0, p1, Lcom/boshi/camera/novatek/adapter/bsdzif;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    .line 20
    iget-object v2, p1, Lcom/boshi/camera/novatek/adapter/bsdzif;->bsdzgoto:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;

    iget v2, v2, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;->bsdzfor:I

    const/16 v3, 0xb

    const/16 v4, 0x8

    if-eq v2, v4, :cond_4

    const/16 v5, 0x10

    if-ne v2, v5, :cond_2

    goto :goto_0

    .line 30
    :cond_2
    :try_start_0
    iget-object v0, v0, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/ipcamera/domain/FileDomain;

    iget-boolean v0, v0, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-nez v0, :cond_3

    .line 31
    iget-object v0, p1, Lcom/boshi/camera/novatek/adapter/bsdzif;->bsdzif:Landroid/widget/TextView;

    iget-object v2, p1, Lcom/boshi/camera/novatek/adapter/bsdzif;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v2, v2, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/ipcamera/domain/FileDomain;

    iget-object v2, v2, Lcom/example/ipcamera/domain/FileDomain;->time:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    iget-object v0, p1, Lcom/boshi/camera/novatek/adapter/bsdzif;->bsdztry:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    iget-object v0, p1, Lcom/boshi/camera/novatek/adapter/bsdzif;->bsdzfor:Landroid/widget/TextView;

    iget-object v2, p1, Lcom/boshi/camera/novatek/adapter/bsdzif;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v2, v2, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/ipcamera/domain/FileDomain;

    invoke-virtual {v2}, Lcom/example/ipcamera/domain/FileDomain;->getSize()J

    move-result-wide v2

    invoke-static {v2, v3}, Lorg/videolan/vlc/util/Strings;->readableFileSize(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 41
    :cond_3
    iget-object v0, p1, Lcom/boshi/camera/novatek/adapter/bsdzif;->bsdzif:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 42
    iget-object v0, p1, Lcom/boshi/camera/novatek/adapter/bsdzif;->bsdztry:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 44
    iget-object v0, p1, Lcom/boshi/camera/novatek/adapter/bsdzif;->bsdzgoto:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;

    iget v0, v0, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;->bsdzfor:I

    const/16 v2, 0x20

    if-ne v0, v2, :cond_7

    .line 45
    iget-object v0, p1, Lcom/boshi/camera/novatek/adapter/bsdzif;->bsdzint:Landroid/widget/TextView;

    iget-object v2, p1, Lcom/boshi/camera/novatek/adapter/bsdzif;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v2, v2, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/ipcamera/domain/FileDomain;

    invoke-virtual {v2}, Lcom/example/ipcamera/domain/FileDomain;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    iget-object v0, p1, Lcom/boshi/camera/novatek/adapter/bsdzif;->bsdzif:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 47
    :cond_4
    :goto_0
    iget-object v2, p1, Lcom/boshi/camera/novatek/adapter/bsdzif;->bsdzif:Landroid/widget/TextView;

    iget-object v0, v0, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    const/16 v5, 0x13

    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    iget-object v0, p1, Lcom/boshi/camera/novatek/adapter/bsdzif;->bsdztry:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    iget-object v0, p1, Lcom/boshi/camera/novatek/adapter/bsdzif;->bsdzgoto:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;

    iget v0, v0, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;->bsdzfor:I

    const/16 v2, 0x80

    if-ne v0, v2, :cond_5

    const/4 v2, 0x4

    if-ne v0, v2, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_6

    .line 51
    :cond_5
    iget-object v0, p1, Lcom/boshi/camera/novatek/adapter/bsdzif;->bsdzint:Landroid/widget/TextView;

    iget-object v2, p1, Lcom/boshi/camera/novatek/adapter/bsdzif;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v2, v2, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/ipcamera/domain/FileDomain;

    invoke-virtual {v2}, Lcom/example/ipcamera/domain/FileDomain;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    :cond_6
    iget-object v0, p1, Lcom/boshi/camera/novatek/adapter/bsdzif;->bsdzfor:Landroid/widget/TextView;

    iget-object v2, p1, Lcom/boshi/camera/novatek/adapter/bsdzif;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v2, v2, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/ipcamera/domain/FileDomain;

    invoke-virtual {v2}, Lcom/example/ipcamera/domain/FileDomain;->getSize()J

    move-result-wide v2

    invoke-static {v2, v3}, Lorg/videolan/vlc/util/Strings;->readableFileSize(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    :catch_0
    :cond_7
    :goto_1
    iget-object v0, p1, Lcom/boshi/camera/novatek/adapter/bsdzif;->bsdznew:Landroid/widget/RelativeLayout;

    iget-object v2, p1, Lcom/boshi/camera/novatek/adapter/bsdzif;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v2, v2, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    if-eqz v2, :cond_8

    move v4, v1

    :cond_8
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 81
    iget-object v0, p1, Lcom/boshi/camera/novatek/adapter/bsdzif;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v0, v0, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/ipcamera/domain/FileDomain;

    invoke-virtual {v0}, Lcom/example/ipcamera/domain/FileDomain;->getFpath()Ljava/lang/String;

    move-result-object v0

    .line 82
    sget v2, Lcom/ligo/resource/R$drawable;->bsdz_default_video_holder:I

    .line 83
    iget-object v3, p1, Lcom/boshi/camera/novatek/adapter/bsdzif;->bsdzgoto:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;

    iget-object v3, v3, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v3, v3, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/ipcamera/domain/FileDomain;

    iget-boolean v3, v3, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-eqz v3, :cond_9

    .line 84
    sget v2, Lcom/ligo/resource/R$drawable;->bsdz_default_image_holder:I

    .line 86
    :cond_9
    iget-object v3, p1, Lcom/boshi/camera/novatek/adapter/bsdzif;->bsdzgoto:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;

    iget v4, v3, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;->bsdzfor:I

    and-int/lit8 v5, v4, 0x78

    const/4 v6, 0x1

    if-ne v5, v4, :cond_c

    .line 91
    sget-object v4, Lcom/boshi/camera/novatek/util/CameraUtils;->currentProduct:Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;

    sget-object v5, Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;->SJ:Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;

    const-string v7, "/"

    const-string v8, "\\"

    const-string v9, ":"

    if-ne v4, v5, :cond_b

    .line 92
    iget-object v3, v3, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object p2, p2, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/ipcamera/domain/FileDomain;

    iget-boolean p2, p2, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-eqz p2, :cond_a

    .line 93
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/boshi/camera/novatek/contacts/Contacts;->BASE_HTTP_IP:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {v0, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v8, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    .line 95
    :cond_a
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/boshi/camera/novatek/contacts/Contacts;->BASE_HTTP_IP:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    add-int/2addr v3, v6

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    sget-object v0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_GET_THUMBNAIL_END:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    .line 98
    :cond_b
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/boshi/camera/novatek/contacts/Contacts;->BASE_HTTP_IP:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    add-int/2addr v3, v6

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    sget-object v0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_GET_THUMBNAIL_END:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 100
    :goto_2
    invoke-static {}, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;->getInstance()Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;

    move-result-object v0

    iget-object v1, p1, Lcom/boshi/camera/novatek/adapter/bsdzif;->bsdzgoto:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;

    iget-object v1, v1, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;->bsdzif:Landroid/app/Activity;

    iget-object v3, p1, Lcom/boshi/camera/novatek/adapter/bsdzif;->bsdzdo:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, p2, v2, v3}, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;->loadImage(Landroid/content/Context;Ljava/lang/String;ILandroid/widget/ImageView;)V

    goto :goto_4

    .line 104
    :cond_c
    const-string p2, "head.jpg"

    invoke-virtual {v0, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_e

    const-string p2, "logo.jpg"

    invoke-virtual {v0, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_d

    goto :goto_3

    .line 107
    :cond_d
    invoke-static {}, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;->getInstance()Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;

    move-result-object p2

    iget-object v1, p1, Lcom/boshi/camera/novatek/adapter/bsdzif;->bsdzgoto:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;

    iget-object v1, v1, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;->bsdzif:Landroid/app/Activity;

    iget-object v3, p1, Lcom/boshi/camera/novatek/adapter/bsdzif;->bsdzdo:Landroid/widget/ImageView;

    invoke-virtual {p2, v1, v0, v2, v3}, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;->loadImage(Landroid/content/Context;Ljava/lang/String;ILandroid/widget/ImageView;)V

    goto :goto_4

    .line 108
    :cond_e
    :goto_3
    invoke-static {}, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;->getInstance()Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;

    move-result-object p2

    iget-object v1, p1, Lcom/boshi/camera/novatek/adapter/bsdzif;->bsdzgoto:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;

    iget-object v1, v1, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;->bsdzif:Landroid/app/Activity;

    iget-object v3, p1, Lcom/boshi/camera/novatek/adapter/bsdzif;->bsdzdo:Landroid/widget/ImageView;

    invoke-virtual {p2, v1, v0, v2, v3}, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;->loadImageWithoutCache(Landroid/content/Context;Ljava/lang/String;ILandroid/widget/ImageView;)V

    .line 113
    :goto_4
    iget-object p2, p1, Lcom/boshi/camera/novatek/adapter/bsdzif;->bsdzgoto:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;

    iget p2, p2, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;->bsdzfor:I

    and-int/lit8 v0, p2, 0x78

    if-ne v0, p2, :cond_f

    .line 114
    invoke-static {}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getInstance()Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    move-result-object p2

    iget-object v0, p1, Lcom/boshi/camera/novatek/adapter/bsdzif;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    invoke-virtual {p2, v0}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->addInfo(Lcom/example/ipcamera/domain/MinuteFile;)V

    .line 115
    invoke-static {}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getInstance()Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    move-result-object p2

    iget-object v0, p1, Lcom/boshi/camera/novatek/adapter/bsdzif;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    invoke-virtual {p2, v0, v6}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getMinuteFileDownloadInfo(Lcom/example/ipcamera/domain/MinuteFile;I)Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;

    move-result-object p2

    .line 116
    invoke-virtual {p1, p2}, Lcom/boshi/camera/novatek/adapter/bsdzif;->bsdzif(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V

    :cond_f
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/16 v1, 0x80

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eq p2, v4, :cond_1

    .line 17
    iget p2, p0, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;->bsdzfor:I

    if-eq p2, v4, :cond_0

    if-eq p2, v2, :cond_0

    if-eq p2, v1, :cond_0

    .line 24
    sget p2, Lcom/ligo/resource/R$layout;->bsdz_item_wifi_ablum_grid:I

    invoke-virtual {v0, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    .line 25
    :cond_0
    sget p2, Lcom/ligo/resource/R$layout;->bsdz_item_ablum_grid:I

    invoke-virtual {v0, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 30
    :goto_0
    new-instance p2, Lcom/boshi/camera/novatek/adapter/bsdzif;

    invoke-direct {p2, p0, p1}, Lcom/boshi/camera/novatek/adapter/bsdzif;-><init>(Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;Landroid/view/View;)V

    return-object p2

    .line 31
    :cond_1
    iget p2, p0, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;->bsdzfor:I

    if-eq p2, v4, :cond_2

    if-eq p2, v2, :cond_2

    if-eq p2, v1, :cond_2

    .line 38
    sget p2, Lcom/ligo/resource/R$layout;->bsdz_item_wifi_file_gride_title:I

    invoke-virtual {v0, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_1

    .line 39
    :cond_2
    sget p2, Lcom/ligo/resource/R$layout;->bsdz_item_file_gride_title:I

    invoke-virtual {v0, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 45
    :goto_1
    new-instance p2, Lcom/boshi/camera/novatek/adapter/bsdzint;

    invoke-direct {p2, p0, p1}, Lcom/boshi/camera/novatek/adapter/bsdzint;-><init>(Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public selectAll(Z)V
    .locals 2

    if-eqz p1, :cond_1

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/ipcamera/domain/MinuteFile;

    .line 2
    iget-boolean v1, v0, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, v0, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    .line 4
    sget-object v1, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_1
    sget-object p1, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 9
    iget-object p1, p0, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/ipcamera/domain/MinuteFile;

    const/4 v1, 0x0

    .line 10
    iput-boolean v1, v0, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    .line 11
    iput-boolean v1, v0, Lcom/example/ipcamera/domain/MinuteFile;->isTitleSelected:Z

    goto :goto_1

    .line 14
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setEditMode(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;->bsdznew:Z

    if-eq v0, p1, :cond_0

    .line 2
    iput-boolean p1, p0, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;->bsdznew:Z

    if-nez p1, :cond_0

    .line 4
    sget-object v0, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 6
    iget-object v0, p0, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;->bsdzint:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter$EventListener;

    if-eqz v0, :cond_1

    .line 15
    invoke-interface {v0, p1}, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter$EventListener;->modeChange(Z)V

    :cond_1
    return-void
.end method

.method public setEventListener(Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter$EventListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;->bsdzint:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter$EventListener;

    return-void
.end method
