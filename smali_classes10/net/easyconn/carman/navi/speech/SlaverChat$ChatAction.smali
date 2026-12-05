.class final enum Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;
.super Ljava/lang/Enum;
.source "SlaverChat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/speech/SlaverChat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "ChatAction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CHAT:Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

.field public static final enum ENTER:Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

.field public static final enum EXIT:Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

.field public static final enum EXIT_SEE_ALL:Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

.field public static final enum JOIN:Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

.field public static final enum LEAVE:Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

.field public static final enum LOGIN:Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

.field public static final enum SEE_ALL:Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

.field private static final synthetic a:[Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

    const-string v1, "LEAVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;->LEAVE:Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

    new-instance v1, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

    const-string v2, "EXIT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;->EXIT:Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

    new-instance v2, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

    const-string v3, "ENTER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;->ENTER:Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

    new-instance v3, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

    const-string v4, "JOIN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;->JOIN:Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

    new-instance v4, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

    const-string v5, "LOGIN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;->LOGIN:Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

    new-instance v5, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

    const-string v6, "CHAT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;->CHAT:Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

    new-instance v6, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

    const-string v7, "SEE_ALL"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;->SEE_ALL:Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

    new-instance v7, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

    const-string v8, "EXIT_SEE_ALL"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;->EXIT_SEE_ALL:Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

    .line 2
    filled-new-array/range {v0 .. v7}, [Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;->a:[Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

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

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;
    .locals 1

    .line 1
    const-class v0, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;->a:[Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

    invoke-virtual {v0}, [Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

    return-object v0
.end method
