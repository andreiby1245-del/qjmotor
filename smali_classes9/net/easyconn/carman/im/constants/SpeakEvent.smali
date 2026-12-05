.class public final enum Lnet/easyconn/carman/im/constants/SpeakEvent;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/im/constants/SpeakEvent;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum MEMBER_SPEAK_START_BROADCAST:Lnet/easyconn/carman/im/constants/SpeakEvent;

.field public static final enum MEMBER_SPEAK_STOP_BROADCAST:Lnet/easyconn/carman/im/constants/SpeakEvent;

.field public static final enum NONE:Lnet/easyconn/carman/im/constants/SpeakEvent;

.field public static final enum OWNER_SPEAK_START_REQUEST:Lnet/easyconn/carman/im/constants/SpeakEvent;

.field public static final enum OWNER_SPEAK_START_RESPONSE:Lnet/easyconn/carman/im/constants/SpeakEvent;

.field public static final enum SPEAK_START_REQUEST:Lnet/easyconn/carman/im/constants/SpeakEvent;

.field public static final enum SPEAK_START_RESPONSE:Lnet/easyconn/carman/im/constants/SpeakEvent;

.field public static final enum SPEAK_STOP_REQUEST:Lnet/easyconn/carman/im/constants/SpeakEvent;

.field public static final enum SPEAK_STOP_RESPONSE:Lnet/easyconn/carman/im/constants/SpeakEvent;

.field private static final synthetic b:[Lnet/easyconn/carman/im/constants/SpeakEvent;


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lnet/easyconn/carman/im/constants/SpeakEvent;

    const/4 v1, 0x0

    const-string v2, "\u62a2\u9ea6\u8bf7\u6c42"

    const-string v3, "SPEAK_START_REQUEST"

    invoke-direct {v0, v3, v1, v2}, Lnet/easyconn/carman/im/constants/SpeakEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/im/constants/SpeakEvent;->SPEAK_START_REQUEST:Lnet/easyconn/carman/im/constants/SpeakEvent;

    new-instance v1, Lnet/easyconn/carman/im/constants/SpeakEvent;

    const/4 v2, 0x1

    const-string v3, "\u62a2\u9ea6\u8bf7\u6c42\u6536\u5230\u54cd\u5e94"

    const-string v4, "SPEAK_START_RESPONSE"

    invoke-direct {v1, v4, v2, v3}, Lnet/easyconn/carman/im/constants/SpeakEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lnet/easyconn/carman/im/constants/SpeakEvent;->SPEAK_START_RESPONSE:Lnet/easyconn/carman/im/constants/SpeakEvent;

    new-instance v2, Lnet/easyconn/carman/im/constants/SpeakEvent;

    const/4 v3, 0x2

    const-string v4, "\u7ba1\u7406\u5458\u5f00\u59cb\u62a2\u9ea6"

    const-string v5, "OWNER_SPEAK_START_REQUEST"

    invoke-direct {v2, v5, v3, v4}, Lnet/easyconn/carman/im/constants/SpeakEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lnet/easyconn/carman/im/constants/SpeakEvent;->OWNER_SPEAK_START_REQUEST:Lnet/easyconn/carman/im/constants/SpeakEvent;

    new-instance v3, Lnet/easyconn/carman/im/constants/SpeakEvent;

    const/4 v4, 0x3

    const-string v5, "\u7ba1\u7406\u5458\u5f00\u59cb\u62a2\u9ea6\u6536\u5230\u54cd\u5e94"

    const-string v6, "OWNER_SPEAK_START_RESPONSE"

    invoke-direct {v3, v6, v4, v5}, Lnet/easyconn/carman/im/constants/SpeakEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lnet/easyconn/carman/im/constants/SpeakEvent;->OWNER_SPEAK_START_RESPONSE:Lnet/easyconn/carman/im/constants/SpeakEvent;

    new-instance v4, Lnet/easyconn/carman/im/constants/SpeakEvent;

    const/4 v5, 0x4

    const-string v6, "\u7fa4\u6210\u5458\u5f00\u59cb\u8bf4\u8bdd\u5e7f\u64ad"

    const-string v7, "MEMBER_SPEAK_START_BROADCAST"

    invoke-direct {v4, v7, v5, v6}, Lnet/easyconn/carman/im/constants/SpeakEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lnet/easyconn/carman/im/constants/SpeakEvent;->MEMBER_SPEAK_START_BROADCAST:Lnet/easyconn/carman/im/constants/SpeakEvent;

    new-instance v5, Lnet/easyconn/carman/im/constants/SpeakEvent;

    const/4 v6, 0x5

    const-string v7, "\u7fa4\u6210\u5458\u505c\u6b62\u8bf4\u8bdd\u5e7f\u64ad"

    const-string v8, "MEMBER_SPEAK_STOP_BROADCAST"

    invoke-direct {v5, v8, v6, v7}, Lnet/easyconn/carman/im/constants/SpeakEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lnet/easyconn/carman/im/constants/SpeakEvent;->MEMBER_SPEAK_STOP_BROADCAST:Lnet/easyconn/carman/im/constants/SpeakEvent;

    new-instance v6, Lnet/easyconn/carman/im/constants/SpeakEvent;

    const/4 v7, 0x6

    const-string v8, "\u4e22\u9ea6\u8bf7\u6c42"

    const-string v9, "SPEAK_STOP_REQUEST"

    invoke-direct {v6, v9, v7, v8}, Lnet/easyconn/carman/im/constants/SpeakEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lnet/easyconn/carman/im/constants/SpeakEvent;->SPEAK_STOP_REQUEST:Lnet/easyconn/carman/im/constants/SpeakEvent;

    new-instance v7, Lnet/easyconn/carman/im/constants/SpeakEvent;

    const/4 v8, 0x7

    const-string v9, "\u4e22\u9ea6\u8bf7\u6c42\u54cd\u5e94"

    const-string v10, "SPEAK_STOP_RESPONSE"

    invoke-direct {v7, v10, v8, v9}, Lnet/easyconn/carman/im/constants/SpeakEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lnet/easyconn/carman/im/constants/SpeakEvent;->SPEAK_STOP_RESPONSE:Lnet/easyconn/carman/im/constants/SpeakEvent;

    new-instance v8, Lnet/easyconn/carman/im/constants/SpeakEvent;

    const/16 v9, 0x8

    const-string v10, "\u521d\u59cb"

    const-string v11, "NONE"

    invoke-direct {v8, v11, v9, v10}, Lnet/easyconn/carman/im/constants/SpeakEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lnet/easyconn/carman/im/constants/SpeakEvent;->NONE:Lnet/easyconn/carman/im/constants/SpeakEvent;

    filled-new-array/range {v0 .. v8}, [Lnet/easyconn/carman/im/constants/SpeakEvent;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/im/constants/SpeakEvent;->b:[Lnet/easyconn/carman/im/constants/SpeakEvent;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lnet/easyconn/carman/im/constants/SpeakEvent;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/im/constants/SpeakEvent;
    .locals 1

    const-class v0, Lnet/easyconn/carman/im/constants/SpeakEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/im/constants/SpeakEvent;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/im/constants/SpeakEvent;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/im/constants/SpeakEvent;->b:[Lnet/easyconn/carman/im/constants/SpeakEvent;

    invoke-virtual {v0}, [Lnet/easyconn/carman/im/constants/SpeakEvent;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/im/constants/SpeakEvent;

    return-object v0
.end method


# virtual methods
.method public value()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/constants/SpeakEvent;->a:Ljava/lang/String;

    return-object v0
.end method
