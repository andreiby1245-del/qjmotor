.class public Lnet/easyconn/carman/http/ApiResponse;
.super Ljava/lang/Object;
.source "ApiResponse.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final CODE_DEVICE_TOKEN_INVALID:I = 0x404

.field public static final CODE_ERROR:I = 0x1

.field public static final CODE_SUCCESS:I = 0x0

.field public static final CODE_USER_TOKEN_INVALID:I = 0x3f7


# instance fields
.field public code:I

.field public context:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public message:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput p1, p0, Lnet/easyconn/carman/http/ApiResponse;->code:I

    .line 20
    iput-object p2, p0, Lnet/easyconn/carman/http/ApiResponse;->message:Ljava/lang/String;

    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lnet/easyconn/carman/http/ApiResponse;->context:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput p1, p0, Lnet/easyconn/carman/http/ApiResponse;->code:I

    .line 26
    iput-object p2, p0, Lnet/easyconn/carman/http/ApiResponse;->message:Ljava/lang/String;

    .line 27
    iput-object p3, p0, Lnet/easyconn/carman/http/ApiResponse;->context:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public isDeviceTokenInvalid()Z
    .locals 2

    .line 39
    iget v0, p0, Lnet/easyconn/carman/http/ApiResponse;->code:I

    const/16 v1, 0x404

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSuccess()Z
    .locals 1

    .line 31
    iget v0, p0, Lnet/easyconn/carman/http/ApiResponse;->code:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isUserTokenInvalid()Z
    .locals 2

    .line 35
    iget v0, p0, Lnet/easyconn/carman/http/ApiResponse;->code:I

    const/16 v1, 0x3f7

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
