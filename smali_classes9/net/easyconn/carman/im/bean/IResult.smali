.class public final Lnet/easyconn/carman/im/bean/IResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final AlreadyCanSpeak:I = 0x6

.field public static final AlreadyInRoom:I = 0x1

.field public static final AlreadyMute:I = 0x7

.field public static final AlreadyOffline:I = 0x5

.field public static final AlreadyOnline:I = 0x2

.field public static final AlreadyStopSpeak:I = 0x3

.field public static final AlreadyUnmute:I = 0x8

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/im/bean/IResult;",
            ">;"
        }
    .end annotation
.end field

.field public static final CannotDismiss:I = -0x4

.field public static final CannotSpeak:I = -0x9

.field public static final CannotStopSpeak:I = 0x4

.field public static final ERROR_CREATE_ROOM_WITH_USER_EXIST:I = -0x19

.field public static final ERROR_INVITE_USER_REFUSE:I = -0x18

.field public static final ERROR_INVITE_USER_ROOM_TOO_MUCH:I = -0x17

.field public static final ERROR_NOT_ALLOWED_TO_JOIN_ROOM_BY_RULES:I = -0x32

.field public static final ERROR_NO_CAN_INVITE:I = -0x15

.field public static final ERROR_REQ_SPEAK_FAST:I = -0x21

.field public static final ERROR_REQ_SPEAK_INCALL:I = -0x1f

.field public static final ERROR_REQ_SPEAK_MEMBER_SPEAKING:I = -0x23

.field public static final ERROR_REQ_SPEAK_NO_INROOM:I = -0x1e

.field public static final ERROR_REQ_SPEAK_NO_PREMISSION:I = -0x22

.field public static final ERROR_REQ_SPEAK_OUTCALL:I = -0x20

.field public static final ERROR_SELF_BE_KICK:I = -0x13

.field public static final ERROR_SELF_CREATE_ROOM_TOO_MUCH:I = -0x16

.field public static final Empty:Lnet/easyconn/carman/im/bean/IResult;

.field public static final HTTP_EXCEPTION:I = -0x3ec

.field public static final HTTP_TIME_OUT:I = -0x7d4

.field public static final MemberCountOverflow:I = -0xb

.field public static final MemberNameIsEmpty:I = -0xe

.field public static final MicrophoneHasTaken:I = -0x7

.field public static final NETWORK_NO_CONNECT:I = -0x3ea

.field public static final NO_CONNECT:I = -0x3e9

.field public static final NotAuth:I = -0x2

.field public static final NotInRoom:I = -0x8

.field public static final REQUEST_EXCEPTION:I = -0x3eb

.field public static final ROOM_CODE_ERROR:I = -0x66

.field public static final RoomCountOverflow:I = -0xa

.field public static final RoomFull:I = -0x6

.field public static final RoomIdError:I = -0x5

.field public static final RoomResourceUsedUp:I = -0xd

.field public static final RoonNameIsEmpty:I = -0xc

.field public static final SOCKET_NO_CONNECT:Lnet/easyconn/carman/im/bean/IResult;

.field public static final Success:I = 0x0

.field public static final TokenError:I = -0x1

.field public static final TooManyRoom:I = -0x3


# instance fields
.field public final errCode:I

.field public errMsg:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnet/easyconn/carman/im/bean/IResult;

    const/4 v1, 0x0

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/im/bean/IResult;-><init>(ILjava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/im/bean/IResult;->Empty:Lnet/easyconn/carman/im/bean/IResult;

    new-instance v0, Lnet/easyconn/carman/im/bean/IResult;

    const/16 v1, -0x3e9

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/im/bean/IResult;-><init>(ILjava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/im/bean/IResult;->SOCKET_NO_CONNECT:Lnet/easyconn/carman/im/bean/IResult;

    new-instance v0, Lnet/easyconn/carman/im/bean/IResult$1;

    invoke-direct {v0}, Lnet/easyconn/carman/im/bean/IResult$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/im/bean/IResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnet/easyconn/carman/im/bean/IResult;->errCode:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnet/easyconn/carman/im/bean/IResult;->errCode:I

    iput-object p2, p0, Lnet/easyconn/carman/im/bean/IResult;->errMsg:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isError()Z
    .locals 2

    iget v0, p0, Lnet/easyconn/carman/im/bean/IResult;->errCode:I

    if-gez v0, :cond_0

    const/16 v1, -0x3e9

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isOk()Z
    .locals 2

    iget v0, p0, Lnet/easyconn/carman/im/bean/IResult;->errCode:I

    if-ltz v0, :cond_0

    const/16 v1, 0x3f7

    if-eq v0, v1, :cond_0

    const/16 v1, 0x3fd

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v1, p0, Lnet/easyconn/carman/im/bean/IResult;->errCode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/im/bean/IResult;->errMsg:Ljava/lang/String;

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s %s"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p2, p0, Lnet/easyconn/carman/im/bean/IResult;->errCode:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lnet/easyconn/carman/im/bean/IResult;->errMsg:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
