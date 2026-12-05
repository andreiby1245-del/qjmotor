.class public Lnet/easyconn/carman/common/httpapi/response/CheckUpdateResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private car_collections:Lnet/easyconn/carman/common/httpapi/response/CarCollections;

.field private client_settings:Lnet/easyconn/carman/common/httpapi/response/ClientSettings;

.field private client_version:Lnet/easyconn/carman/common/httpapi/response/ClientVersion;

.field private pic_url:Ljava/lang/String;

.field private traffic_info_type:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/common/httpapi/response/TrafficInfoTypeItem;",
            ">;"
        }
    .end annotation
.end field

.field private user_settings:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/common/httpapi/response/UserSettingsItem;",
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
.method public getCar_collections()Lnet/easyconn/carman/common/httpapi/response/CarCollections;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/CheckUpdateResponse;->car_collections:Lnet/easyconn/carman/common/httpapi/response/CarCollections;

    return-object v0
.end method

.method public getClient_settings()Lnet/easyconn/carman/common/httpapi/response/ClientSettings;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/CheckUpdateResponse;->client_settings:Lnet/easyconn/carman/common/httpapi/response/ClientSettings;

    return-object v0
.end method

.method public getClient_version()Lnet/easyconn/carman/common/httpapi/response/ClientVersion;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/CheckUpdateResponse;->client_version:Lnet/easyconn/carman/common/httpapi/response/ClientVersion;

    return-object v0
.end method

.method public getPic_url()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/CheckUpdateResponse;->pic_url:Ljava/lang/String;

    return-object v0
.end method

.method public getTraffic_info_type()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/common/httpapi/response/TrafficInfoTypeItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/CheckUpdateResponse;->traffic_info_type:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getUser_settings()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/common/httpapi/response/UserSettingsItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/CheckUpdateResponse;->user_settings:Ljava/util/ArrayList;

    return-object v0
.end method

.method public setCar_collections(Lnet/easyconn/carman/common/httpapi/response/CarCollections;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/CheckUpdateResponse;->car_collections:Lnet/easyconn/carman/common/httpapi/response/CarCollections;

    return-void
.end method

.method public setClient_settings(Lnet/easyconn/carman/common/httpapi/response/ClientSettings;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/CheckUpdateResponse;->client_settings:Lnet/easyconn/carman/common/httpapi/response/ClientSettings;

    return-void
.end method

.method public setClient_version(Lnet/easyconn/carman/common/httpapi/response/ClientVersion;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/CheckUpdateResponse;->client_version:Lnet/easyconn/carman/common/httpapi/response/ClientVersion;

    return-void
.end method

.method public setPic_url(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/CheckUpdateResponse;->pic_url:Ljava/lang/String;

    return-void
.end method

.method public setTraffic_info_type(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/common/httpapi/response/TrafficInfoTypeItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/CheckUpdateResponse;->traffic_info_type:Ljava/util/ArrayList;

    return-void
.end method

.method public setUser_settings(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/common/httpapi/response/UserSettingsItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/CheckUpdateResponse;->user_settings:Ljava/util/ArrayList;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CheckUpdateResponse{client_version="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/response/CheckUpdateResponse;->client_version:Lnet/easyconn/carman/common/httpapi/response/ClientVersion;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", client_settings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/response/CheckUpdateResponse;->client_settings:Lnet/easyconn/carman/common/httpapi/response/ClientSettings;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", user_settings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/response/CheckUpdateResponse;->user_settings:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", traffic_info_type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/response/CheckUpdateResponse;->traffic_info_type:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", car_collections="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/response/CheckUpdateResponse;->car_collections:Lnet/easyconn/carman/common/httpapi/response/CarCollections;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pic_url=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/response/CheckUpdateResponse;->pic_url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
