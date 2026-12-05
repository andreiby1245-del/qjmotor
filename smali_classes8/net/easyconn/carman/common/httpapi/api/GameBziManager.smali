.class public Lnet/easyconn/carman/common/httpapi/api/GameBziManager;
.super Lnet/easyconn/carman/common/httpapi/HttpApiBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase<",
        "Lnet/easyconn/carman/common/httpapi/request/GameBziRequest;",
        "Lnet/easyconn/carman/common/httpapi/response/GameBziReaponse;",
        ">;"
    }
.end annotation


# static fields
.field public static final API:Ljava/lang/String; = "game"

.field public static final GAME_ID_FIGHT_LLOAD:I = 0x38f

.field public static final GAME_ID_HAPPY_FISHING:I = 0x332

.field public static final PLAT_ID_FIGHT_LLOAD:I = 0x436

.field public static final PLAT_ID_HAPPY_FISHING:I = 0x3ea


# instance fields
.field private ipAddress:Ljava/lang/String;

.field platIds:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/api/GameBziManager;->platIds:Landroid/util/SparseArray;

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/api/GameBziManager;->ipAddress:Ljava/lang/String;

    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->getIpAddress(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/api/GameBziManager;->ipAddress:Ljava/lang/String;
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/net/SocketException;->printStackTrace()V

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/api/GameBziManager;->platIds:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/api/GameBziManager;->platIds:Landroid/util/SparseArray;

    const/16 v1, 0x436

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x38f

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/api/GameBziManager;->platIds:Landroid/util/SparseArray;

    const/16 v1, 0x3ea

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x332

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public fishing()V
    .locals 3

    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$Builder;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$Builder;->buildFishing()Lnet/easyconn/carman/common/httpapi/request/GameBziRequest;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "GameBziManager fishing body= "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/request/GameBziRequest;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HttpApiBase"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->setBody(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->post()V

    return-void
.end method

.method public getApiName()Ljava/lang/String;
    .locals 1

    const-string v0, "game"

    return-object v0
.end method

.method public getClazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lnet/easyconn/carman/common/httpapi/response/GameBziReaponse;",
            ">;"
        }
    .end annotation

    const-class v0, Lnet/easyconn/carman/common/httpapi/response/GameBziReaponse;

    return-object v0
.end method

.method public login(I)V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$Builder;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$Builder;->Game_id(I)Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$Builder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/api/GameBziManager;->platIds:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$Builder;->Plat_id(I)Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$Builder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/api/GameBziManager;->ipAddress:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$Builder;->Ip(Ljava/lang/String;)Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$Builder;->buildLogin()Lnet/easyconn/carman/common/httpapi/request/GameBziRequest;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GameBziManager login body= "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/request/GameBziRequest;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HttpApiBase"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->setBody(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->post()V

    return-void
.end method

.method public register(I)V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$Builder;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$Builder;->Game_id(I)Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$Builder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/api/GameBziManager;->platIds:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$Builder;->Plat_id(I)Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$Builder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/api/GameBziManager;->ipAddress:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$Builder;->Ip(Ljava/lang/String;)Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/request/GameBziRequest$Builder;->buildRegister()Lnet/easyconn/carman/common/httpapi/request/GameBziRequest;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GameBziManager register body= "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/request/GameBziRequest;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HttpApiBase"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->setBody(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->post()V

    return-void
.end method
