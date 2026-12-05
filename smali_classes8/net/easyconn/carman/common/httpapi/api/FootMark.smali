.class public Lnet/easyconn/carman/common/httpapi/api/FootMark;
.super Lnet/easyconn/carman/common/httpapi/HttpApiBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase<",
        "Lnet/easyconn/carman/common/httpapi/request/FootMarkRequest;",
        "Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;",
        ">;"
    }
.end annotation


# static fields
.field public static final SHOW_DETAILS:Ljava/lang/String; = "show_details"

.field public static final SHOW_LIST:Ljava/lang/String; = "show_list"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;-><init>()V

    return-void
.end method


# virtual methods
.method public getApiName()Ljava/lang/String;
    .locals 1

    const-string v0, "footmark"

    return-object v0
.end method

.method public getClazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;",
            ">;"
        }
    .end annotation

    const-class v0, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;

    return-object v0
.end method
