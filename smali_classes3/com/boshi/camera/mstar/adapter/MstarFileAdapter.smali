.class public Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/camera/mstar/adapter/MstarFileAdapter$EventListener;
    }
.end annotation


# static fields
.field public static final TAG_HASFILE:Ljava/lang/String; = "hasFile"


# instance fields
.field public final bsdzdo:Ljava/util/ArrayList;

.field public final bsdzfor:I

.field public final bsdzif:Landroid/app/Activity;

.field public bsdzint:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter$EventListener;

.field public bsdznew:Z

.field public final bsdztry:Lcom/nostra13/universalimageloader/core/DisplayImageOptions;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;I)V
    .locals 2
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

    .line 32
    new-instance v0, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    invoke-direct {v0}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;-><init>()V

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_default_image_holder:I

    .line 33
    invoke-virtual {v0, v1}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->showImageOnLoading(I)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_default_image_holder:I

    .line 34
    invoke-virtual {v0, v1}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->showImageForEmptyUri(I)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_default_image_holder:I

    .line 35
    invoke-virtual {v0, v1}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->showImageOnFail(I)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 36
    invoke-virtual {v0, v1}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->cacheInMemory(Z)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object v0

    .line 37
    invoke-virtual {v0, v1}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->cacheOnDisk(Z)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 38
    invoke-virtual {v0, v1}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->bitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object v0

    sget-object v1, Lcom/nostra13/universalimageloader/core/assist/ImageScaleType;->IN_SAMPLE_INT:Lcom/nostra13/universalimageloader/core/assist/ImageScaleType;

    .line 39
    invoke-virtual {v0, v1}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->imageScaleType(Lcom/nostra13/universalimageloader/core/assist/ImageScaleType;)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->build()Lcom/nostra13/universalimageloader/core/DisplayImageOptions;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdztry:Lcom/nostra13/universalimageloader/core/DisplayImageOptions;

    .line 41
    iput-object p1, p0, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzif:Landroid/app/Activity;

    .line 42
    iput-object p2, p0, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    .line 43
    iput p3, p0, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzfor:I

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzdo:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    return v1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzdo:Ljava/util/ArrayList;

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

    new-instance v0, Lcom/boshi/camera/mstar/adapter/bsdzdo;

    invoke-direct {v0, p0, p1}, Lcom/boshi/camera/mstar/adapter/bsdzdo;-><init>(Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;Landroidx/recyclerview/widget/GridLayoutManager;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    :cond_0
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/boshi/camera/mstar/adapter/bsdznew;

    if-eqz v0, :cond_1

    .line 2
    check-cast p1, Lcom/boshi/camera/mstar/adapter/bsdznew;

    .line 3
    iput p2, p1, Lcom/boshi/camera/mstar/adapter/bsdznew;->bsdzif:I

    .line 6
    iget-object v0, p1, Lcom/boshi/camera/mstar/adapter/bsdznew;->bsdzfor:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    iget v1, v0, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzfor:I

    and-int/lit8 v2, v1, 0x78

    if-ne v2, v1, :cond_0

    .line 7
    iget-object p1, p1, Lcom/boshi/camera/mstar/adapter/bsdznew;->bsdzdo:Landroid/widget/TextView;

    iget-object v0, v0, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object p2, p2, Lcom/example/ipcamera/domain/MinuteFile;->parentTime:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 9
    :cond_0
    iget-object p1, p1, Lcom/boshi/camera/mstar/adapter/bsdznew;->bsdzdo:Landroid/widget/TextView;

    iget-object v0, v0, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object p2, p2, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 10
    :cond_1
    instance-of v0, p1, Lcom/boshi/camera/mstar/adapter/bsdzfor;

    if-eqz v0, :cond_e

    .line 11
    check-cast p1, Lcom/boshi/camera/mstar/adapter/bsdzfor;

    .line 12
    iput p2, p1, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzelse:I

    .line 13
    iget-object v0, p1, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    iget-object v0, v0, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/ipcamera/domain/MinuteFile;

    iput-object v0, p1, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    .line 16
    iget-object v1, p1, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    iget v1, v1, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzfor:I

    const/16 v2, 0xb

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eq v1, v3, :cond_4

    const/16 v5, 0x10

    if-ne v1, v5, :cond_2

    goto :goto_0

    .line 23
    :cond_2
    :try_start_0
    iget-object v1, p1, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzif:Landroid/widget/TextView;

    iget-object v0, v0, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/ipcamera/domain/FileDomain;

    iget-object v0, v0, Lcom/example/ipcamera/domain/FileDomain;->time:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    iget-object v0, p1, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v0, v0, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/ipcamera/domain/FileDomain;

    iget-boolean v0, v0, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-nez v0, :cond_3

    .line 25
    iget-object v0, p1, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdztry:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 26
    iget-object v0, p1, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzint:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/FileDomain;

    iget-object v1, v1, Lcom/example/ipcamera/domain/FileDomain;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    iget-object v0, p1, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzfor:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/FileDomain;

    invoke-virtual {v1}, Lcom/example/ipcamera/domain/FileDomain;->getSize()J

    move-result-wide v1

    invoke-static {v1, v2}, Lorg/videolan/vlc/util/Strings;->readableFileSize(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 30
    :cond_3
    iget-object v0, p1, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdztry:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 32
    iget-object v0, p1, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzint:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/FileDomain;

    invoke-virtual {v1}, Lcom/example/ipcamera/domain/FileDomain;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    iget-object v0, p1, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzif:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 34
    :cond_4
    :goto_0
    iget-object v1, p1, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzif:Landroid/widget/TextView;

    iget-object v0, v0, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    const/16 v5, 0x13

    invoke-virtual {v0, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    iget-object v0, p1, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzint:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/FileDomain;

    iget-object v1, v1, Lcom/example/ipcamera/domain/FileDomain;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    iget-object v0, p1, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdztry:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 37
    iget-object v0, p1, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzfor:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/FileDomain;

    invoke-virtual {v1}, Lcom/example/ipcamera/domain/FileDomain;->getSize()J

    move-result-wide v1

    invoke-static {v1, v2}, Lorg/videolan/vlc/util/Strings;->readableFileSize(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    :catch_0
    :goto_1
    iget-object v0, p1, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdznew:Landroid/widget/RelativeLayout;

    iget-object v1, p1, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    if-eqz v1, :cond_5

    move v3, v4

    :cond_5
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 58
    iget-object v0, p1, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v0, v0, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/ipcamera/domain/FileDomain;

    invoke-virtual {v0}, Lcom/example/ipcamera/domain/FileDomain;->getFpath()Ljava/lang/String;

    move-result-object v0

    .line 59
    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_default_video_holder:I

    .line 60
    iget-object v2, p1, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    iget-object v2, v2, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v2, v2, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/ipcamera/domain/FileDomain;

    iget-boolean v2, v2, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-eqz v2, :cond_6

    .line 61
    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_default_image_holder:I

    .line 63
    :cond_6
    iget-object v2, p1, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    iget v2, v2, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzfor:I

    and-int/lit8 v3, v2, 0x78

    if-ne v3, v2, :cond_b

    .line 65
    sget-object v0, Lcom/boshi/camera/mstar/MstarCamera;->CAM_IP:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 66
    invoke-static {}, Lcom/boshi/camera/mstar/CameraCommand;->getCameraIp()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/boshi/camera/mstar/MstarCamera;->CAM_IP:Ljava/lang/String;

    .line 74
    :cond_7
    iget-object v0, p1, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    iget-object v0, v0, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object p2, p2, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/ipcamera/domain/FileDomain;

    invoke-virtual {p2}, Lcom/example/ipcamera/domain/FileDomain;->getFpath()Ljava/lang/String;

    move-result-object p2

    .line 75
    sget-object v0, Lcom/boshi/camera/mstar/MstarCamera;->CAM_IP:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 76
    invoke-static {}, Lcom/boshi/camera/mstar/CameraCommand;->getCameraIp()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/boshi/camera/mstar/MstarCamera;->CAM_IP:Ljava/lang/String;

    .line 78
    :cond_8
    const-string v0, "SD/"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "/thumb"

    const-string v2, "http://"

    if-nez v0, :cond_a

    .line 79
    const-string v0, "mmc/"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/boshi/camera/mstar/MstarCamera;->CAM_IP:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    .line 82
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/boshi/camera/mstar/MstarCamera;->CAM_IP:Ljava/lang/String;

    .line 83
    invoke-static {v0, v1, p2}, Lcom/boshi/camera/bsdzdo;->bsdzdo(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    .line 84
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/boshi/camera/mstar/MstarCamera;->CAM_IP:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "SD"

    invoke-virtual {p2, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 86
    :goto_2
    invoke-static {}, Lcom/nostra13/universalimageloader/core/ImageLoader;->getInstance()Lcom/nostra13/universalimageloader/core/ImageLoader;

    move-result-object v0

    iget-object v1, p1, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzdo:Landroid/widget/ImageView;

    iget-object v2, p1, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    iget-object v2, v2, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdztry:Lcom/nostra13/universalimageloader/core/DisplayImageOptions;

    invoke-virtual {v0, p2, v1, v2}, Lcom/nostra13/universalimageloader/core/ImageLoader;->displayImage(Ljava/lang/String;Landroid/widget/ImageView;Lcom/nostra13/universalimageloader/core/DisplayImageOptions;)V

    goto :goto_4

    .line 95
    :cond_b
    const-string p2, "head.jpg"

    invoke-virtual {v0, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_d

    const-string p2, "logo.jpg"

    invoke-virtual {v0, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_c

    goto :goto_3

    .line 98
    :cond_c
    invoke-static {}, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;->getInstance()Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;

    move-result-object p2

    iget-object v2, p1, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    iget-object v2, v2, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzif:Landroid/app/Activity;

    iget-object v3, p1, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzdo:Landroid/widget/ImageView;

    invoke-virtual {p2, v2, v0, v1, v3}, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;->loadImage(Landroid/content/Context;Ljava/lang/String;ILandroid/widget/ImageView;)V

    goto :goto_4

    .line 99
    :cond_d
    :goto_3
    invoke-static {}, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;->getInstance()Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;

    move-result-object p2

    iget-object v2, p1, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    iget-object v2, v2, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzif:Landroid/app/Activity;

    iget-object v3, p1, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzdo:Landroid/widget/ImageView;

    invoke-virtual {p2, v2, v0, v1, v3}, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;->loadImageWithoutCache(Landroid/content/Context;Ljava/lang/String;ILandroid/widget/ImageView;)V

    .line 104
    :goto_4
    iget-object p2, p1, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    iget p2, p2, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzfor:I

    and-int/lit8 v0, p2, 0x78

    if-ne v0, p2, :cond_e

    .line 105
    invoke-static {}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getInstance()Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    move-result-object p2

    iget-object v0, p1, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    invoke-virtual {p2, v0}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->addInfo(Lcom/example/ipcamera/domain/MinuteFile;)V

    .line 106
    invoke-static {}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getInstance()Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    move-result-object p2

    iget-object v0, p1, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getMinuteFileDownloadInfo(Lcom/example/ipcamera/domain/MinuteFile;I)Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;

    move-result-object p2

    .line 107
    new-instance v0, Lcom/boshi/camera/mstar/adapter/bsdzif;

    invoke-direct {v0, p1, p2}, Lcom/boshi/camera/mstar/adapter/bsdzif;-><init>(Lcom/boshi/camera/mstar/adapter/bsdzfor;Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/UIUtils;->post(Ljava/lang/Runnable;)V

    :cond_e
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
    new-instance p2, Lcom/boshi/camera/mstar/adapter/bsdzfor;

    invoke-direct {p2, p0, p1}, Lcom/boshi/camera/mstar/adapter/bsdzfor;-><init>(Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;Landroid/view/View;)V

    return-object p2

    .line 10
    :cond_0
    sget p2, Lcom/ligo/resource/R$layout;->bsdz_item_wifi_file_gride_title:I

    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 11
    new-instance p2, Lcom/boshi/camera/mstar/adapter/bsdznew;

    invoke-direct {p2, p0, p1}, Lcom/boshi/camera/mstar/adapter/bsdznew;-><init>(Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public selectAll(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzdo:Ljava/util/ArrayList;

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
    sget-object v1, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_0
    sget-object p1, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 7
    iget-object p1, p0, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzdo:Ljava/util/ArrayList;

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
    iget-boolean v0, p0, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdznew:Z

    if-eq v0, p1, :cond_0

    .line 2
    iput-boolean p1, p0, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdznew:Z

    if-nez p1, :cond_0

    .line 4
    sget-object v0, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 6
    iget-object v0, p0, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzdo:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzint:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter$EventListener;

    if-eqz v0, :cond_1

    .line 15
    invoke-interface {v0, p1}, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter$EventListener;->modeChange(Z)V

    :cond_1
    return-void
.end method

.method public setEventListener(Lcom/boshi/camera/mstar/adapter/MstarFileAdapter$EventListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzint:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter$EventListener;

    return-void
.end method
