.class Lnet/easyconn/carman/system/model/OfflineMapChild$1;
.super Ljava/lang/Object;
.source "OfflineMapChild.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/model/OfflineMapChild;->runObserable(Lnet/easyconn/carman/system/model/OfflineMapChild$OfflineMapChildModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/core/Observer<",
        "Lnet/easyconn/carman/system/model/OfflineMapChild$OfflineMapChildModel;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/model/OfflineMapChild;

.field final synthetic val$mapCity:Lnet/easyconn/carman/system/model/OfflineMapChild$OfflineMapChildModel;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/model/OfflineMapChild;Lnet/easyconn/carman/system/model/OfflineMapChild$OfflineMapChildModel;)V
    .locals 0

    .line 156
    iput-object p1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild$1;->this$0:Lnet/easyconn/carman/system/model/OfflineMapChild;

    iput-object p2, p0, Lnet/easyconn/carman/system/model/OfflineMapChild$1;->val$mapCity:Lnet/easyconn/carman/system/model/OfflineMapChild$OfflineMapChildModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 164
    sget-object v0, Lnet/easyconn/carman/system/model/OfflineMapChild;->TAG:Ljava/lang/String;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 156
    check-cast p1, Lnet/easyconn/carman/system/model/OfflineMapChild$OfflineMapChildModel;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/model/OfflineMapChild$1;->onNext(Lnet/easyconn/carman/system/model/OfflineMapChild$OfflineMapChildModel;)V

    return-void
.end method

.method public onNext(Lnet/easyconn/carman/system/model/OfflineMapChild$OfflineMapChildModel;)V
    .locals 5

    .line 175
    iget-object v0, p1, Lnet/easyconn/carman/system/model/OfflineMapChild$OfflineMapChildModel;->mOfflineMapCity:Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    invoke-virtual {v0}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getCity()Ljava/lang/String;

    move-result-object v0

    .line 176
    iget-object v1, p1, Lnet/easyconn/carman/system/model/OfflineMapChild$OfflineMapChildModel;->mOfflineMapCity:Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    invoke-virtual {v1}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getState()I

    move-result v1

    .line 177
    iget-object v2, p1, Lnet/easyconn/carman/system/model/OfflineMapChild$OfflineMapChildModel;->mOfflineMapCity:Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    invoke-virtual {v2}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getcompleteCode()I

    move-result v2

    .line 178
    iget-object v3, p0, Lnet/easyconn/carman/system/model/OfflineMapChild$1;->this$0:Lnet/easyconn/carman/system/model/OfflineMapChild;

    iget-object v4, p1, Lnet/easyconn/carman/system/model/OfflineMapChild$OfflineMapChildModel;->mOfflineMapCity:Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    iput-object v4, v3, Lnet/easyconn/carman/system/model/OfflineMapChild;->mMapCity:Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    .line 179
    iget-object v3, p0, Lnet/easyconn/carman/system/model/OfflineMapChild$1;->this$0:Lnet/easyconn/carman/system/model/OfflineMapChild;

    iget-boolean v4, p1, Lnet/easyconn/carman/system/model/OfflineMapChild$OfflineMapChildModel;->isDownloadManagePager:Z

    iput-boolean v4, v3, Lnet/easyconn/carman/system/model/OfflineMapChild;->isDownloadManagePager:Z

    .line 180
    iget-object p1, p1, Lnet/easyconn/carman/system/model/OfflineMapChild$OfflineMapChildModel;->mOfflineMapCity:Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    invoke-virtual {p1}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getSize()J

    move-result-wide v3

    .line 181
    invoke-static {v3, v4}, Lnet/easyconn/carman/system/utils/GlobTool;->saveTwoDigitsAfterDecimalPoint(J)Ljava/lang/String;

    move-result-object p1

    .line 184
    iget-object v3, p0, Lnet/easyconn/carman/system/model/OfflineMapChild$1;->this$0:Lnet/easyconn/carman/system/model/OfflineMapChild;

    invoke-virtual {v3, v0, p1}, Lnet/easyconn/carman/system/model/OfflineMapChild;->setNameAndSize(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    iget-object p1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild$1;->this$0:Lnet/easyconn/carman/system/model/OfflineMapChild;

    iget-boolean v3, p1, Lnet/easyconn/carman/system/model/OfflineMapChild;->isDownloadManagePager:Z

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/system/model/OfflineMapChild;->initDefaulStatus(Z)V

    .line 189
    iget-object p1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild$1;->this$0:Lnet/easyconn/carman/system/model/OfflineMapChild;

    invoke-static {p1, v1, v2, v0}, Lnet/easyconn/carman/system/model/OfflineMapChild;->access$100(Lnet/easyconn/carman/system/model/OfflineMapChild;IILjava/lang/String;)V

    const/4 p1, 0x4

    if-ne v1, p1, :cond_0

    .line 193
    iget-object p1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild$1;->this$0:Lnet/easyconn/carman/system/model/OfflineMapChild;

    invoke-static {p1}, Lnet/easyconn/carman/system/model/OfflineMapChild;->access$000(Lnet/easyconn/carman/system/model/OfflineMapChild;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz p1, :cond_0

    .line 194
    invoke-interface {p1}, Lio/reactivex/rxjava3/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 195
    invoke-interface {p1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 2

    .line 169
    iget-object v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild$1;->this$0:Lnet/easyconn/carman/system/model/OfflineMapChild;

    invoke-static {v0}, Lnet/easyconn/carman/system/model/OfflineMapChild;->access$000(Lnet/easyconn/carman/system/model/OfflineMapChild;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild$1;->val$mapCity:Lnet/easyconn/carman/system/model/OfflineMapChild$OfflineMapChildModel;

    iget-object v1, v1, Lnet/easyconn/carman/system/model/OfflineMapChild$OfflineMapChildModel;->mOfflineMapCity:Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    invoke-virtual {v1}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getCity()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
