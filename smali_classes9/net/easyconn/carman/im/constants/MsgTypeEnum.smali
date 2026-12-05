.class public final enum Lnet/easyconn/carman/im/constants/MsgTypeEnum;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/im/constants/MsgTypeEnum;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum MSG_RECEIVE_TYPE_MONEY:Lnet/easyconn/carman/im/constants/MsgTypeEnum;

.field public static final enum MSG_RECEIVE_TYPE_MONEY_REPLY:Lnet/easyconn/carman/im/constants/MsgTypeEnum;

.field public static final enum MSG_RECEIVE_TYPE_NOTIFICATION:Lnet/easyconn/carman/im/constants/MsgTypeEnum;

.field public static final enum MSG_RECEIVE_TYPE_TEXT:Lnet/easyconn/carman/im/constants/MsgTypeEnum;

.field public static final enum MSG_RECEIVE_TYPE_VOICE:Lnet/easyconn/carman/im/constants/MsgTypeEnum;

.field private static final synthetic b:[Lnet/easyconn/carman/im/constants/MsgTypeEnum;


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lnet/easyconn/carman/im/constants/MsgTypeEnum;

    const-string v1, "MSG_RECEIVE_TYPE_TEXT"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lnet/easyconn/carman/im/constants/MsgTypeEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/easyconn/carman/im/constants/MsgTypeEnum;->MSG_RECEIVE_TYPE_TEXT:Lnet/easyconn/carman/im/constants/MsgTypeEnum;

    new-instance v1, Lnet/easyconn/carman/im/constants/MsgTypeEnum;

    const-string v2, "MSG_RECEIVE_TYPE_MONEY"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lnet/easyconn/carman/im/constants/MsgTypeEnum;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/easyconn/carman/im/constants/MsgTypeEnum;->MSG_RECEIVE_TYPE_MONEY:Lnet/easyconn/carman/im/constants/MsgTypeEnum;

    new-instance v2, Lnet/easyconn/carman/im/constants/MsgTypeEnum;

    const-string v3, "MSG_RECEIVE_TYPE_MONEY_REPLY"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lnet/easyconn/carman/im/constants/MsgTypeEnum;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/easyconn/carman/im/constants/MsgTypeEnum;->MSG_RECEIVE_TYPE_MONEY_REPLY:Lnet/easyconn/carman/im/constants/MsgTypeEnum;

    new-instance v3, Lnet/easyconn/carman/im/constants/MsgTypeEnum;

    const-string v4, "MSG_RECEIVE_TYPE_NOTIFICATION"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lnet/easyconn/carman/im/constants/MsgTypeEnum;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/easyconn/carman/im/constants/MsgTypeEnum;->MSG_RECEIVE_TYPE_NOTIFICATION:Lnet/easyconn/carman/im/constants/MsgTypeEnum;

    new-instance v4, Lnet/easyconn/carman/im/constants/MsgTypeEnum;

    const-string v5, "MSG_RECEIVE_TYPE_VOICE"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lnet/easyconn/carman/im/constants/MsgTypeEnum;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/easyconn/carman/im/constants/MsgTypeEnum;->MSG_RECEIVE_TYPE_VOICE:Lnet/easyconn/carman/im/constants/MsgTypeEnum;

    filled-new-array {v0, v1, v2, v3, v4}, [Lnet/easyconn/carman/im/constants/MsgTypeEnum;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/im/constants/MsgTypeEnum;->b:[Lnet/easyconn/carman/im/constants/MsgTypeEnum;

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

    iput p3, p0, Lnet/easyconn/carman/im/constants/MsgTypeEnum;->a:I

    return-void
.end method

.method public static enumOf(I)Lnet/easyconn/carman/im/constants/MsgTypeEnum;
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/im/constants/MsgTypeEnum;->values()[Lnet/easyconn/carman/im/constants/MsgTypeEnum;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x5

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    invoke-virtual {v2}, Lnet/easyconn/carman/im/constants/MsgTypeEnum;->value()I

    move-result v3

    if-ne p0, v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/im/constants/MsgTypeEnum;
    .locals 1

    const-class v0, Lnet/easyconn/carman/im/constants/MsgTypeEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/im/constants/MsgTypeEnum;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/im/constants/MsgTypeEnum;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/im/constants/MsgTypeEnum;->b:[Lnet/easyconn/carman/im/constants/MsgTypeEnum;

    invoke-virtual {v0}, [Lnet/easyconn/carman/im/constants/MsgTypeEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/im/constants/MsgTypeEnum;

    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/im/constants/MsgTypeEnum;->a:I

    return v0
.end method
