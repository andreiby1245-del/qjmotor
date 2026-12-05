.class public Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/httpapi/request/GameBziRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private game_id:I

.field private ip:Ljava/lang/String;

.field private plat_id:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Game_id(I)Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$Builder;
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$Builder;->game_id:I

    return-object p0
.end method

.method public Ip(Ljava/lang/String;)Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$Builder;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$Builder;->ip:Ljava/lang/String;

    return-object p0
.end method

.method public Plat_id(I)Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$Builder;
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$Builder;->plat_id:I

    return-object p0
.end method

.method public buildFishing()Lnet/easyconn/carman/common/httpapi/request/GameBziRequest;
    .locals 2

    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/GameBziRequest;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/request/GameBziRequest;-><init>()V

    const-string v1, "fishing"

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/httpapi/request/GameBziRequest;->access$102(Lnet/easyconn/carman/common/httpapi/request/GameBziRequest;Ljava/lang/String;)Ljava/lang/String;

    return-object v0
.end method

.method public buildLogin()Lnet/easyconn/carman/common/httpapi/request/GameBziRequest;
    .locals 3

    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$Data;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$Data;-><init>(Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$1;)V

    iget v1, p0, Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$Builder;->game_id:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$Data;->setGame_id(I)V

    iget v1, p0, Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$Builder;->plat_id:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$Data;->setPlat_id(I)V

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$Builder;->ip:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$Data;->setIp(Ljava/lang/String;)V

    new-instance v1, Lnet/easyconn/carman/common/httpapi/request/GameBziRequest;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/request/GameBziRequest;-><init>()V

    const-string v2, "login"

    invoke-static {v1, v2}, Lnet/easyconn/carman/common/httpapi/request/GameBziRequest;->access$102(Lnet/easyconn/carman/common/httpapi/request/GameBziRequest;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/httpapi/request/GameBziRequest;->setData(Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$Data;)V

    return-object v1
.end method

.method public buildRegister()Lnet/easyconn/carman/common/httpapi/request/GameBziRequest;
    .locals 3

    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$Data;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$Data;-><init>(Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$1;)V

    iget v1, p0, Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$Builder;->game_id:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$Data;->setGame_id(I)V

    iget v1, p0, Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$Builder;->plat_id:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$Data;->setPlat_id(I)V

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$Builder;->ip:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$Data;->setIp(Ljava/lang/String;)V

    new-instance v1, Lnet/easyconn/carman/common/httpapi/request/GameBziRequest;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/request/GameBziRequest;-><init>()V

    const-string v2, "register"

    invoke-static {v1, v2}, Lnet/easyconn/carman/common/httpapi/request/GameBziRequest;->access$102(Lnet/easyconn/carman/common/httpapi/request/GameBziRequest;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/httpapi/request/GameBziRequest;->setData(Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$Data;)V

    return-object v1
.end method
