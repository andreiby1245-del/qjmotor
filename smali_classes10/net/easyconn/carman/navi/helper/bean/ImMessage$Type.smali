.class public final enum Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;
.super Ljava/lang/Enum;
.source "ImMessage.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/helper/bean/ImMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum GET_TEXT_CHAT:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

.field public static final enum HINT_MESSAGE:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

.field public static final enum MEMBER_ONLINE:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

.field public static final enum MEMBER_SPEAKING:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

.field public static final enum MEMBER_SPEAK_FINISH:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

.field public static final enum NET_WORK_FAILURE:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

.field public static final enum ROOM_DESTINATION_CHANGE:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

.field public static final enum SELF_SPEAKING:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

.field public static final enum SEND_TEXT_CHAT:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

.field private static final synthetic a:[Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    const-string v1, "MEMBER_SPEAKING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;->MEMBER_SPEAKING:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    .line 5
    new-instance v1, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    const-string v2, "MEMBER_SPEAK_FINISH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;->MEMBER_SPEAK_FINISH:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    .line 9
    new-instance v2, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    const-string v3, "SELF_SPEAKING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;->SELF_SPEAKING:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    .line 13
    new-instance v3, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    const-string v4, "HINT_MESSAGE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;->HINT_MESSAGE:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    .line 17
    new-instance v4, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    const-string v5, "MEMBER_ONLINE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;->MEMBER_ONLINE:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    .line 21
    new-instance v5, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    const-string v6, "ROOM_DESTINATION_CHANGE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;->ROOM_DESTINATION_CHANGE:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    .line 25
    new-instance v6, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    const-string v7, "NET_WORK_FAILURE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;->NET_WORK_FAILURE:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    .line 29
    new-instance v7, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    const-string v8, "SEND_TEXT_CHAT"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;->SEND_TEXT_CHAT:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    .line 33
    new-instance v8, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    const-string v9, "GET_TEXT_CHAT"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;->GET_TEXT_CHAT:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    .line 34
    filled-new-array/range {v0 .. v8}, [Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;->a:[Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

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

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;
    .locals 1

    .line 1
    const-class v0, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;->a:[Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    invoke-virtual {v0}, [Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    return-object v0
.end method
