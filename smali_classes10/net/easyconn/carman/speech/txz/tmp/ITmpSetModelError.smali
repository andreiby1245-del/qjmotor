.class public final enum Lnet/easyconn/carman/speech/txz/tmp/ITmpSetModelError;
.super Ljava/lang/Enum;
.source "ITmpSetModelError.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/speech/txz/tmp/ITmpSetModelError;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DIGEST_CHECK_ERR:Lnet/easyconn/carman/speech/txz/tmp/ITmpSetModelError;

.field public static final enum FILE_NOT_EXIST:Lnet/easyconn/carman/speech/txz/tmp/ITmpSetModelError;

.field public static final enum OK:Lnet/easyconn/carman/speech/txz/tmp/ITmpSetModelError;

.field public static final enum STATUS_NOT_DOWNLOADED:Lnet/easyconn/carman/speech/txz/tmp/ITmpSetModelError;

.field public static final enum UNKNOWN:Lnet/easyconn/carman/speech/txz/tmp/ITmpSetModelError;

.field private static final synthetic a:[Lnet/easyconn/carman/speech/txz/tmp/ITmpSetModelError;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lnet/easyconn/carman/speech/txz/tmp/ITmpSetModelError;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/speech/txz/tmp/ITmpSetModelError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/speech/txz/tmp/ITmpSetModelError;->OK:Lnet/easyconn/carman/speech/txz/tmp/ITmpSetModelError;

    .line 3
    new-instance v1, Lnet/easyconn/carman/speech/txz/tmp/ITmpSetModelError;

    const-string v2, "UNKNOWN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/speech/txz/tmp/ITmpSetModelError;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/easyconn/carman/speech/txz/tmp/ITmpSetModelError;->UNKNOWN:Lnet/easyconn/carman/speech/txz/tmp/ITmpSetModelError;

    .line 5
    new-instance v2, Lnet/easyconn/carman/speech/txz/tmp/ITmpSetModelError;

    const-string v3, "FILE_NOT_EXIST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lnet/easyconn/carman/speech/txz/tmp/ITmpSetModelError;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnet/easyconn/carman/speech/txz/tmp/ITmpSetModelError;->FILE_NOT_EXIST:Lnet/easyconn/carman/speech/txz/tmp/ITmpSetModelError;

    .line 7
    new-instance v3, Lnet/easyconn/carman/speech/txz/tmp/ITmpSetModelError;

    const-string v4, "DIGEST_CHECK_ERR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lnet/easyconn/carman/speech/txz/tmp/ITmpSetModelError;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnet/easyconn/carman/speech/txz/tmp/ITmpSetModelError;->DIGEST_CHECK_ERR:Lnet/easyconn/carman/speech/txz/tmp/ITmpSetModelError;

    .line 9
    new-instance v4, Lnet/easyconn/carman/speech/txz/tmp/ITmpSetModelError;

    const-string v5, "STATUS_NOT_DOWNLOADED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lnet/easyconn/carman/speech/txz/tmp/ITmpSetModelError;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lnet/easyconn/carman/speech/txz/tmp/ITmpSetModelError;->STATUS_NOT_DOWNLOADED:Lnet/easyconn/carman/speech/txz/tmp/ITmpSetModelError;

    .line 10
    filled-new-array {v0, v1, v2, v3, v4}, [Lnet/easyconn/carman/speech/txz/tmp/ITmpSetModelError;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/txz/tmp/ITmpSetModelError;->a:[Lnet/easyconn/carman/speech/txz/tmp/ITmpSetModelError;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/speech/txz/tmp/ITmpSetModelError;
    .locals 1

    .line 1
    const-class v0, Lnet/easyconn/carman/speech/txz/tmp/ITmpSetModelError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpSetModelError;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/speech/txz/tmp/ITmpSetModelError;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/txz/tmp/ITmpSetModelError;->a:[Lnet/easyconn/carman/speech/txz/tmp/ITmpSetModelError;

    invoke-virtual {v0}, [Lnet/easyconn/carman/speech/txz/tmp/ITmpSetModelError;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/speech/txz/tmp/ITmpSetModelError;

    return-object v0
.end method
