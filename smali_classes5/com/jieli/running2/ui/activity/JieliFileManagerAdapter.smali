.class public Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter$EventListener;
    }
.end annotation


# static fields
.field public static final TAG_HASFILE:Ljava/lang/String; = "hasFile"


# instance fields
.field public bsdzbyte:Z

.field public final bsdzcase:Lcom/nostra13/universalimageloader/core/DisplayImageOptions;

.field public final bsdzdo:Ljava/util/ArrayList;

.field public final bsdzfor:I

.field public final bsdzif:Landroidx/fragment/app/FragmentActivity;

.field public bsdzint:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter$EventListener;

.field public final bsdznew:Ljava/lang/String;

.field public final bsdztry:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;ILandroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Lcom/example/ipcamera/domain/MinuteFile;",
            ">;I",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iput-object p4, p0, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdztry:Ljava/util/ArrayList;

    .line 73
    new-instance p4, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    invoke-direct {p4}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;-><init>()V

    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_default_video_holder:I

    .line 74
    invoke-virtual {p4, v0}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->showImageOnLoading(I)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object p4

    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_default_video_holder:I

    .line 75
    invoke-virtual {p4, v0}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->showImageForEmptyUri(I)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object p4

    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_default_video_holder:I

    .line 76
    invoke-virtual {p4, v0}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->showImageOnFail(I)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object p4

    const/4 v0, 0x1

    .line 77
    invoke-virtual {p4, v0}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->cacheInMemory(Z)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object p4

    .line 78
    invoke-virtual {p4, v0}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->cacheOnDisk(Z)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object p4

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 79
    invoke-virtual {p4, v0}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->bitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object p4

    sget-object v0, Lcom/nostra13/universalimageloader/core/assist/ImageScaleType;->IN_SAMPLE_INT:Lcom/nostra13/universalimageloader/core/assist/ImageScaleType;

    .line 80
    invoke-virtual {p4, v0}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->imageScaleType(Lcom/nostra13/universalimageloader/core/assist/ImageScaleType;)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object p4

    .line 81
    invoke-virtual {p4}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->build()Lcom/nostra13/universalimageloader/core/DisplayImageOptions;

    move-result-object p4

    iput-object p4, p0, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzcase:Lcom/nostra13/universalimageloader/core/DisplayImageOptions;

    .line 82
    move-object p4, p1

    check-cast p4, Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzif:Landroidx/fragment/app/FragmentActivity;

    .line 83
    iput-object p2, p0, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    .line 84
    iput p3, p0, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzfor:I

    .line 85
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    .line 86
    invoke-static {p1}, Lcom/jieli/running2/util/AppUtils;->getScreenWidth(Landroid/content/Context;)I

    const/4 p2, 0x3

    .line 87
    invoke-static {p1, p2}, Lcom/jieli/running2/util/AppUtils;->dp2px(Landroid/content/Context;I)I

    .line 89
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jieli/lib/dv/control/DeviceClient;->getConnectedIP()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdznew:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    return v1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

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

    new-instance v0, Lcom/jieli/running2/ui/activity/bsdznew;

    invoke-direct {v0, p0, p1}, Lcom/jieli/running2/ui/activity/bsdznew;-><init>(Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;Landroidx/recyclerview/widget/GridLayoutManager;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    :cond_0
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    .line 1
    instance-of v0, p1, Lcom/jieli/running2/ui/activity/bsdzlong;

    if-eqz v0, :cond_1

    .line 2
    check-cast p1, Lcom/jieli/running2/ui/activity/bsdzlong;

    .line 3
    iput p2, p1, Lcom/jieli/running2/ui/activity/bsdzlong;->bsdzif:I

    .line 4
    new-instance v0, Lcom/jieli/running2/bean/FileInfo;

    invoke-direct {v0}, Lcom/jieli/running2/bean/FileInfo;-><init>()V

    .line 5
    iget-object v1, p1, Lcom/jieli/running2/ui/activity/bsdzlong;->bsdzfor:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object v1, v1, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdztry:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object v0, p1, Lcom/jieli/running2/ui/activity/bsdzlong;->bsdzfor:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget v1, v0, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzfor:I

    and-int/lit8 v2, v1, 0x78

    if-ne v2, v1, :cond_0

    .line 9
    iget-object p1, p1, Lcom/jieli/running2/ui/activity/bsdzlong;->bsdzdo:Landroid/widget/TextView;

    iget-object v0, v0, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object p2, p2, Lcom/example/ipcamera/domain/MinuteFile;->parentTime:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 11
    :cond_0
    iget-object p1, p1, Lcom/jieli/running2/ui/activity/bsdzlong;->bsdzdo:Landroid/widget/TextView;

    iget-object v0, v0, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object p2, p2, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 12
    :cond_1
    instance-of v0, p1, Lcom/jieli/running2/ui/activity/bsdzelse;

    if-eqz v0, :cond_d

    .line 13
    check-cast p1, Lcom/jieli/running2/ui/activity/bsdzelse;

    .line 14
    const-string v0, "fileSize = "

    .line 15
    iput p2, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzelse:I

    .line 16
    iget-object v1, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object v1, v1, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/MinuteFile;

    iput-object v1, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    .line 19
    iget-object v2, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzint:Landroid/widget/TextView;

    iget-object v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/FileDomain;

    invoke-virtual {v1}, Lcom/example/ipcamera/domain/FileDomain;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iget-object v1, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget v1, v1, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzfor:I

    const/16 v2, 0xb

    const/16 v4, 0x8

    if-eq v1, v4, :cond_4

    const/16 v5, 0x10

    if-ne v1, v5, :cond_2

    goto :goto_0

    .line 26
    :cond_2
    :try_start_0
    iget-object v1, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzif:Landroid/widget/TextView;

    iget-object v5, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v5, v5, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/FileDomain;

    iget-object v5, v5, Lcom/example/ipcamera/domain/FileDomain;->time:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    iget-object v1, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/FileDomain;

    iget-boolean v1, v1, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-nez v1, :cond_3

    .line 28
    iget-object v1, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdztry:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v0, v0, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/ipcamera/domain/FileDomain;

    invoke-virtual {v0}, Lcom/example/ipcamera/domain/FileDomain;->getSize()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 30
    iget-object v0, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzfor:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/FileDomain;

    invoke-virtual {v1}, Lcom/example/ipcamera/domain/FileDomain;->getSize()J

    move-result-wide v1

    invoke-static {v1, v2}, Lorg/videolan/vlc/util/Strings;->readableFileSize(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 33
    :cond_3
    iget-object v0, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdztry:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 34
    :cond_4
    :goto_0
    iget-object v0, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzif:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    const/16 v5, 0x13

    invoke-virtual {v1, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    iget-object v0, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdztry:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 36
    iget-object v0, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzfor:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/FileDomain;

    invoke-virtual {v1}, Lcom/example/ipcamera/domain/FileDomain;->getSize()J

    move-result-wide v1

    invoke-static {v1, v2}, Lorg/videolan/vlc/util/Strings;->readableFileSize(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    :catch_0
    :goto_1
    iget-object v0, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdznew:Landroid/widget/RelativeLayout;

    iget-object v1, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    if-eqz v1, :cond_5

    move v4, v3

    :cond_5
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 54
    iget-object v0, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v0, v0, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/ipcamera/domain/FileDomain;

    invoke-virtual {v0}, Lcom/example/ipcamera/domain/FileDomain;->getFpath()Ljava/lang/String;

    move-result-object v0

    .line 55
    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_default_video_holder:I

    .line 56
    iget-object v2, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object v2, v2, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v2, v2, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/ipcamera/domain/FileDomain;

    iget-boolean v2, v2, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-eqz v2, :cond_6

    .line 57
    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_default_image_holder:I

    .line 59
    :cond_6
    iget-object v2, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget v4, v2, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzfor:I

    and-int/lit8 v5, v4, 0x78

    const/4 v6, 0x1

    if-ne v5, v4, :cond_9

    .line 71
    iget-object v0, v2, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v0, v0, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/ipcamera/domain/FileDomain;

    iget-boolean v0, v0, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-eqz v0, :cond_7

    .line 78
    new-instance v0, Lcom/jieli/running2/bean/FileInfo;

    invoke-direct {v0}, Lcom/jieli/running2/bean/FileInfo;-><init>()V

    .line 79
    iget-object v1, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object v1, v1, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/FileDomain;

    invoke-virtual {v1}, Lcom/example/ipcamera/domain/FileDomain;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/jieli/running2/bean/FileInfo;->setName(Ljava/lang/String;)V

    .line 80
    iget-object v1, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object v1, v1, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/FileDomain;

    invoke-virtual {v1}, Lcom/example/ipcamera/domain/FileDomain;->getSize()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/jieli/running2/bean/FileInfo;->setSize(J)V

    .line 81
    iget-object v1, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object v1, v1, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/FileDomain;

    invoke-virtual {v1}, Lcom/example/ipcamera/domain/FileDomain;->getFpath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/jieli/running2/bean/FileInfo;->setPath(Ljava/lang/String;)V

    .line 82
    iget-object v1, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object v1, v1, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/FileDomain;

    iget-object v1, v1, Lcom/example/ipcamera/domain/FileDomain;->createTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/jieli/running2/bean/FileInfo;->setCreateTime(Ljava/lang/String;)V

    .line 83
    iget-object v1, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object v1, v1, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/FileDomain;

    iget-boolean v1, v1, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    xor-int/2addr v1, v6

    invoke-virtual {v0, v1}, Lcom/jieli/running2/bean/FileInfo;->setVideo(Z)V

    .line 84
    iget-object v1, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object v1, v1, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object p2, p2, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/ipcamera/domain/FileDomain;

    invoke-virtual {p2}, Lcom/example/ipcamera/domain/FileDomain;->getCameraType()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/jieli/running2/bean/FileInfo;->setCameraType(Ljava/lang/String;)V

    .line 86
    iget-object p2, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object p2, p2, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdztry:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    iget-object p2, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object p2, p2, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdznew:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/jieli/running2/bean/FileInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1f90

    invoke-static {p2, v1, v0}, Lcom/jieli/running2/util/AppUtils;->formatUrl(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 89
    invoke-static {}, Lcom/nostra13/universalimageloader/core/ImageLoader;->getInstance()Lcom/nostra13/universalimageloader/core/ImageLoader;

    move-result-object v0

    iget-object v1, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzdo:Landroid/widget/ImageView;

    iget-object v2, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object v2, v2, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzcase:Lcom/nostra13/universalimageloader/core/DisplayImageOptions;

    invoke-virtual {v0, p2, v1, v2}, Lcom/nostra13/universalimageloader/core/ImageLoader;->displayImage(Ljava/lang/String;Landroid/widget/ImageView;Lcom/nostra13/universalimageloader/core/DisplayImageOptions;)V

    goto/16 :goto_3

    .line 101
    :cond_7
    new-instance v0, Lcom/jieli/running2/bean/FileInfo;

    invoke-direct {v0}, Lcom/jieli/running2/bean/FileInfo;-><init>()V

    .line 102
    iget-object v1, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object v1, v1, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/FileDomain;

    invoke-virtual {v1}, Lcom/example/ipcamera/domain/FileDomain;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/jieli/running2/bean/FileInfo;->setName(Ljava/lang/String;)V

    .line 103
    iget-object v1, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object v1, v1, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/FileDomain;

    invoke-virtual {v1}, Lcom/example/ipcamera/domain/FileDomain;->getSize()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/jieli/running2/bean/FileInfo;->setSize(J)V

    .line 104
    iget-object v1, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object v1, v1, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/FileDomain;

    invoke-virtual {v1}, Lcom/example/ipcamera/domain/FileDomain;->getFpath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/jieli/running2/bean/FileInfo;->setPath(Ljava/lang/String;)V

    .line 105
    iget-object v1, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object v1, v1, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/FileDomain;

    iget-object v1, v1, Lcom/example/ipcamera/domain/FileDomain;->createTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/jieli/running2/bean/FileInfo;->setCreateTime(Ljava/lang/String;)V

    .line 106
    iget-object v1, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object v1, v1, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/FileDomain;

    iget-boolean v1, v1, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    xor-int/2addr v1, v6

    invoke-virtual {v0, v1}, Lcom/jieli/running2/bean/FileInfo;->setVideo(Z)V

    .line 107
    iget-object v1, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object v1, v1, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/FileDomain;

    iget v1, v1, Lcom/example/ipcamera/domain/FileDomain;->duration:I

    invoke-virtual {v0, v1}, Lcom/jieli/running2/bean/FileInfo;->setDuration(I)V

    .line 108
    iget-object v1, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object v1, v1, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/FileDomain;

    invoke-virtual {v1}, Lcom/example/ipcamera/domain/FileDomain;->getCameraType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/jieli/running2/bean/FileInfo;->setCameraType(Ljava/lang/String;)V

    .line 109
    iput p2, v0, Lcom/jieli/running2/bean/FileInfo;->position:I

    .line 110
    iget-object p2, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object p2, p2, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdztry:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    new-instance p2, Ljava/io/File;

    iget-object v0, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v0, v0, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/ipcamera/domain/FileDomain;

    invoke-virtual {v0}, Lcom/example/ipcamera/domain/FileDomain;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_8

    .line 112
    invoke-static {}, Lcom/nostra13/universalimageloader/core/ImageLoader;->getInstance()Lcom/nostra13/universalimageloader/core/ImageLoader;

    move-result-object p2

    iget-object v0, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v0, v0, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/ipcamera/domain/FileDomain;

    invoke-virtual {v0}, Lcom/example/ipcamera/domain/FileDomain;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzdo:Landroid/widget/ImageView;

    invoke-virtual {p2, v0, v1}, Lcom/nostra13/universalimageloader/core/ImageLoader;->displayImage(Ljava/lang/String;Landroid/widget/ImageView;)V

    goto :goto_3

    .line 114
    :cond_8
    iget-object p2, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzdo:Landroid/widget/ImageView;

    sget v0, Lcom/ligo/resource/R$mipmap;->bsdz_ic_default_picture:I

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 115
    invoke-static {}, Lcom/jieli/running2/vm/JieLiFileVm;->getInstance()Lcom/jieli/running2/vm/JieLiFileVm;

    move-result-object p2

    invoke-virtual {p2}, Lcom/jieli/running2/vm/JieLiFileVm;->getImageLoader()Lcom/jieli/running2/thumb/JieliThumbLoader;

    move-result-object p2

    if-eqz p2, :cond_c

    .line 116
    invoke-static {}, Lcom/jieli/running2/vm/JieLiFileVm;->getInstance()Lcom/jieli/running2/vm/JieLiFileVm;

    move-result-object p2

    invoke-virtual {p2}, Lcom/jieli/running2/vm/JieLiFileVm;->getImageLoader()Lcom/jieli/running2/thumb/JieliThumbLoader;

    move-result-object p2

    iget-object v0, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v0, v0, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/ipcamera/domain/FileDomain;

    iget-object v1, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzdo:Landroid/widget/ImageView;

    invoke-virtual {p2, v0, v1}, Lcom/jieli/running2/thumb/JieliThumbLoader;->loadThumb(Lcom/example/ipcamera/domain/FileDomain;Landroid/widget/ImageView;)V

    goto :goto_3

    .line 121
    :cond_9
    const-string p2, "head.jpg"

    invoke-virtual {v0, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_b

    const-string p2, "logo.jpg"

    invoke-virtual {v0, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_a

    goto :goto_2

    .line 124
    :cond_a
    invoke-static {}, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;->getInstance()Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;

    move-result-object p2

    iget-object v2, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object v2, v2, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzif:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzdo:Landroid/widget/ImageView;

    invoke-virtual {p2, v2, v0, v1, v3}, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;->loadImage(Landroid/content/Context;Ljava/lang/String;ILandroid/widget/ImageView;)V

    goto :goto_3

    .line 125
    :cond_b
    :goto_2
    invoke-static {}, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;->getInstance()Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;

    move-result-object p2

    iget-object v2, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object v2, v2, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzif:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzdo:Landroid/widget/ImageView;

    invoke-virtual {p2, v2, v0, v1, v3}, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;->loadImageWithoutCache(Landroid/content/Context;Ljava/lang/String;ILandroid/widget/ImageView;)V

    .line 130
    :cond_c
    :goto_3
    iget-object p2, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget p2, p2, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzfor:I

    and-int/lit8 v0, p2, 0x78

    if-ne v0, p2, :cond_d

    .line 131
    invoke-static {}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getInstance()Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    move-result-object p2

    iget-object v0, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    invoke-virtual {p2, v0}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->addInfo(Lcom/example/ipcamera/domain/MinuteFile;)V

    .line 132
    invoke-static {}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getInstance()Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    move-result-object p2

    iget-object v0, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    .line 133
    invoke-virtual {p2, v0, v6}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getMinuteFileDownloadInfo(Lcom/example/ipcamera/domain/MinuteFile;I)Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;

    move-result-object p2

    .line 134
    new-instance v0, Lcom/jieli/running2/ui/activity/bsdzchar;

    invoke-direct {v0, p1, p2}, Lcom/jieli/running2/ui/activity/bsdzchar;-><init>(Lcom/jieli/running2/ui/activity/bsdzelse;Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/UIUtils;->post(Ljava/lang/Runnable;)V

    :cond_d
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
    new-instance p2, Lcom/jieli/running2/ui/activity/bsdzelse;

    invoke-direct {p2, p0, p1}, Lcom/jieli/running2/ui/activity/bsdzelse;-><init>(Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;Landroid/view/View;)V

    return-object p2

    .line 10
    :cond_0
    sget p2, Lcom/ligo/resource/R$layout;->bsdz_item_file_gride_title:I

    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 11
    new-instance p2, Lcom/jieli/running2/ui/activity/bsdzlong;

    invoke-direct {p2, p0, p1}, Lcom/jieli/running2/ui/activity/bsdzlong;-><init>(Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    instance-of v0, p1, Lcom/jieli/running2/ui/activity/bsdzelse;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/jieli/running2/vm/JieLiFileVm;->getInstance()Lcom/jieli/running2/vm/JieLiFileVm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jieli/running2/vm/JieLiFileVm;->getImageLoader()Lcom/jieli/running2/thumb/JieliThumbLoader;

    move-result-object v0

    check-cast p1, Lcom/jieli/running2/ui/activity/bsdzelse;

    iget-object p1, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzdo:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Lcom/jieli/running2/thumb/JieliThumbLoader;->onViewRecycled(Landroid/widget/ImageView;)V

    :cond_0
    return-void
.end method

.method public setEditMode(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzbyte:Z

    if-eq v0, p1, :cond_0

    .line 2
    iput-boolean p1, p0, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzbyte:Z

    if-nez p1, :cond_0

    .line 4
    sget-object v0, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 6
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzint:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter$EventListener;

    if-eqz v0, :cond_1

    .line 15
    invoke-interface {v0, p1}, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter$EventListener;->modeChange(Z)V

    :cond_1
    return-void
.end method

.method public setEventListener(Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter$EventListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzint:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter$EventListener;

    return-void
.end method
