.class public Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;
    }
.end annotation


# instance fields
.field private appList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "app_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;",
            ">;"
        }
    .end annotation
.end field

.field private app_config_open:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "app_config_open"
    .end annotation
.end field

.field private blackAppList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "app_black_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;->appList:Ljava/util/List;

    return-object v0
.end method

.method public getApp_config_open()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;->app_config_open:Ljava/lang/String;

    return-object v0
.end method

.method public getBlackAppList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;->blackAppList:Ljava/util/List;

    return-object v0
.end method

.method public setAppList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;->appList:Ljava/util/List;

    return-void
.end method

.method public setApp_config_open(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;->app_config_open:Ljava/lang/String;

    return-void
.end method

.method public setBlackAppList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;->blackAppList:Ljava/util/List;

    return-void
.end method
