.class public final enum Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;
.super Ljava/lang/Enum;
.source "r8-map-id-813e4bd802163ca8b4dcdccb10036a979eb6d1b5b7b054fee25a4878ad49afcd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/easyconn/epsdk/EPTypes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EPFTPTransportStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;

.field public static final enum EP_FTP_TRANSPORT_STATUS_BREAKPOINT_CONTINUATION:Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;

.field public static final enum EP_FTP_TRANSPORT_STATUS_FAILED:Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;

.field public static final enum EP_FTP_TRANSPORT_STATUS_FILE_EXISTS:Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;

.field public static final enum EP_FTP_TRANSPORT_STATUS_FILE_NO_EXSIT:Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;

.field public static final enum EP_FTP_TRANSPORT_STATUS_PERMISSION_DENIED:Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;

.field public static final enum EP_FTP_TRANSPORT_STATUS_SPACE_NOT_ENOUGH:Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;

.field public static final enum EP_FTP_TRANSPORT_STATUS_SUCCESS:Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;

.field public static final enum EP_FTP_TRANSPORT_STATUS_TRANSFERRING:Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;

.field public static final enum EP_FTP_TRANSPORT_STATUS_TRANSPORT_BUSY:Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;


# instance fields
.field private value:I


# direct methods
.method private static synthetic $values()[Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;
    .locals 9

    .line 1
    sget-object v0, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;->EP_FTP_TRANSPORT_STATUS_SUCCESS:Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;

    sget-object v1, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;->EP_FTP_TRANSPORT_STATUS_FILE_NO_EXSIT:Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;

    sget-object v2, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;->EP_FTP_TRANSPORT_STATUS_FILE_EXISTS:Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;

    sget-object v3, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;->EP_FTP_TRANSPORT_STATUS_SPACE_NOT_ENOUGH:Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;

    sget-object v4, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;->EP_FTP_TRANSPORT_STATUS_PERMISSION_DENIED:Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;

    sget-object v5, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;->EP_FTP_TRANSPORT_STATUS_TRANSPORT_BUSY:Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;

    sget-object v6, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;->EP_FTP_TRANSPORT_STATUS_BREAKPOINT_CONTINUATION:Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;

    sget-object v7, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;->EP_FTP_TRANSPORT_STATUS_FAILED:Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;

    sget-object v8, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;->EP_FTP_TRANSPORT_STATUS_TRANSFERRING:Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;

    filled-new-array/range {v0 .. v8}, [Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;

    const-string v1, "EP_FTP_TRANSPORT_STATUS_SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;->EP_FTP_TRANSPORT_STATUS_SUCCESS:Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;

    .line 2
    new-instance v0, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;

    const-string v1, "EP_FTP_TRANSPORT_STATUS_FILE_NO_EXSIT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;->EP_FTP_TRANSPORT_STATUS_FILE_NO_EXSIT:Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;

    .line 3
    new-instance v0, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;

    const-string v1, "EP_FTP_TRANSPORT_STATUS_FILE_EXISTS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;->EP_FTP_TRANSPORT_STATUS_FILE_EXISTS:Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;

    .line 4
    new-instance v0, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;

    const-string v1, "EP_FTP_TRANSPORT_STATUS_SPACE_NOT_ENOUGH"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;->EP_FTP_TRANSPORT_STATUS_SPACE_NOT_ENOUGH:Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;

    .line 5
    new-instance v0, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;

    const-string v1, "EP_FTP_TRANSPORT_STATUS_PERMISSION_DENIED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;->EP_FTP_TRANSPORT_STATUS_PERMISSION_DENIED:Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;

    .line 6
    new-instance v0, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;

    const-string v1, "EP_FTP_TRANSPORT_STATUS_TRANSPORT_BUSY"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;->EP_FTP_TRANSPORT_STATUS_TRANSPORT_BUSY:Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;

    .line 7
    new-instance v0, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;

    const-string v1, "EP_FTP_TRANSPORT_STATUS_BREAKPOINT_CONTINUATION"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;->EP_FTP_TRANSPORT_STATUS_BREAKPOINT_CONTINUATION:Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;

    .line 8
    new-instance v0, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;

    const-string v1, "EP_FTP_TRANSPORT_STATUS_FAILED"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;->EP_FTP_TRANSPORT_STATUS_FAILED:Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;

    .line 9
    new-instance v0, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;

    const/16 v1, 0x8

    const v2, 0xff00

    const-string v3, "EP_FTP_TRANSPORT_STATUS_TRANSFERRING"

    invoke-direct {v0, v3, v1, v2}, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;->EP_FTP_TRANSPORT_STATUS_TRANSFERRING:Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;

    .line 10
    invoke-static {}, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;->$values()[Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;

    move-result-object v0

    sput-object v0, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;->$VALUES:[Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;
    .locals 1

    .line 1
    const-class v0, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;

    return-object p0
.end method

.method public static values()[Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;->$VALUES:[Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;

    invoke-virtual {v0}, [Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportStatus;->value:I

    return v0
.end method
