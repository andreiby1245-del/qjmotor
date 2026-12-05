.class public Lcom/huantansheng/easyphotos/setting/Setting;
.super Ljava/lang/Object;
.source "Setting.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huantansheng/easyphotos/setting/Setting$Location;
    }
.end annotation


# static fields
.field public static final BOTTOM_RIGHT:I = 0x1

.field public static final LIST_FIRST:I = 0x0

.field public static albumItemsAdIsOk:Z = false

.field public static albumItemsAdView:Ljava/lang/ref/WeakReference; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public static cameraLocation:I = 0x0

.field public static complexPictureCount:I = 0x0

.field public static complexSelector:Z = false

.field public static complexSingleType:Z = false

.field public static complexVideoCount:I = 0x0

.field public static count:I = 0x1

.field public static fileProviderAuthority:Ljava/lang/String; = null

.field public static filterTypes:Ljava/util/List; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static imageEngine:Lcom/huantansheng/easyphotos/engine/ImageEngine; = null

.field public static isSequentialSelectedPhotos:Z = false

.field public static isShowCamera:Z = false

.field public static minHeight:I = 0x1

.field public static minSize:J = 0x1L

.field public static minWidth:I = 0x1

.field public static onlyStartCamera:Z = false

.field public static originalMenuUnusableHint:Ljava/lang/String; = null

.field public static originalMenuUsable:Z = false

.field public static photoAdIsOk:Z = false

.field public static photosAdView:Ljava/lang/ref/WeakReference; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public static selectedOriginal:Z = false

.field public static selectedPhotos:Ljava/util/ArrayList; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/huantansheng/easyphotos/models/album/entity/Photo;",
            ">;"
        }
    .end annotation
.end field

.field public static showCleanMenu:Z = false

.field public static showGif:Z = false

.field public static showOriginalMenu:Z = false

.field public static showPuzzleMenu:Z = false

.field public static showVideo:Z = false

.field public static useWidth:Z = false

.field public static videoMaxSecond:J

.field public static videoMinSecond:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/huantansheng/easyphotos/setting/Setting;->selectedPhotos:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 33
    sput-boolean v0, Lcom/huantansheng/easyphotos/setting/Setting;->showOriginalMenu:Z

    .line 34
    sput-boolean v0, Lcom/huantansheng/easyphotos/setting/Setting;->originalMenuUsable:Z

    .line 35
    const-string v1, ""

    sput-object v1, Lcom/huantansheng/easyphotos/setting/Setting;->originalMenuUnusableHint:Ljava/lang/String;

    .line 36
    sput-boolean v0, Lcom/huantansheng/easyphotos/setting/Setting;->selectedOriginal:Z

    const/4 v1, 0x0

    .line 37
    sput-object v1, Lcom/huantansheng/easyphotos/setting/Setting;->fileProviderAuthority:Ljava/lang/String;

    .line 38
    sput-boolean v0, Lcom/huantansheng/easyphotos/setting/Setting;->isShowCamera:Z

    const/4 v2, 0x1

    .line 39
    sput v2, Lcom/huantansheng/easyphotos/setting/Setting;->cameraLocation:I

    .line 40
    sput-boolean v0, Lcom/huantansheng/easyphotos/setting/Setting;->onlyStartCamera:Z

    .line 41
    sput-boolean v2, Lcom/huantansheng/easyphotos/setting/Setting;->showPuzzleMenu:Z

    .line 42
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sput-object v3, Lcom/huantansheng/easyphotos/setting/Setting;->filterTypes:Ljava/util/List;

    .line 43
    sput-boolean v0, Lcom/huantansheng/easyphotos/setting/Setting;->showGif:Z

    .line 44
    sput-boolean v0, Lcom/huantansheng/easyphotos/setting/Setting;->showVideo:Z

    .line 45
    sput-boolean v2, Lcom/huantansheng/easyphotos/setting/Setting;->showCleanMenu:Z

    const-wide/16 v3, 0x0

    .line 46
    sput-wide v3, Lcom/huantansheng/easyphotos/setting/Setting;->videoMinSecond:J

    const-wide v3, 0x7fffffffffffffffL

    .line 47
    sput-wide v3, Lcom/huantansheng/easyphotos/setting/Setting;->videoMaxSecond:J

    .line 48
    sput-object v1, Lcom/huantansheng/easyphotos/setting/Setting;->imageEngine:Lcom/huantansheng/easyphotos/engine/ImageEngine;

    .line 53
    sput-boolean v0, Lcom/huantansheng/easyphotos/setting/Setting;->complexSelector:Z

    .line 54
    sput-boolean v0, Lcom/huantansheng/easyphotos/setting/Setting;->complexSingleType:Z

    .line 55
    sput v0, Lcom/huantansheng/easyphotos/setting/Setting;->complexVideoCount:I

    .line 56
    sput v0, Lcom/huantansheng/easyphotos/setting/Setting;->complexPictureCount:I

    .line 58
    sput-boolean v2, Lcom/huantansheng/easyphotos/setting/Setting;->isSequentialSelectedPhotos:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clear()V
    .locals 4

    const/4 v0, 0x1

    .line 67
    sput v0, Lcom/huantansheng/easyphotos/setting/Setting;->minWidth:I

    .line 68
    sput v0, Lcom/huantansheng/easyphotos/setting/Setting;->minHeight:I

    const-wide/16 v1, 0x1

    .line 69
    sput-wide v1, Lcom/huantansheng/easyphotos/setting/Setting;->minSize:J

    .line 70
    sput v0, Lcom/huantansheng/easyphotos/setting/Setting;->count:I

    const/4 v1, 0x0

    .line 72
    sput-object v1, Lcom/huantansheng/easyphotos/setting/Setting;->photosAdView:Ljava/lang/ref/WeakReference;

    .line 73
    sput-object v1, Lcom/huantansheng/easyphotos/setting/Setting;->albumItemsAdView:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    .line 74
    sput-boolean v1, Lcom/huantansheng/easyphotos/setting/Setting;->photoAdIsOk:Z

    .line 75
    sput-boolean v1, Lcom/huantansheng/easyphotos/setting/Setting;->albumItemsAdIsOk:Z

    .line 76
    sget-object v2, Lcom/huantansheng/easyphotos/setting/Setting;->selectedPhotos:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 77
    sput-boolean v1, Lcom/huantansheng/easyphotos/setting/Setting;->showOriginalMenu:Z

    .line 78
    sput-boolean v1, Lcom/huantansheng/easyphotos/setting/Setting;->originalMenuUsable:Z

    .line 79
    const-string v2, ""

    sput-object v2, Lcom/huantansheng/easyphotos/setting/Setting;->originalMenuUnusableHint:Ljava/lang/String;

    .line 80
    sput-boolean v1, Lcom/huantansheng/easyphotos/setting/Setting;->selectedOriginal:Z

    .line 81
    sput v0, Lcom/huantansheng/easyphotos/setting/Setting;->cameraLocation:I

    .line 82
    sput-boolean v1, Lcom/huantansheng/easyphotos/setting/Setting;->isShowCamera:Z

    .line 83
    sput-boolean v1, Lcom/huantansheng/easyphotos/setting/Setting;->onlyStartCamera:Z

    .line 84
    sput-boolean v0, Lcom/huantansheng/easyphotos/setting/Setting;->showPuzzleMenu:Z

    .line 85
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sput-object v2, Lcom/huantansheng/easyphotos/setting/Setting;->filterTypes:Ljava/util/List;

    .line 86
    sput-boolean v1, Lcom/huantansheng/easyphotos/setting/Setting;->showGif:Z

    .line 87
    sput-boolean v1, Lcom/huantansheng/easyphotos/setting/Setting;->showVideo:Z

    .line 88
    sput-boolean v0, Lcom/huantansheng/easyphotos/setting/Setting;->showCleanMenu:Z

    const-wide/16 v2, 0x0

    .line 89
    sput-wide v2, Lcom/huantansheng/easyphotos/setting/Setting;->videoMinSecond:J

    const-wide v2, 0x7fffffffffffffffL

    .line 90
    sput-wide v2, Lcom/huantansheng/easyphotos/setting/Setting;->videoMaxSecond:J

    .line 91
    sput-boolean v1, Lcom/huantansheng/easyphotos/setting/Setting;->complexSelector:Z

    .line 92
    sput-boolean v1, Lcom/huantansheng/easyphotos/setting/Setting;->complexSingleType:Z

    .line 93
    sput v1, Lcom/huantansheng/easyphotos/setting/Setting;->complexVideoCount:I

    .line 94
    sput v1, Lcom/huantansheng/easyphotos/setting/Setting;->complexPictureCount:I

    .line 95
    sput-boolean v0, Lcom/huantansheng/easyphotos/setting/Setting;->isSequentialSelectedPhotos:Z

    return-void
.end method

.method public static hasAlbumItemsAd()Z
    .locals 1

    .line 117
    sget-object v0, Lcom/huantansheng/easyphotos/setting/Setting;->albumItemsAdView:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static hasPhotosAd()Z
    .locals 1

    .line 113
    sget-object v0, Lcom/huantansheng/easyphotos/setting/Setting;->photosAdView:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isBottomRightCamera()Z
    .locals 2

    .line 121
    sget v0, Lcom/huantansheng/easyphotos/setting/Setting;->cameraLocation:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isFilter(Ljava/lang/String;)Z
    .locals 2

    .line 99
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    .line 100
    sget-object v0, Lcom/huantansheng/easyphotos/setting/Setting;->filterTypes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 101
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static isOnlyVideo()Z
    .locals 4

    .line 109
    sget-object v0, Lcom/huantansheng/easyphotos/setting/Setting;->filterTypes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    sget-object v0, Lcom/huantansheng/easyphotos/setting/Setting;->filterTypes:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v3, "video"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v1
.end method
