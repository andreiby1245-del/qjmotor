.class public interface abstract Lnet/easyconn/carman/music/data/source/db/DbContract;
.super Ljava/lang/Object;
.source "DbContract.java"


# virtual methods
.method public abstract addOrUpdate(Ljava/lang/String;I)Z
.end method

.method public abstract addOrUpdate(Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;I)Z
.end method

.method public abstract addOrUpdateHistorys(Ljava/util/List;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;",
            ">;I)V"
        }
    .end annotation
.end method

.method public abstract batchAdd(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract delete(Ljava/lang/String;)V
.end method

.method public abstract deleteAll()V
.end method

.method public abstract getHistoryList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getNotUploadedList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPlayedSeconds(Ljava/lang/String;)I
.end method

.method public abstract isExist(Ljava/lang/String;)Z
.end method
