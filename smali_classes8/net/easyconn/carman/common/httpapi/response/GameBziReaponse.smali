.class public Lnet/easyconn/carman/common/httpapi/response/GameBziReaponse;
.super Lnet/easyconn/carman/common/httpapi/response/BaseResponse;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/httpapi/response/GameBziReaponse$Function;
    }
.end annotation


# instance fields
.field private account:Ljava/lang/String;

.field private fishing_game_url:Ljava/lang/String;

.field private game_account:Ljava/lang/String;

.field private game_token:Ljava/lang/String;

.field private game_user_id:I

.field private gameurl:Ljava/lang/String;

.field private pay_functions_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/GameBziReaponse$Function;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/response/BaseResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public getAccount()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/GameBziReaponse;->account:Ljava/lang/String;

    return-object v0
.end method

.method public getFishing_game_url()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/GameBziReaponse;->fishing_game_url:Ljava/lang/String;

    return-object v0
.end method

.method public getGame_account()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/GameBziReaponse;->game_account:Ljava/lang/String;

    return-object v0
.end method

.method public getGame_token()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/GameBziReaponse;->game_token:Ljava/lang/String;

    return-object v0
.end method

.method public getGame_user_id()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/httpapi/response/GameBziReaponse;->game_user_id:I

    return v0
.end method

.method public getGameurl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/GameBziReaponse;->gameurl:Ljava/lang/String;

    return-object v0
.end method

.method public getPay_functions_list()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/GameBziReaponse$Function;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/GameBziReaponse;->pay_functions_list:Ljava/util/List;

    return-object v0
.end method

.method public setAccount(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/GameBziReaponse;->account:Ljava/lang/String;

    return-void
.end method

.method public setFishing_game_url(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/GameBziReaponse;->fishing_game_url:Ljava/lang/String;

    return-void
.end method

.method public setGame_account(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/GameBziReaponse;->game_account:Ljava/lang/String;

    return-void
.end method

.method public setGame_token(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/GameBziReaponse;->game_token:Ljava/lang/String;

    return-void
.end method

.method public setGame_user_id(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/GameBziReaponse;->game_user_id:I

    return-void
.end method

.method public setGameurl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/GameBziReaponse;->gameurl:Ljava/lang/String;

    return-void
.end method

.method public setPay_functions_list(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/GameBziReaponse$Function;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/GameBziReaponse;->pay_functions_list:Ljava/util/List;

    return-void
.end method
