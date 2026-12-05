.class public abstract Lcom/boshi/camera/base/FileManagerVM;
.super Lcom/boshi/camera/base/BaseVM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/camera/base/FileManagerVM$SdcardInfo;
    }
.end annotation


# static fields
.field public static final TYPE_IMG:I = 0x1

.field public static final TYPE_VIDEO:I


# instance fields
.field protected allVideos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/ipcamera/domain/FileDomain;",
            ">;"
        }
    .end annotation
.end field

.field protected camera:Lcom/boshi/camera/base/BaseCamera;

.field protected cutVideos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/ipcamera/domain/FileDomain;",
            ">;"
        }
    .end annotation
.end field

.field protected eventVideos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/ipcamera/domain/FileDomain;",
            ">;"
        }
    .end annotation
.end field

.field public isDuplicate:Z

.field public needTransferVideoFile:Z

.field protected normalVideos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/ipcamera/domain/FileDomain;",
            ">;"
        }
    .end annotation
.end field

.field public page:I

.field public pageSize:I

.field protected parkingVideos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/ipcamera/domain/FileDomain;",
            ">;"
        }
    .end annotation
.end field

.field protected photos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/ipcamera/domain/FileDomain;",
            ">;"
        }
    .end annotation
.end field

.field public totalPage:I


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/boshi/camera/base/BaseVM;-><init>(Landroid/app/Application;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/boshi/camera/base/FileManagerVM;->needTransferVideoFile:Z

    .line 3
    iput p1, p0, Lcom/boshi/camera/base/FileManagerVM;->page:I

    const/16 v0, 0x1e

    .line 4
    iput v0, p0, Lcom/boshi/camera/base/FileManagerVM;->pageSize:I

    .line 5
    iput p1, p0, Lcom/boshi/camera/base/FileManagerVM;->totalPage:I

    .line 76
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/base/FileManagerVM;->allVideos:Ljava/util/List;

    .line 77
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/base/FileManagerVM;->normalVideos:Ljava/util/List;

    .line 78
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/base/FileManagerVM;->eventVideos:Ljava/util/List;

    .line 79
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/base/FileManagerVM;->parkingVideos:Ljava/util/List;

    .line 80
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/base/FileManagerVM;->photos:Ljava/util/List;

    .line 82
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/base/FileManagerVM;->cutVideos:Ljava/util/List;

    .line 142
    iput-boolean p1, p0, Lcom/boshi/camera/base/FileManagerVM;->isDuplicate:Z

    return-void
.end method

.method public static synthetic bsdzbyte(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lio/reactivex/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic bsdzdo(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lio/reactivex/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic bsdzdo(Ljava/lang/String;Lcom/example/ipcamera/domain/FileDomain;)Z
    .locals 0

    .line 2
    invoke-virtual {p1}, Lcom/example/ipcamera/domain/FileDomain;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic bsdzfor(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/boshi/camera/base/FileManagerVM$SdcardInfo;

    invoke-direct {v0}, Lcom/boshi/camera/base/FileManagerVM$SdcardInfo;-><init>()V

    invoke-interface {p0, v0}, Lio/reactivex/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic bsdzif(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, v0}, Lio/reactivex/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic bsdzif(Ljava/lang/String;Lcom/example/ipcamera/domain/FileDomain;)Z
    .locals 0

    .line 2
    invoke-virtual {p1}, Lcom/example/ipcamera/domain/FileDomain;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic bsdzint(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lio/reactivex/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic bsdznew(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, v0}, Lio/reactivex/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic bsdztry(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, v0}, Lio/reactivex/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public deleteFiles(Ljava/lang/String;Ljava/util/List;)Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/example/ipcamera/domain/FileDomain;",
            ">;)",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public abstract deleteFiles(Ljava/util/List;)Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/ipcamera/domain/FileDomain;",
            ">;)",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public endUpload()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/camera/base/FileManagerVM$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/boshi/camera/base/FileManagerVM$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p0, v0}, Lcom/boshi/camera/base/BaseVM;->baseSync(Lio/reactivex/ObservableOnSubscribe;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public enterPhotoPreview()V
    .locals 0

    return-void
.end method

.method public enterPlayBack()V
    .locals 0

    return-void
.end method

.method public abstract exit()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public exitPhotoPreview()V
    .locals 0

    return-void
.end method

.method public exitPlayBack()V
    .locals 0

    return-void
.end method

.method public getAllVideos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/ipcamera/domain/FileDomain;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/base/FileManagerVM;->allVideos:Ljava/util/List;

    return-object v0
.end method

.method public getCutVideos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/ipcamera/domain/FileDomain;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/base/FileManagerVM;->cutVideos:Ljava/util/List;

    return-object v0
.end method

.method public getEventVideos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/ipcamera/domain/FileDomain;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/base/FileManagerVM;->eventVideos:Ljava/util/List;

    return-object v0
.end method

.method public getFileType(Ljava/lang/String;I)Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/boshi/camera/data/PageRes;",
            ">;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public getFileType(Ljava/lang/String;II)Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/boshi/camera/data/PageRes;",
            ">;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public getIsDuplicate(Ljava/lang/String;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/base/FileManagerVM;->allVideos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide/16 v3, 0x1

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/base/FileManagerVM;->allVideos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v5, Lcom/boshi/camera/base/FileManagerVM$$ExternalSyntheticLambda3;

    invoke-direct {v5, p1}, Lcom/boshi/camera/base/FileManagerVM$$ExternalSyntheticLambda3;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-interface {v0, v5}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/stream/Stream;->count()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lcom/boshi/camera/base/FileManagerVM;->isDuplicate:Z

    if-eqz v0, :cond_1

    return v0

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/boshi/camera/base/FileManagerVM;->photos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 11
    iget-object v0, p0, Lcom/boshi/camera/base/FileManagerVM;->photos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v5, Lcom/boshi/camera/base/FileManagerVM$$ExternalSyntheticLambda4;

    invoke-direct {v5, p1}, Lcom/boshi/camera/base/FileManagerVM$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-interface {v0, v5}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/util/stream/Stream;->count()J

    move-result-wide v5

    cmp-long p1, v5, v3

    if-lez p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    iput-boolean v1, p0, Lcom/boshi/camera/base/FileManagerVM;->isDuplicate:Z

    if-eqz v1, :cond_3

    return v1

    .line 18
    :cond_3
    iget-boolean p1, p0, Lcom/boshi/camera/base/FileManagerVM;->isDuplicate:Z

    return p1
.end method

.method public getNextPage(II)Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/example/ipcamera/domain/FileDomain;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/boshi/camera/base/FileManagerVM$$ExternalSyntheticLambda5;

    invoke-direct {p1}, Lcom/boshi/camera/base/FileManagerVM$$ExternalSyntheticLambda5;-><init>()V

    invoke-virtual {p0, p1}, Lcom/boshi/camera/base/BaseVM;->baseSync(Lio/reactivex/ObservableOnSubscribe;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1
.end method

.method public getNormalVideos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/ipcamera/domain/FileDomain;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/base/FileManagerVM;->normalVideos:Ljava/util/List;

    return-object v0
.end method

.method public getParkingVideos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/ipcamera/domain/FileDomain;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/base/FileManagerVM;->parkingVideos:Ljava/util/List;

    return-object v0
.end method

.method public getPhotos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/ipcamera/domain/FileDomain;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/base/FileManagerVM;->photos:Ljava/util/List;

    return-object v0
.end method

.method public getSdcardInfo()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/boshi/camera/base/FileManagerVM$SdcardInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/camera/base/FileManagerVM$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/boshi/camera/base/FileManagerVM$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p0, v0}, Lcom/boshi/camera/base/BaseVM;->baseSync(Lio/reactivex/ObservableOnSubscribe;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public getUploadUrl()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    return-object v0
.end method

.method public abstract init()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract init(I)Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public initSubPage()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/camera/base/FileManagerVM$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/boshi/camera/base/FileManagerVM$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, v0}, Lcom/boshi/camera/base/BaseVM;->baseSync(Lio/reactivex/ObservableOnSubscribe;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public isNeedTransferVideoFile()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/boshi/camera/base/FileManagerVM;->needTransferVideoFile:Z

    return v0
.end method

.method public nextPage()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/example/ipcamera/domain/FileDomain;",
            ">;>;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/boshi/camera/base/FileManagerVM$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Lcom/boshi/camera/base/FileManagerVM$$ExternalSyntheticLambda8;-><init>()V

    invoke-virtual {p0, v0}, Lcom/boshi/camera/base/BaseVM;->baseSync(Lio/reactivex/ObservableOnSubscribe;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public nextPage(II)Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/example/ipcamera/domain/FileDomain;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/boshi/camera/base/FileManagerVM$$ExternalSyntheticLambda6;

    invoke-direct {p1}, Lcom/boshi/camera/base/FileManagerVM$$ExternalSyntheticLambda6;-><init>()V

    invoke-virtual {p0, p1}, Lcom/boshi/camera/base/BaseVM;->baseSync(Lio/reactivex/ObservableOnSubscribe;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public setCamera(Lcom/boshi/camera/base/BaseCamera;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/base/FileManagerVM;->camera:Lcom/boshi/camera/base/BaseCamera;

    return-void
.end method

.method public setNeedTransferVideoFile(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/boshi/camera/base/FileManagerVM;->needTransferVideoFile:Z

    return-void
.end method

.method public setPageSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/boshi/camera/base/FileManagerVM;->pageSize:I

    return-void
.end method

.method public setStatPage(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/boshi/camera/base/FileManagerVM;->page:I

    return-void
.end method

.method public startUpload()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/camera/base/FileManagerVM$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Lcom/boshi/camera/base/FileManagerVM$$ExternalSyntheticLambda7;-><init>()V

    invoke-virtual {p0, v0}, Lcom/boshi/camera/base/BaseVM;->baseSync(Lio/reactivex/ObservableOnSubscribe;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public toPlayBack()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
