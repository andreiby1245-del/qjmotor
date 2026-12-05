.class public Lnet/easyconn/carman/common/httpapi/api/CustomMade2CHttp;
.super Lnet/easyconn/carman/common/httpapi/HttpApiBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase<",
        "Lnet/easyconn/carman/common/httpapi/request/CustomMade2CRequest;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field private action:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/api/CustomMade2CHttp;->action:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getApiName()Ljava/lang/String;
    .locals 1

    const-string v0, "custom-made-to-c"

    return-object v0
.end method

.method public getClazz()Ljava/lang/Class;
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/api/CustomMade2CHttp;->action:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lnet/easyconn/carman/common/httpapi/response/CustomMade2CSetting;

    return-object v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/api/CustomMade2CHttp;->action:Ljava/lang/String;

    const-string v1, "free_trial"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lnet/easyconn/carman/common/httpapi/response/CustomMade2CTrial;

    return-object v0

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/api/CustomMade2CHttp;->action:Ljava/lang/String;

    const-string v1, "connectPro"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lnet/easyconn/carman/common/httpapi/response/CustomMade2CApply;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
