.class public Lnet/easyconn/carman/common/httpapi/api/BindThird;
.super Lnet/easyconn/carman/common/httpapi/HttpApiBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase<",
        "Lnet/easyconn/carman/common/httpapi/request/BindThirdRequest;",
        "Lnet/easyconn/carman/common/httpapi/response/BindThirdResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public code:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/api/BindThird;->code:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public getApiName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/api/BindThird;->code:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0xbbc

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/api/BindThird;->code:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0xbbd

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/api/BindThird;->code:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0xbc3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "binding-3rd"

    return-object v0

    :cond_1
    :goto_0
    const-string v0, "cover-binding"

    return-object v0
.end method

.method public getClazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lnet/easyconn/carman/common/httpapi/response/BindThirdResponse;",
            ">;"
        }
    .end annotation

    const-class v0, Lnet/easyconn/carman/common/httpapi/response/BindThirdResponse;

    return-object v0
.end method
