.class public final enum Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadError;
.super Ljava/lang/Enum;
.source "ITmpDownloadError.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadError;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DIGEST_CHECK_ERR:Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadError;

.field public static final enum FILE_OP_ERR:Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadError;

.field public static final enum NET_ERR:Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadError;

.field public static final enum OK:Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadError;

.field public static final enum SPACE_NOT_ENOUGH_ERR:Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadError;

.field public static final enum UNKNOWN:Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadError;

.field private static final synthetic a:[Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadError;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadError;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadError;->OK:Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadError;

    .line 3
    new-instance v1, Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadError;

    const-string v2, "UNKNOWN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadError;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadError;->UNKNOWN:Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadError;

    .line 5
    new-instance v2, Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadError;

    const-string v3, "NET_ERR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadError;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadError;->NET_ERR:Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadError;

    .line 7
    new-instance v3, Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadError;

    const-string v4, "FILE_OP_ERR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadError;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadError;->FILE_OP_ERR:Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadError;

    .line 9
    new-instance v4, Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadError;

    const-string v5, "SPACE_NOT_ENOUGH_ERR"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadError;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadError;->SPACE_NOT_ENOUGH_ERR:Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadError;

    .line 11
    new-instance v5, Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadError;

    const-string v6, "DIGEST_CHECK_ERR"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadError;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadError;->DIGEST_CHECK_ERR:Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadError;

    .line 12
    filled-new-array/range {v0 .. v5}, [Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadError;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadError;->a:[Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadError;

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

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadError;
    .locals 1

    .line 1
    const-class v0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadError;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadError;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadError;->a:[Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadError;

    invoke-virtual {v0}, [Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadError;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadError;

    return-object v0
.end method
