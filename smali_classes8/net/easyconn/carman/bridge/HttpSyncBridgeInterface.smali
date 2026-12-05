.class public interface abstract Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract clearPreAddAppsConfig()V
.end method

.method public abstract getNoLoginWaitSyncUserApps()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getNoLoginWaitSyncUserDestinations()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getNoLoginWaitSyncUserFavorites()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getNoLoginWaitSyncUserRemind()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/UserRemindEntity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getNoLoginWaitSyncUserSettings()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/UserSettingsEntity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract loginOut()V
.end method

.method public abstract retrySync()V
.end method

.method public abstract saveLoginSuccessData(Lnet/easyconn/carman/common/httpapi/response/LoginResponse;)V
.end method

.method public abstract saveLoginSuccessDataOnSdk(Lnet/easyconn/carman/common/httpapi/response/LoginResponseOnSdk;)V
.end method

.method public abstract syncDatabaseData2Service(Lnet/easyconn/carman/common/database/http/HttpEvent;)V
.end method

.method public abstract uploadExtraDataToServer()V
.end method
