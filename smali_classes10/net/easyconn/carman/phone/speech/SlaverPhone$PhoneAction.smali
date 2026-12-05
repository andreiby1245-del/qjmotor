.class public final enum Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/phone/speech/SlaverPhone;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PhoneAction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CALL:Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

.field public static final enum REQUEST_PERMISSION_CALL_PHONE:Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

.field public static final enum REQUEST_PERMISSION_CONNECT_BLUETOOTH:Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

.field public static final enum REQUEST_PERMISSION_MIX:Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

.field public static final enum REQUEST_PERMISSION_READ_CONTACTS:Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

.field public static final enum REQUEST_PERMISSION_READ_PHONE_STATE:Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

.field private static final synthetic b:[Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;


# instance fields
.field final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

    const-string v1, "CALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;->CALL:Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

    new-instance v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

    const-string v2, "REQUEST_PERMISSION_READ_CONTACTS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;->REQUEST_PERMISSION_READ_CONTACTS:Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

    new-instance v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

    const-string v3, "REQUEST_PERMISSION_CALL_PHONE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;->REQUEST_PERMISSION_CALL_PHONE:Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

    new-instance v3, Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

    const-string v4, "REQUEST_PERMISSION_READ_PHONE_STATE"

    const/4 v5, 0x3

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;->REQUEST_PERMISSION_READ_PHONE_STATE:Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

    new-instance v4, Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

    const-string v5, "REQUEST_PERMISSION_CONNECT_BLUETOOTH"

    const/16 v7, 0x8

    invoke-direct {v4, v5, v6, v7}, Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;->REQUEST_PERMISSION_CONNECT_BLUETOOTH:Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

    new-instance v5, Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

    const/4 v6, 0x5

    const/4 v7, -0x1

    const-string v8, "REQUEST_PERMISSION_MIX"

    invoke-direct {v5, v8, v6, v7}, Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;->REQUEST_PERMISSION_MIX:Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

    filled-new-array/range {v0 .. v5}, [Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;->b:[Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;
    .locals 1

    const-class v0, Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;->b:[Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

    invoke-virtual {v0}, [Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

    return-object v0
.end method
