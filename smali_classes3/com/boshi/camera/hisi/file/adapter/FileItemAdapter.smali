.class public final Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$Companion;,
        Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$HourGroupResult;,
        Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$ItemAlbumGridVH;,
        Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$ItemAlbumTitleVH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/example/ipcamera/domain/FileDomain;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0014\u0018\u0000 02\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u00041023B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J-\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\r2\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001f\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u001bJ\u0017\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u001c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0015\u0010\"\u001a\u00020\u00082\u0006\u0010!\u001a\u00020 \u00a2\u0006\u0004\u0008\"\u0010#J\u0015\u0010%\u001a\u00020\u00082\u0006\u0010$\u001a\u00020 \u00a2\u0006\u0004\u0008%\u0010#J\r\u0010&\u001a\u00020\u0008\u00a2\u0006\u0004\u0008&\u0010\u0005J\u0017\u0010\'\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u0015\u0010*\u001a\u00020\u00082\u0006\u0010)\u001a\u00020\r\u00a2\u0006\u0004\u0008*\u0010+R\"\u0010!\u001a\u00020 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010-\u001a\u0004\u0008!\u0010.\"\u0004\u0008/\u0010#\u00a8\u00064"
    }
    d2 = {
        "Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;",
        "Landroidx/recyclerview/widget/ListAdapter;",
        "Lcom/example/ipcamera/domain/FileDomain;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "<init>",
        "()V",
        "Lcom/boshi/camera/mstar/adapter/MstarFileAdapter$EventListener;",
        "listener",
        "",
        "setEventListener",
        "(Lcom/boshi/camera/mstar/adapter/MstarFileAdapter$EventListener;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "holder",
        "position",
        "",
        "",
        "payloads",
        "onBindViewHolder",
        "(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V",
        "fileDomain",
        "deleteFile",
        "(Lcom/example/ipcamera/domain/FileDomain;)V",
        "(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V",
        "clickedPos",
        "Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$HourGroupResult;",
        "getSameHourFilesByPosition",
        "(I)Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$HourGroupResult;",
        "",
        "isEditMode",
        "updateEditMode",
        "(Z)V",
        "isSelectAll",
        "setSelectAll",
        "deleteFiles",
        "getItemViewType",
        "(I)I",
        "hashCode",
        "updateDownload",
        "(I)V",
        "bsdzif",
        "Z",
        "()Z",
        "setEditMode",
        "Companion",
        "HourGroupResult",
        "ItemAlbumGridVH",
        "ItemAlbumTitleVH",
        "bsdzsdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$Companion;

.field public static final PAYLOAD_CHECK_KEY:Ljava/lang/String; = "isCheck"

.field public static final PAYLOAD_DOWNLOAD_STATUS:Ljava/lang/String; = "updateDownloadStatus"

.field public static final PAYLOAD_LOAD_IMAGE:Ljava/lang/String; = "loadImage"


# instance fields
.field public final bsdzdo:Ljava/lang/String;

.field public bsdzfor:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter$EventListener;

.field public bsdzif:Z

.field public final bsdzint:Lcom/nostra13/universalimageloader/core/DisplayImageOptions;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;->Companion:Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapterKt;->access$getDiffCallback$p()Lcom/boshi/camera/hisi/file/adapter/FileItemAdapterKt$diffCallback$1;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 3
    const-string v0, "FileItemAdapter"

    iput-object v0, p0, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;->bsdzdo:Ljava/lang/String;

    .line 81
    new-instance v0, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    invoke-direct {v0}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;-><init>()V

    .line 82
    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_default_video_holder:I

    invoke-virtual {v0, v1}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->showImageOnLoading(I)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object v0

    .line 83
    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_default_video_holder:I

    invoke-virtual {v0, v1}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->showImageForEmptyUri(I)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object v0

    .line 84
    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_default_video_holder:I

    invoke-virtual {v0, v1}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->showImageOnFail(I)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 85
    invoke-virtual {v0, v1}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->cacheInMemory(Z)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object v0

    .line 86
    invoke-virtual {v0, v1}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->cacheOnDisk(Z)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object v0

    .line 87
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0, v1}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->bitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object v0

    .line 88
    sget-object v1, Lcom/nostra13/universalimageloader/core/assist/ImageScaleType;->IN_SAMPLE_INT:Lcom/nostra13/universalimageloader/core/assist/ImageScaleType;

    invoke-virtual {v0, v1}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->imageScaleType(Lcom/nostra13/universalimageloader/core/assist/ImageScaleType;)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->build()Lcom/nostra13/universalimageloader/core/DisplayImageOptions;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;->bsdzint:Lcom/nostra13/universalimageloader/core/DisplayImageOptions;

    return-void
.end method

.method public static final bsdzdo(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/example/ipcamera/domain/FileDomain;)V
    .locals 0

    .line 1
    check-cast p0, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$ItemAlbumGridVH;

    invoke-virtual {p0}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$ItemAlbumGridVH;->getRlSelectMark()Landroid/view/View;

    move-result-object p0

    .line 2
    iget-boolean p1, p1, Lcom/example/ipcamera/domain/FileDomain;->isCheck:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    .line 3
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final bsdzdo(Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;)V
    .locals 1

    .line 438
    iget-object p0, p0, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;->bsdzfor:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter$EventListener;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter$EventListener;->modeChange(Z)V

    :cond_0
    return-void
.end method

.method public static final bsdzdo(Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;I)V
    .locals 1

    .line 439
    const-string/jumbo v0, "updateDownloadStatus"

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/ListAdapter;->notifyItemChanged(ILjava/lang/Object;)V

    return-void
.end method

.method public static final bsdzdo(Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 7

    .line 54
    check-cast p1, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$ItemAlbumGridVH;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result p1

    const-string v0, "isCheck"

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/ListAdapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 55
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object p1

    const-string v0, "getCurrentList(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p1

    new-instance v1, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$$ExternalSyntheticLambda0;-><init>()V

    .line 56
    invoke-static {p1, v1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    new-instance v1, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$$ExternalSyntheticLambda1;-><init>()V

    .line 57
    invoke-static {p1, v1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 58
    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    .line 59
    iget-object v1, p0, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;->bsdzfor:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter$EventListener;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 246
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/example/ipcamera/domain/FileDomain;

    .line 247
    iget-boolean v6, v6, Lcom/example/ipcamera/domain/FileDomain;->isTitle:Z

    if-nez v6, :cond_0

    .line 434
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 435
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, p1, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    invoke-interface {v1, v0}, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter$EventListener;->selectAll(Z)V

    .line 436
    :cond_3
    iget-object p0, p0, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;->bsdzfor:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter$EventListener;

    if-eqz p0, :cond_5

    if-lez p1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    invoke-interface {p0, v2}, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter$EventListener;->hasFile(Z)V

    :cond_5
    return-void
.end method

.method public static final bsdzdo(Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;Lcom/example/ipcamera/domain/FileDomain;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V
    .locals 6

    .line 4
    iget-boolean p3, p0, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;->bsdzif:Z

    if-eqz p3, :cond_0

    .line 5
    iget-boolean p3, p1, Lcom/example/ipcamera/domain/FileDomain;->isCheck:Z

    const/4 v0, 0x1

    xor-int/2addr p3, v0

    iput-boolean p3, p1, Lcom/example/ipcamera/domain/FileDomain;->isCheck:Z

    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object p3

    const-string v1, "getCurrentList(...)"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p3

    .line 7
    move-object v1, p2

    check-cast v1, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$ItemAlbumGridVH;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v1

    invoke-interface {p3, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 8
    new-instance p1, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0, p2}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$$ExternalSyntheticLambda3;-><init>(Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p0, p3, p1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 17
    iget-object p0, p0, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;->bsdzfor:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter$EventListener;

    if-eqz p0, :cond_2

    invoke-interface {p0, v0}, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter$EventListener;->modeChange(Z)V

    return-void

    .line 19
    :cond_0
    move-object p3, p2

    check-cast p3, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$ItemAlbumGridVH;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result p3

    invoke-virtual {p0, p3}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;->getSameHourFilesByPosition(I)Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$HourGroupResult;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 21
    iget-boolean p1, p1, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-eqz p1, :cond_1

    .line 23
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.boshi.gkdnavi.BaseActivity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Lcom/boshi/gkdnavi/BaseActivity;

    .line 25
    invoke-virtual {p0}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$HourGroupResult;->getGroupFiles()Ljava/util/ArrayList;

    move-result-object v2

    .line 26
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 27
    invoke-virtual {p0}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$HourGroupResult;->getIndexInGroup()I

    move-result v4

    const/16 v1, 0xb

    const/4 v5, 0x2

    .line 28
    invoke-static/range {v0 .. v5}, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->start(Landroid/app/Activity;ILjava/util/ArrayList;Ljava/util/ArrayList;II)V

    return-void

    .line 37
    :cond_1
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 40
    invoke-virtual {p0}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$HourGroupResult;->getIndexInGroup()I

    move-result p3

    .line 41
    const-string v0, "KEY_POSTION"

    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 45
    invoke-virtual {p0}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$HourGroupResult;->getGroupFiles()Ljava/util/ArrayList;

    move-result-object p0

    const-string p3, "KEY_FILES"

    invoke-virtual {p1, p3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 46
    const-string p0, "KEY_TYPE"

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 48
    iget-object p0, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 49
    const-class p3, Lcom/boshi/gkdnavi/VideoPreviewActivity;

    invoke-virtual {p1, p0, p3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 53
    iget-object p0, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_2
    return-void
.end method

.method public static final bsdzdo(Lcom/example/ipcamera/domain/FileDomain;)Z
    .locals 0

    .line 437
    iget-boolean p0, p0, Lcom/example/ipcamera/domain/FileDomain;->isTitle:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final bsdzif(Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 310
    check-cast p1, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$ItemAlbumGridVH;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result p1

    const-string v0, "isCheck"

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/ListAdapter;->notifyItemChanged(ILjava/lang/Object;)V

    return-void
.end method

.method public static final bsdzif(Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;Lcom/example/ipcamera/domain/FileDomain;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)Z
    .locals 3

    .line 2
    iget-boolean p3, p0, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;->bsdzif:Z

    const/4 v0, 0x1

    if-nez p3, :cond_5

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object p3

    const-string v1, "getCurrentList(...)"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p3

    .line 4
    iput-boolean v0, p1, Lcom/example/ipcamera/domain/FileDomain;->isCheck:Z

    .line 5
    move-object v2, p2

    check-cast v2, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$ItemAlbumGridVH;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v2

    invoke-interface {p3, v2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 6
    new-instance p1, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$$ExternalSyntheticLambda8;

    invoke-direct {p1, p0, p2}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$$ExternalSyntheticLambda8;-><init>(Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p0, p3, p1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 9
    iget-object p1, p0, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;->bsdzfor:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter$EventListener;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter$EventListener;->modeChange(Z)V

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;->bsdzfor:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter$EventListener;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 158
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/example/ipcamera/domain/FileDomain;

    .line 159
    iget-boolean v2, v2, Lcom/example/ipcamera/domain/FileDomain;->isTitle:Z

    if-nez v2, :cond_1

    .line 307
    invoke-interface {p3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 308
    :cond_2
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    if-ne p2, v0, :cond_3

    move p2, v0

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    invoke-interface {p1, p2}, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter$EventListener;->selectAll(Z)V

    .line 309
    :cond_4
    iget-object p0, p0, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;->bsdzfor:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter$EventListener;

    if-eqz p0, :cond_5

    invoke-interface {p0, v0}, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter$EventListener;->hasFile(Z)V

    :cond_5
    return v0
.end method

.method public static final bsdzif(Lcom/example/ipcamera/domain/FileDomain;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/example/ipcamera/domain/FileDomain;->isCheck:Z

    return p0
.end method


# virtual methods
.method public final deleteFile(Lcom/example/ipcamera/domain/FileDomain;)V
    .locals 2

    const-string v0, "fileDomain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    const-string v1, "getCurrentList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    const/4 v1, -0x1

    if-ge v1, p1, :cond_2

    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/FileDomain;

    .line 7
    iget-boolean v1, v1, Lcom/example/ipcamera/domain/FileDomain;->isTitle:Z

    if-eqz v1, :cond_1

    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-eq p1, v1, :cond_0

    add-int/lit8 v1, p1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/FileDomain;

    iget-boolean v1, v1, Lcom/example/ipcamera/domain/FileDomain;->isTitle:Z

    if-eqz v1, :cond_1

    .line 9
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    .line 13
    :cond_2
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    return-void
.end method

.method public final deleteFiles()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    const-string v1, "getCurrentList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 71
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/example/ipcamera/domain/FileDomain;

    .line 72
    iget-boolean v3, v3, Lcom/example/ipcamera/domain/FileDomain;->isCheck:Z

    if-nez v3, :cond_0

    .line 142
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 143
    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 144
    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    .line 146
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 147
    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/ipcamera/domain/FileDomain;

    .line 148
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v3

    .line 151
    iget-boolean v2, v2, Lcom/example/ipcamera/domain/FileDomain;->isTitle:Z

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v3, v2, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/ipcamera/domain/FileDomain;

    iget-boolean v2, v2, Lcom/example/ipcamera/domain/FileDomain;->isTitle:Z

    if-eqz v2, :cond_2

    .line 152
    :cond_3
    invoke-interface {v1}, Ljava/util/ListIterator;->remove()V

    goto :goto_1

    .line 155
    :cond_4
    new-instance v1, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$$ExternalSyntheticLambda6;-><init>(Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;)V

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/ipcamera/domain/FileDomain;

    iget-boolean p1, p1, Lcom/example/ipcamera/domain/FileDomain;->isTitle:Z

    return p1
.end method

.method public final getSameHourFilesByPosition(I)Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$HourGroupResult;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    const-string v1, "getCurrentList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-ltz p1, :cond_6

    .line 2
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    if-ge p1, v2, :cond_6

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/ipcamera/domain/FileDomain;

    iget-boolean v2, v2, Lcom/example/ipcamera/domain/FileDomain;->isTitle:Z

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    move v2, p1

    :goto_0
    if-ltz v2, :cond_1

    .line 7
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/ipcamera/domain/FileDomain;

    iget-boolean v3, v3, Lcom/example/ipcamera/domain/FileDomain;->isTitle:Z

    if-nez v3, :cond_1

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    if-gez v2, :cond_2

    return-object v1

    .line 13
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    add-int/lit8 v2, v2, 0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    .line 18
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v2, v6, :cond_4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/ipcamera/domain/FileDomain;

    iget-boolean v6, v6, Lcom/example/ipcamera/domain/FileDomain;->isTitle:Z

    if-nez v6, :cond_4

    .line 19
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-ne v2, p1, :cond_3

    move v4, v5

    :cond_3
    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    if-gez v4, :cond_5

    return-object v1

    .line 27
    :cond_5
    new-instance p1, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$HourGroupResult;

    invoke-direct {p1, v3, v4}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$HourGroupResult;-><init>(Ljava/util/ArrayList;I)V

    return-object p1

    :cond_6
    return-object v1
.end method

.method public final isEditMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;->bsdzif:Z

    return v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    const-string p2, "holder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result p2

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/ipcamera/domain/FileDomain;

    .line 30
    instance-of v0, p1, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$ItemAlbumGridVH;

    if-eqz v0, :cond_7

    .line 31
    sget v0, Lcom/boshi/gkdnavi/manager/DeviceConnectManager;->product:I

    const/16 v1, 0xe

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    .line 32
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    .line 33
    invoke-virtual {p2}, Lcom/example/ipcamera/domain/FileDomain;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 34
    sget-object v1, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    .line 35
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->skipMemoryCache(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    .line 36
    iget-boolean v1, p2, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-eqz v1, :cond_0

    sget v1, Lcom/ligo/resource/R$mipmap;->bsdz_ic_default_picture:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_default_video_holder:I

    :goto_0
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    .line 37
    move-object v1, p1

    check-cast v1, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$ItemAlbumGridVH;

    invoke-virtual {v1}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$ItemAlbumGridVH;->getIv()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    .line 39
    :cond_1
    invoke-static {}, Lcom/nostra13/universalimageloader/core/ImageLoader;->getInstance()Lcom/nostra13/universalimageloader/core/ImageLoader;

    move-result-object v0

    .line 40
    invoke-virtual {p2}, Lcom/example/ipcamera/domain/FileDomain;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v1

    .line 41
    move-object v3, p1

    check-cast v3, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$ItemAlbumGridVH;

    invoke-virtual {v3}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$ItemAlbumGridVH;->getIv()Landroid/widget/ImageView;

    move-result-object v3

    .line 42
    iget-object v4, p0, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;->bsdzint:Lcom/nostra13/universalimageloader/core/DisplayImageOptions;

    .line 43
    invoke-virtual {v0, v1, v3, v4}, Lcom/nostra13/universalimageloader/core/ImageLoader;->displayImage(Ljava/lang/String;Landroid/widget/ImageView;Lcom/nostra13/universalimageloader/core/DisplayImageOptions;)V

    .line 49
    :goto_1
    move-object v0, p1

    check-cast v0, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$ItemAlbumGridVH;

    invoke-virtual {v0}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$ItemAlbumGridVH;->getRlSelectMark()Landroid/view/View;

    move-result-object v1

    iget-boolean v3, p2, Lcom/example/ipcamera/domain/FileDomain;->isCheck:Z

    const/16 v4, 0x8

    if-eqz v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 50
    iget-boolean v1, p2, Lcom/example/ipcamera/domain/FileDomain;->isDownloaded:Z

    if-eqz v1, :cond_3

    .line 51
    invoke-virtual {v0}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$ItemAlbumGridVH;->getItemBtnDownload()Lcom/boshi/gkdnavi/view/ProgressCircleView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    invoke-virtual {v0}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$ItemAlbumGridVH;->getItemBtnDownload()Lcom/boshi/gkdnavi/view/ProgressCircleView;

    move-result-object v1

    sget v2, Lcom/ligo/resource/R$drawable;->bsdz_downloaded:I

    invoke-virtual {v1, v2}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setIcon(I)V

    goto :goto_3

    .line 54
    :cond_3
    invoke-virtual {v0}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$ItemAlbumGridVH;->getItemBtnDownload()Lcom/boshi/gkdnavi/view/ProgressCircleView;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 56
    :goto_3
    invoke-virtual {v0}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$ItemAlbumGridVH;->getTvTime()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p2, Lcom/example/ipcamera/domain/FileDomain;->time:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    iget-object v1, p2, Lcom/example/ipcamera/domain/FileDomain;->name:Ljava/lang/String;

    if-eqz v1, :cond_4

    .line 58
    invoke-virtual {v0}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$ItemAlbumGridVH;->getTvName()Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    iget-object v3, p2, Lcom/example/ipcamera/domain/FileDomain;->name:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    :cond_4
    iget-boolean v1, p2, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-nez v1, :cond_6

    sget-object v1, Lcom/boshi/gkdnavi/manager/DeviceConnectManager;->currentCamera:Lcom/boshi/camera/base/BaseCamera;

    instance-of v1, v1, Lcom/boshi/camera/hisi/HisiCamera;

    if-eqz v1, :cond_5

    goto :goto_4

    .line 63
    :cond_5
    invoke-virtual {v0}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$ItemAlbumGridVH;->getTvSize()Landroid/widget/TextView;

    move-result-object v0

    .line 64
    iget-wide v1, p2, Lcom/example/ipcamera/domain/FileDomain;->size:J

    long-to-double v1, v1

    const/high16 v3, 0x100000

    int-to-double v3, v3

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Lcom/boshi/absdz/expand/NumberKt;->formatToTwoDecimal(D)D

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "MB"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 66
    :cond_6
    :goto_4
    invoke-virtual {v0}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$ItemAlbumGridVH;->getRlBottom()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 71
    :goto_5
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p2, p1}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$$ExternalSyntheticLambda4;-><init>(Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;Lcom/example/ipcamera/domain/FileDomain;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p2, p1}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$$ExternalSyntheticLambda5;-><init>(Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;Lcom/example/ipcamera/domain/FileDomain;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    .line 129
    :cond_7
    instance-of v0, p1, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$ItemAlbumTitleVH;

    if-eqz v0, :cond_8

    .line 130
    check-cast p1, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$ItemAlbumTitleVH;

    invoke-virtual {p1}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$ItemAlbumTitleVH;->getTvTime()Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p2, Lcom/example/ipcamera/domain/FileDomain;->title:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    return-void

    .line 7
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 8
    instance-of v0, p1, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$ItemAlbumGridVH;

    if-eqz v0, :cond_1

    .line 9
    move-object v0, p1

    check-cast v0, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$ItemAlbumGridVH;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/FileDomain;

    .line 11
    const-string v2, "isCheck"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 12
    invoke-virtual {v0}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$ItemAlbumGridVH;->getRlSelectMark()Landroid/view/View;

    move-result-object p3

    new-instance v0, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$$ExternalSyntheticLambda7;

    invoke-direct {v0, p1, v1}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$$ExternalSyntheticLambda7;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/example/ipcamera/domain/FileDomain;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 18
    :cond_2
    const-string/jumbo v2, "updateDownloadStatus"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 19
    iget-boolean p3, v1, Lcom/example/ipcamera/domain/FileDomain;->isDownloaded:Z

    if-eqz p3, :cond_1

    .line 20
    invoke-virtual {v0}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$ItemAlbumGridVH;->getItemBtnDownload()Lcom/boshi/gkdnavi/view/ProgressCircleView;

    move-result-object p3

    const/4 v1, 0x0

    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    invoke-virtual {v0}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$ItemAlbumGridVH;->getItemBtnDownload()Lcom/boshi/gkdnavi/view/ProgressCircleView;

    move-result-object p3

    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_downloaded:I

    invoke-virtual {p3, v0}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setIcon(I)V

    goto :goto_0

    .line 25
    :cond_3
    const-string v2, "loadImage"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 26
    iget-object p3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p3}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    move-result-object p3

    .line 27
    invoke-virtual {v1}, Lcom/example/ipcamera/domain/FileDomain;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p3

    .line 28
    invoke-virtual {v0}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$ItemAlbumGridVH;->getIv()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    goto :goto_0

    :cond_4
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const-string v1, "inflate(...)"

    const/4 v2, 0x0

    if-nez p2, :cond_0

    .line 3
    new-instance p2, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$ItemAlbumGridVH;

    sget v3, Lcom/ligo/resource/R$layout;->bsdz_item_wifi_ablum_grid:I

    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$ItemAlbumGridVH;-><init>(Landroid/view/View;)V

    return-object p2

    .line 5
    :cond_0
    new-instance p2, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$ItemAlbumTitleVH;

    .line 7
    sget v3, Lcom/ligo/resource/R$layout;->bsdz_item_wifi_file_gride_title:I

    .line 8
    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p2, p1}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$ItemAlbumTitleVH;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final setEditMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;->bsdzif:Z

    return-void
.end method

.method public final setEventListener(Lcom/boshi/camera/mstar/adapter/MstarFileAdapter$EventListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;->bsdzfor:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter$EventListener;

    return-void
.end method

.method public final setSelectAll(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    const-string v1, "getCurrentList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 3
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/ipcamera/domain/FileDomain;

    .line 4
    iput-boolean p1, v3, Lcom/example/ipcamera/domain/FileDomain;->isCheck:Z

    .line 5
    const-string v3, "isCheck"

    invoke-virtual {p0, v2, v3}, Landroidx/recyclerview/widget/ListAdapter;->notifyItemChanged(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    return-void
.end method

.method public final updateDownload(I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    const-string v1, "getCurrentList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/ipcamera/domain/FileDomain;

    .line 4
    invoke-virtual {v3}, Lcom/example/ipcamera/domain/FileDomain;->hashCode()I

    move-result v4

    if-ne v4, p1, :cond_0

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, v3, Lcom/example/ipcamera/domain/FileDomain;->isDownloaded:Z

    .line 6
    new-instance p1, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0, v2}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$$ExternalSyntheticLambda2;-><init>(Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;I)V

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final updateEditMode(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;->bsdzif:Z

    if-eq p1, v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;->bsdzdo:Ljava/lang/String;

    invoke-static {v0}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setEditMode "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Ltimber/log/Timber$Tree;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iput-boolean p1, p0, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;->bsdzif:Z

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    const-string v1, "getCurrentList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    .line 6
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/ipcamera/domain/FileDomain;

    if-nez p1, :cond_0

    .line 8
    iput-boolean v2, v4, Lcom/example/ipcamera/domain/FileDomain;->isCheck:Z

    .line 10
    :cond_0
    const-string v4, "isCheck"

    invoke-virtual {p0, v3, v4}, Landroidx/recyclerview/widget/ListAdapter;->notifyItemChanged(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
