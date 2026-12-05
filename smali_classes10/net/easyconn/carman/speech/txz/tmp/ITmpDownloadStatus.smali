.class public final enum Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadStatus;
.super Ljava/lang/Enum;
.source "ITmpDownloadStatus.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CANCEL:Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadStatus;

.field public static final enum DOWNLOADED:Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadStatus;

.field public static final enum DOWNLOADING:Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadStatus;

.field public static final enum FAIL:Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadStatus;

.field public static final enum IDLE:Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadStatus;

.field private static final synthetic a:[Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadStatus;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadStatus;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadStatus;->IDLE:Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadStatus;

    .line 2
    new-instance v1, Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadStatus;

    const-string v2, "DOWNLOADING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadStatus;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadStatus;->DOWNLOADING:Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadStatus;

    .line 3
    new-instance v2, Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadStatus;

    const-string v3, "CANCEL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadStatus;->CANCEL:Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadStatus;

    .line 4
    new-instance v3, Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadStatus;

    const-string v4, "DOWNLOADED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadStatus;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadStatus;->DOWNLOADED:Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadStatus;

    .line 5
    new-instance v4, Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadStatus;

    const-string v5, "FAIL"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadStatus;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadStatus;->FAIL:Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadStatus;

    .line 6
    filled-new-array {v0, v1, v2, v3, v4}, [Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadStatus;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadStatus;->a:[Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadStatus;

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

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadStatus;
    .locals 1

    .line 1
    const-class v0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadStatus;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadStatus;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadStatus;->a:[Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadStatus;

    invoke-virtual {v0}, [Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadStatus;

    return-object v0
.end method
