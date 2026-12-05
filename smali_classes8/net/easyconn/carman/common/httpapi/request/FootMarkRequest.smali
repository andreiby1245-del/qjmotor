.class public Lnet/easyconn/carman/common/httpapi/request/FootMarkRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private actions:Ljava/lang/String;

.field private last_navi_code:Ljava/lang/String;

.field private navi_code:Ljava/lang/String;

.field private reupload:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;",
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
.method public getActions()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/request/FootMarkRequest;->actions:Ljava/lang/String;

    return-object v0
.end method

.method public getLast_navi_code()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/request/FootMarkRequest;->last_navi_code:Ljava/lang/String;

    return-object v0
.end method

.method public getNavi_code()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/request/FootMarkRequest;->navi_code:Ljava/lang/String;

    return-object v0
.end method

.method public getReupload()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/request/FootMarkRequest;->reupload:Ljava/util/List;

    return-object v0
.end method

.method public setActions(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/FootMarkRequest;->actions:Ljava/lang/String;

    return-void
.end method

.method public setLast_navi_code(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/FootMarkRequest;->last_navi_code:Ljava/lang/String;

    return-void
.end method

.method public setNavi_code(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/FootMarkRequest;->navi_code:Ljava/lang/String;

    return-void
.end method

.method public setReupload(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/FootMarkRequest;->reupload:Ljava/util/List;

    return-void
.end method
