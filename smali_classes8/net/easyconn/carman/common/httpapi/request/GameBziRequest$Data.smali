.class Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/httpapi/request/GameBziRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Data"
.end annotation


# instance fields
.field private game_id:I

.field private ip:Ljava/lang/String;

.field private plat_id:I


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$1;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$Data;-><init>()V

    return-void
.end method


# virtual methods
.method public getGame_id()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$Data;->game_id:I

    return v0
.end method

.method public getIp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$Data;->ip:Ljava/lang/String;

    return-object v0
.end method

.method public getPlat_id()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$Data;->plat_id:I

    return v0
.end method

.method public setGame_id(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$Data;->game_id:I

    return-void
.end method

.method public setIp(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$Data;->ip:Ljava/lang/String;

    return-void
.end method

.method public setPlat_id(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$Data;->plat_id:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Data{game_id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$Data;->game_id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", plat_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$Data;->plat_id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ip=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$Data;->ip:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
