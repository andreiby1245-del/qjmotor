.class public final enum Lnet/easyconn/carman/im/constants/BeInvitedStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/im/constants/BeInvitedStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum STATUS_CAN_INVITE:Lnet/easyconn/carman/im/constants/BeInvitedStatus;

.field public static final enum STATUS_IN_ROOM:Lnet/easyconn/carman/im/constants/BeInvitedStatus;

.field public static final enum STATUS_SELF:Lnet/easyconn/carman/im/constants/BeInvitedStatus;

.field public static final enum STATUS_SETTING_CLOSE:Lnet/easyconn/carman/im/constants/BeInvitedStatus;

.field private static final synthetic b:[Lnet/easyconn/carman/im/constants/BeInvitedStatus;


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lnet/easyconn/carman/im/constants/BeInvitedStatus;

    const-string v1, "STATUS_CAN_INVITE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lnet/easyconn/carman/im/constants/BeInvitedStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/easyconn/carman/im/constants/BeInvitedStatus;->STATUS_CAN_INVITE:Lnet/easyconn/carman/im/constants/BeInvitedStatus;

    new-instance v1, Lnet/easyconn/carman/im/constants/BeInvitedStatus;

    const-string v2, "STATUS_SETTING_CLOSE"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lnet/easyconn/carman/im/constants/BeInvitedStatus;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/easyconn/carman/im/constants/BeInvitedStatus;->STATUS_SETTING_CLOSE:Lnet/easyconn/carman/im/constants/BeInvitedStatus;

    new-instance v2, Lnet/easyconn/carman/im/constants/BeInvitedStatus;

    const-string v3, "STATUS_IN_ROOM"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lnet/easyconn/carman/im/constants/BeInvitedStatus;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/easyconn/carman/im/constants/BeInvitedStatus;->STATUS_IN_ROOM:Lnet/easyconn/carman/im/constants/BeInvitedStatus;

    new-instance v3, Lnet/easyconn/carman/im/constants/BeInvitedStatus;

    const-string v4, "STATUS_SELF"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lnet/easyconn/carman/im/constants/BeInvitedStatus;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/easyconn/carman/im/constants/BeInvitedStatus;->STATUS_SELF:Lnet/easyconn/carman/im/constants/BeInvitedStatus;

    filled-new-array {v0, v1, v2, v3}, [Lnet/easyconn/carman/im/constants/BeInvitedStatus;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/im/constants/BeInvitedStatus;->b:[Lnet/easyconn/carman/im/constants/BeInvitedStatus;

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

    iput p3, p0, Lnet/easyconn/carman/im/constants/BeInvitedStatus;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/im/constants/BeInvitedStatus;
    .locals 1

    const-class v0, Lnet/easyconn/carman/im/constants/BeInvitedStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/im/constants/BeInvitedStatus;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/im/constants/BeInvitedStatus;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/im/constants/BeInvitedStatus;->b:[Lnet/easyconn/carman/im/constants/BeInvitedStatus;

    invoke-virtual {v0}, [Lnet/easyconn/carman/im/constants/BeInvitedStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/im/constants/BeInvitedStatus;

    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/im/constants/BeInvitedStatus;->a:I

    return v0
.end method
