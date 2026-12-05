.class public Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# static fields
.field public static final TAG_HASFILE:Ljava/lang/String; = "hasFile"

.field public static final bsdzbyte:Lcom/nostra13/universalimageloader/core/DisplayImageOptions;

.field public static final bsdztry:Lcom/nostra13/universalimageloader/core/DisplayImageOptions;


# instance fields
.field public final bsdzdo:Ljava/lang/String;

.field public final bsdzfor:Landroid/app/Activity;

.field public final bsdzif:Ljava/util/ArrayList;

.field public final bsdzint:I

.field public bsdznew:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    invoke-direct {v0}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;-><init>()V

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_default_image_holder:I

    .line 2
    invoke-virtual {v0, v1}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->showImageOnLoading(I)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_default_image_holder:I

    .line 3
    invoke-virtual {v0, v1}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->showImageForEmptyUri(I)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_default_image_holder:I

    .line 4
    invoke-virtual {v0, v1}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->showImageOnFail(I)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->cacheInMemory(Z)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object v0

    .line 6
    invoke-virtual {v0, v1}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->cacheOnDisk(Z)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object v0

    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 7
    invoke-virtual {v0, v2}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->bitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object v0

    sget-object v3, Lcom/nostra13/universalimageloader/core/assist/ImageScaleType;->IN_SAMPLE_INT:Lcom/nostra13/universalimageloader/core/assist/ImageScaleType;

    .line 8
    invoke-virtual {v0, v3}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->imageScaleType(Lcom/nostra13/universalimageloader/core/assist/ImageScaleType;)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object v0

    .line 9
    invoke-virtual {v0, v1}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->considerExifParams(Z)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->build()Lcom/nostra13/universalimageloader/core/DisplayImageOptions;

    move-result-object v0

    sput-object v0, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdztry:Lcom/nostra13/universalimageloader/core/DisplayImageOptions;

    .line 11
    new-instance v0, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    invoke-direct {v0}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;-><init>()V

    sget v4, Lcom/ligo/resource/R$drawable;->bsdz_default_video_holder:I

    .line 12
    invoke-virtual {v0, v4}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->showImageOnLoading(I)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object v0

    sget v4, Lcom/ligo/resource/R$drawable;->bsdz_default_video_holder:I

    .line 13
    invoke-virtual {v0, v4}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->showImageForEmptyUri(I)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object v0

    sget v4, Lcom/ligo/resource/R$drawable;->bsdz_default_video_holder:I

    .line 14
    invoke-virtual {v0, v4}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->showImageOnFail(I)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object v0

    .line 15
    invoke-virtual {v0, v1}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->cacheInMemory(Z)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object v0

    .line 16
    invoke-virtual {v0, v1}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->cacheOnDisk(Z)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object v0

    .line 17
    invoke-virtual {v0, v2}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->bitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object v0

    .line 18
    invoke-virtual {v0, v3}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->imageScaleType(Lcom/nostra13/universalimageloader/core/assist/ImageScaleType;)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object v0

    .line 19
    invoke-virtual {v0, v1}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->considerExifParams(Z)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->build()Lcom/nostra13/universalimageloader/core/DisplayImageOptions;

    move-result-object v0

    sput-object v0, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzbyte:Lcom/nostra13/universalimageloader/core/DisplayImageOptions;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;I)V
    .locals 1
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
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzdo:Ljava/lang/String;

    .line 18
    iput-object p1, p0, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzfor:Landroid/app/Activity;

    .line 19
    iput-object p2, p0, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzif:Ljava/util/ArrayList;

    .line 20
    iput p3, p0, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzint:I

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzif:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzif:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_0

    return v1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzif:Ljava/util/ArrayList;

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

    new-instance v0, Lcom/boshi/gkdnavi/adapter/bsdzfor;

    invoke-direct {v0, p0, p1}, Lcom/boshi/gkdnavi/adapter/bsdzfor;-><init>(Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;Landroidx/recyclerview/widget/GridLayoutManager;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    :cond_0
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    .line 1
    instance-of v0, p1, Lcom/boshi/gkdnavi/adapter/bsdzelse;

    const/4 v1, 0x1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    .line 2
    check-cast p1, Lcom/boshi/gkdnavi/adapter/bsdzelse;

    .line 3
    iput p2, p1, Lcom/boshi/gkdnavi/adapter/bsdzelse;->bsdzfor:I

    .line 4
    iget-object v0, p1, Lcom/boshi/gkdnavi/adapter/bsdzelse;->bsdzif:Landroid/widget/TextView;

    iget-object v4, p1, Lcom/boshi/gkdnavi/adapter/bsdzelse;->bsdzint:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    iget-boolean v4, v4, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdznew:Z

    if-eqz v4, :cond_0

    move v2, v3

    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v0, p1, Lcom/boshi/gkdnavi/adapter/bsdzelse;->bsdzif:Landroid/widget/TextView;

    iget-object v2, p1, Lcom/boshi/gkdnavi/adapter/bsdzelse;->bsdzint:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    iget-object v2, v2, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzif:Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v2, v2, Lcom/example/ipcamera/domain/MinuteFile;->isTitleSelected:Z

    if-eqz v2, :cond_1

    iget-object v2, p1, Lcom/boshi/gkdnavi/adapter/bsdzelse;->bsdzint:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    iget-object v2, v2, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzfor:Landroid/app/Activity;

    sget v4, Lcom/ligo/resource/R$string;->cancel_select:I

    goto :goto_0

    :cond_1
    iget-object v2, p1, Lcom/boshi/gkdnavi/adapter/bsdzelse;->bsdzint:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    iget-object v2, v2, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzfor:Landroid/app/Activity;

    sget v4, Lcom/ligo/resource/R$string;->select:I

    :goto_0
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v0, p1, Lcom/boshi/gkdnavi/adapter/bsdzelse;->bsdzint:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    iget v2, v0, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzint:I

    if-nez v2, :cond_2

    .line 7
    iget-object v0, p1, Lcom/boshi/gkdnavi/adapter/bsdzelse;->bsdzdo:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lcom/boshi/gkdnavi/adapter/bsdzelse;->bsdzint:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    iget-object p1, p1, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzif:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object p1, p1, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ":00"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    .line 9
    :cond_2
    iget-object p1, p1, Lcom/boshi/gkdnavi/adapter/bsdzelse;->bsdzdo:Landroid/widget/TextView;

    iget-object v0, v0, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzif:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object p2, p2, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    .line 10
    :cond_3
    instance-of v0, p1, Lcom/boshi/gkdnavi/adapter/bsdzcase;

    if-eqz v0, :cond_d

    .line 11
    check-cast p1, Lcom/boshi/gkdnavi/adapter/bsdzcase;

    .line 12
    iput p2, p1, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzelse:I

    .line 13
    iget-object v0, p1, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzgoto:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    iget-object v0, v0, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzif:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/ipcamera/domain/MinuteFile;

    iput-object v0, p1, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    .line 14
    iget-object v4, p1, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzif:Landroid/widget/ImageView;

    iget-object v0, v0, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/ipcamera/domain/FileDomain;

    iget-boolean v0, v0, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-eqz v0, :cond_4

    move v0, v2

    goto :goto_1

    :cond_4
    move v0, v3

    :goto_1
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    iget-object v0, p1, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzfor:Landroid/widget/ImageView;

    iget-object v4, p1, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v4, v4, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/ipcamera/domain/FileDomain;

    iget v4, v4, Lcom/example/ipcamera/domain/FileDomain;->attr:I

    const/16 v5, 0x21

    if-ne v4, v5, :cond_5

    move v4, v3

    goto :goto_2

    :cond_5
    move v4, v2

    :goto_2
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    iget-object v0, p1, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzgoto:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    iget v0, v0, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzint:I

    const/16 v4, 0xb

    if-nez v0, :cond_6

    .line 17
    iget-object v0, p1, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzint:Landroid/widget/TextView;

    iget-object v5, p1, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v5, v5, Lcom/example/ipcamera/domain/MinuteFile;->minuteTime:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 20
    :cond_6
    :try_start_0
    iget-object v0, p1, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzint:Landroid/widget/TextView;

    iget-object v5, p1, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v5, v5, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/FileDomain;

    iget-object v5, v5, Lcom/example/ipcamera/domain/FileDomain;->time:Ljava/lang/String;

    const/16 v6, 0x10

    invoke-virtual {v5, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :catch_0
    :goto_3
    iget-object v0, p1, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdznew:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p1, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v5, v5, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    iget-object v0, p1, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdznew:Landroid/widget/TextView;

    iget-object v4, p1, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v4, v4, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v1, :cond_7

    move v4, v2

    goto :goto_4

    :cond_7
    move v4, v3

    :goto_4
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 26
    iget-object v0, p1, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdztry:Landroid/widget/RelativeLayout;

    iget-object v4, p1, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v4, v4, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    if-eqz v4, :cond_8

    move v2, v3

    :cond_8
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    iget-object v0, p1, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v0, v0, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/ipcamera/domain/FileDomain;

    invoke-virtual {v0}, Lcom/example/ipcamera/domain/FileDomain;->getFpath()Ljava/lang/String;

    move-result-object v0

    .line 28
    sget v2, Lcom/ligo/resource/R$drawable;->bsdz_default_video_holder:I

    .line 29
    iget-object v4, p1, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzgoto:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    iget-object v4, v4, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzif:Ljava/util/ArrayList;

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v4, v4, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/ipcamera/domain/FileDomain;

    iget-boolean v4, v4, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-eqz v4, :cond_9

    .line 30
    sget v2, Lcom/ligo/resource/R$drawable;->bsdz_default_image_holder:I

    .line 32
    :cond_9
    iget-object v4, p1, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzgoto:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    iget v4, v4, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzint:I

    if-nez v4, :cond_b

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/boshi/camera/novatek/contacts/Contacts;->BASE_HTTP_IP:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ":"

    invoke-virtual {v0, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v5, v1

    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "\\"

    const-string v5, "/"

    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_GET_THUMBNAIL_END:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 34
    iget-object v2, p1, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzgoto:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    iget-object v2, v2, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzif:Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object p2, p2, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/ipcamera/domain/FileDomain;

    iget-boolean p2, p2, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-eqz p2, :cond_a

    .line 37
    invoke-static {}, Lcom/nostra13/universalimageloader/core/ImageLoader;->getInstance()Lcom/nostra13/universalimageloader/core/ImageLoader;

    move-result-object p2

    iget-object v2, p1, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzdo:Landroid/widget/ImageView;

    sget-object v4, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdztry:Lcom/nostra13/universalimageloader/core/DisplayImageOptions;

    invoke-virtual {p2, v0, v2, v4}, Lcom/nostra13/universalimageloader/core/ImageLoader;->displayImage(Ljava/lang/String;Landroid/widget/ImageView;Lcom/nostra13/universalimageloader/core/DisplayImageOptions;)V

    goto :goto_5

    .line 39
    :cond_a
    invoke-static {}, Lcom/nostra13/universalimageloader/core/ImageLoader;->getInstance()Lcom/nostra13/universalimageloader/core/ImageLoader;

    move-result-object p2

    iget-object v2, p1, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzdo:Landroid/widget/ImageView;

    sget-object v4, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzbyte:Lcom/nostra13/universalimageloader/core/DisplayImageOptions;

    invoke-virtual {p2, v0, v2, v4}, Lcom/nostra13/universalimageloader/core/ImageLoader;->displayImage(Ljava/lang/String;Landroid/widget/ImageView;Lcom/nostra13/universalimageloader/core/DisplayImageOptions;)V

    goto :goto_5

    .line 42
    :cond_b
    const-string p2, "head.jpg"

    invoke-virtual {v0, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_c

    .line 43
    invoke-static {}, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;->getInstance()Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;

    move-result-object p2

    iget-object v4, p1, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzgoto:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    iget-object v4, v4, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzfor:Landroid/app/Activity;

    iget-object v5, p1, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzdo:Landroid/widget/ImageView;

    invoke-virtual {p2, v4, v0, v2, v5}, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;->loadImageWithoutCache(Landroid/content/Context;Ljava/lang/String;ILandroid/widget/ImageView;)V

    goto :goto_5

    .line 45
    :cond_c
    invoke-static {}, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;->getInstance()Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;

    move-result-object p2

    iget-object v4, p1, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzgoto:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    iget-object v4, v4, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzfor:Landroid/app/Activity;

    iget-object v5, p1, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzdo:Landroid/widget/ImageView;

    invoke-virtual {p2, v4, v0, v2, v5}, Lcom/boshi/gkdnavi/utils/imageloader/ImageLoaderUtil;->loadImage(Landroid/content/Context;Ljava/lang/String;ILandroid/widget/ImageView;)V

    .line 48
    :goto_5
    iget-object p2, p1, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzgoto:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    iget p2, p2, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzint:I

    if-nez p2, :cond_d

    .line 49
    invoke-static {}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getInstance()Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    move-result-object p2

    iget-object v0, p1, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    invoke-virtual {p2, v0}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->addInfo(Lcom/example/ipcamera/domain/MinuteFile;)V

    .line 50
    invoke-static {}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getInstance()Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    move-result-object p2

    iget-object v0, p1, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    invoke-virtual {p2, v0, v1}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getMinuteFileDownloadInfo(Lcom/example/ipcamera/domain/MinuteFile;I)Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;

    move-result-object p2

    .line 51
    new-instance v0, Lcom/boshi/gkdnavi/adapter/bsdzbyte;

    invoke-direct {v0, p1, p2}, Lcom/boshi/gkdnavi/adapter/bsdzbyte;-><init>(Lcom/boshi/gkdnavi/adapter/bsdzcase;Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/UIUtils;->post(Ljava/lang/Runnable;)V

    .line 52
    :cond_d
    :goto_6
    sget-object p1, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    move-result p1

    .line 53
    iget-object p2, p0, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzif:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/ipcamera/domain/MinuteFile;

    .line 54
    iget-boolean v2, v0, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    if-eqz v2, :cond_e

    .line 55
    sget-object v2, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 57
    :cond_e
    sget-object v2, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    const-string p2, "hasFile"

    const-string v0, "com.boshi.gkdnavi.fragment.FileGridNewFragment.selected_file"

    if-nez p1, :cond_10

    .line 60
    sget-object v2, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    .line 61
    invoke-static {v0, p2, v1}, Lbsdzfor/bsdzdo;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    .line 62
    invoke-static {v1}, Lbsdzint/bsdzdo;->bsdzdo(Landroid/content/Intent;)V

    .line 163
    iget-object v2, p0, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzfor:Landroid/app/Activity;

    invoke-virtual {v2, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_10
    if-lez p1, :cond_11

    .line 165
    sget-object p1, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_11

    .line 166
    invoke-static {v0, p2, v3}, Lbsdzfor/bsdzdo;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    .line 167
    invoke-static {p1}, Lbsdzint/bsdzdo;->bsdzdo(Landroid/content/Intent;)V

    .line 274
    iget-object p2, p0, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzfor:Landroid/app/Activity;

    invoke-virtual {p2, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_11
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
    sget p2, Lcom/ligo/resource/R$layout;->bsdz_item_ablum_grid:I

    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 9
    new-instance p2, Lcom/boshi/gkdnavi/adapter/bsdzcase;

    invoke-direct {p2, p0, p1}, Lcom/boshi/gkdnavi/adapter/bsdzcase;-><init>(Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;Landroid/view/View;)V

    return-object p2

    .line 10
    :cond_0
    sget p2, Lcom/ligo/resource/R$layout;->bsdz_item_file_gride_title:I

    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 11
    new-instance p2, Lcom/boshi/gkdnavi/adapter/bsdzelse;

    invoke-direct {p2, p0, p1}, Lcom/boshi/gkdnavi/adapter/bsdzelse;-><init>(Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public setEditMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdznew:Z

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
