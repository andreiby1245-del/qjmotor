.class public final enum Lnet/easyconn/carman/sdk_communication/Status;
.super Ljava/lang/Enum;
.source "Status.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/sdk_communication/Status;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/sdk_communication/Status;

.field public static final enum LengthError:Lnet/easyconn/carman/sdk_communication/Status;

.field public static final enum MagicError:Lnet/easyconn/carman/sdk_communication/Status;

.field public static final enum NullReference:Lnet/easyconn/carman/sdk_communication/Status;

.field public static final enum OK:Lnet/easyconn/carman/sdk_communication/Status;

.field public static final enum ReadDataError:Lnet/easyconn/carman/sdk_communication/Status;

.field public static final enum ReadHeadError:Lnet/easyconn/carman/sdk_communication/Status;

.field public static final enum TimeOut:Lnet/easyconn/carman/sdk_communication/Status;


# instance fields
.field mVal:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 9
    new-instance v0, Lnet/easyconn/carman/sdk_communication/Status;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/easyconn/carman/sdk_communication/Status;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/easyconn/carman/sdk_communication/Status;->OK:Lnet/easyconn/carman/sdk_communication/Status;

    .line 10
    new-instance v1, Lnet/easyconn/carman/sdk_communication/Status;

    const/4 v2, 0x1

    const/4 v3, -0x1

    const-string v4, "TimeOut"

    invoke-direct {v1, v4, v2, v3}, Lnet/easyconn/carman/sdk_communication/Status;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/easyconn/carman/sdk_communication/Status;->TimeOut:Lnet/easyconn/carman/sdk_communication/Status;

    .line 11
    new-instance v2, Lnet/easyconn/carman/sdk_communication/Status;

    const/4 v3, 0x2

    const/4 v4, -0x2

    const-string v5, "ReadHeadError"

    invoke-direct {v2, v5, v3, v4}, Lnet/easyconn/carman/sdk_communication/Status;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/easyconn/carman/sdk_communication/Status;->ReadHeadError:Lnet/easyconn/carman/sdk_communication/Status;

    .line 12
    new-instance v3, Lnet/easyconn/carman/sdk_communication/Status;

    const/4 v4, 0x3

    const/4 v5, -0x3

    const-string v6, "MagicError"

    invoke-direct {v3, v6, v4, v5}, Lnet/easyconn/carman/sdk_communication/Status;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/easyconn/carman/sdk_communication/Status;->MagicError:Lnet/easyconn/carman/sdk_communication/Status;

    .line 13
    new-instance v4, Lnet/easyconn/carman/sdk_communication/Status;

    const/4 v5, 0x4

    const/4 v6, -0x4

    const-string v7, "ReadDataError"

    invoke-direct {v4, v7, v5, v6}, Lnet/easyconn/carman/sdk_communication/Status;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/easyconn/carman/sdk_communication/Status;->ReadDataError:Lnet/easyconn/carman/sdk_communication/Status;

    .line 14
    new-instance v5, Lnet/easyconn/carman/sdk_communication/Status;

    const/4 v6, 0x5

    const/4 v7, -0x5

    const-string v8, "LengthError"

    invoke-direct {v5, v8, v6, v7}, Lnet/easyconn/carman/sdk_communication/Status;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/easyconn/carman/sdk_communication/Status;->LengthError:Lnet/easyconn/carman/sdk_communication/Status;

    .line 15
    new-instance v6, Lnet/easyconn/carman/sdk_communication/Status;

    const/4 v7, 0x6

    const/4 v8, -0x6

    const-string v9, "NullReference"

    invoke-direct {v6, v9, v7, v8}, Lnet/easyconn/carman/sdk_communication/Status;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/easyconn/carman/sdk_communication/Status;->NullReference:Lnet/easyconn/carman/sdk_communication/Status;

    .line 8
    filled-new-array/range {v0 .. v6}, [Lnet/easyconn/carman/sdk_communication/Status;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/sdk_communication/Status;->$VALUES:[Lnet/easyconn/carman/sdk_communication/Status;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 17
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 18
    iput p3, p0, Lnet/easyconn/carman/sdk_communication/Status;->mVal:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/sdk_communication/Status;
    .locals 1

    .line 8
    const-class v0, Lnet/easyconn/carman/sdk_communication/Status;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/sdk_communication/Status;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/sdk_communication/Status;
    .locals 1

    .line 8
    sget-object v0, Lnet/easyconn/carman/sdk_communication/Status;->$VALUES:[Lnet/easyconn/carman/sdk_communication/Status;

    invoke-virtual {v0}, [Lnet/easyconn/carman/sdk_communication/Status;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/sdk_communication/Status;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 21
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/Status;->mVal:I

    return v0
.end method
