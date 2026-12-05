.class public final enum Lnet/easyconn/carman/speech/SpeechSource;
.super Ljava/lang/Enum;
.source "SpeechSource.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/speech/SpeechSource;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum APP:Lnet/easyconn/carman/speech/SpeechSource;

.field public static final enum COMPANY_ADDRESS:Lnet/easyconn/carman/speech/SpeechSource;

.field public static final enum GLOBAL:Lnet/easyconn/carman/speech/SpeechSource;

.field public static final enum HOME_ADDRESS:Lnet/easyconn/carman/speech/SpeechSource;

.field public static final enum MUSIC:Lnet/easyconn/carman/speech/SpeechSource;

.field public static final enum NAVI:Lnet/easyconn/carman/speech/SpeechSource;

.field public static final enum ONE_CHOICE_NAVI:Lnet/easyconn/carman/speech/SpeechSource;

.field public static final enum PHONE:Lnet/easyconn/carman/speech/SpeechSource;

.field public static final enum ROUTE:Lnet/easyconn/carman/speech/SpeechSource;

.field public static final enum SEARCH_MUSIC:Lnet/easyconn/carman/speech/SpeechSource;

.field public static final enum SEARCH_XMLY:Lnet/easyconn/carman/speech/SpeechSource;

.field public static final enum SIMPLE_NAVI:Lnet/easyconn/carman/speech/SpeechSource;

.field public static final enum SIMPLE_WEIXIN:Lnet/easyconn/carman/speech/SpeechSource;

.field public static final enum WEIXIN:Lnet/easyconn/carman/speech/SpeechSource;

.field public static final enum WEIXIN_REPLY:Lnet/easyconn/carman/speech/SpeechSource;

.field private static final synthetic b:[Lnet/easyconn/carman/speech/SpeechSource;


# instance fields
.field a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lnet/easyconn/carman/speech/SpeechSource;

    const/4 v1, 0x0

    const-string v2, "global"

    const-string v3, "GLOBAL"

    invoke-direct {v0, v3, v1, v2}, Lnet/easyconn/carman/speech/SpeechSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/speech/SpeechSource;->GLOBAL:Lnet/easyconn/carman/speech/SpeechSource;

    .line 2
    new-instance v1, Lnet/easyconn/carman/speech/SpeechSource;

    const/4 v2, 0x1

    const-string v3, "navi"

    const-string v4, "NAVI"

    invoke-direct {v1, v4, v2, v3}, Lnet/easyconn/carman/speech/SpeechSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lnet/easyconn/carman/speech/SpeechSource;->NAVI:Lnet/easyconn/carman/speech/SpeechSource;

    .line 3
    new-instance v2, Lnet/easyconn/carman/speech/SpeechSource;

    const/4 v3, 0x2

    const-string v4, "navi_simple"

    const-string v5, "SIMPLE_NAVI"

    invoke-direct {v2, v5, v3, v4}, Lnet/easyconn/carman/speech/SpeechSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lnet/easyconn/carman/speech/SpeechSource;->SIMPLE_NAVI:Lnet/easyconn/carman/speech/SpeechSource;

    .line 4
    new-instance v3, Lnet/easyconn/carman/speech/SpeechSource;

    const/4 v4, 0x3

    const-string v5, "one_choice_navi"

    const-string v6, "ONE_CHOICE_NAVI"

    invoke-direct {v3, v6, v4, v5}, Lnet/easyconn/carman/speech/SpeechSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lnet/easyconn/carman/speech/SpeechSource;->ONE_CHOICE_NAVI:Lnet/easyconn/carman/speech/SpeechSource;

    .line 5
    new-instance v4, Lnet/easyconn/carman/speech/SpeechSource;

    const/4 v5, 0x4

    const-string v6, "music"

    const-string v7, "MUSIC"

    invoke-direct {v4, v7, v5, v6}, Lnet/easyconn/carman/speech/SpeechSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lnet/easyconn/carman/speech/SpeechSource;->MUSIC:Lnet/easyconn/carman/speech/SpeechSource;

    .line 6
    new-instance v5, Lnet/easyconn/carman/speech/SpeechSource;

    const/4 v6, 0x5

    const-string v7, "phone"

    const-string v8, "PHONE"

    invoke-direct {v5, v8, v6, v7}, Lnet/easyconn/carman/speech/SpeechSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lnet/easyconn/carman/speech/SpeechSource;->PHONE:Lnet/easyconn/carman/speech/SpeechSource;

    .line 7
    new-instance v6, Lnet/easyconn/carman/speech/SpeechSource;

    const/4 v7, 0x6

    const-string v8, "app"

    const-string v9, "APP"

    invoke-direct {v6, v9, v7, v8}, Lnet/easyconn/carman/speech/SpeechSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lnet/easyconn/carman/speech/SpeechSource;->APP:Lnet/easyconn/carman/speech/SpeechSource;

    .line 8
    new-instance v7, Lnet/easyconn/carman/speech/SpeechSource;

    const/4 v8, 0x7

    const-string v9, "route"

    const-string v10, "ROUTE"

    invoke-direct {v7, v10, v8, v9}, Lnet/easyconn/carman/speech/SpeechSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lnet/easyconn/carman/speech/SpeechSource;->ROUTE:Lnet/easyconn/carman/speech/SpeechSource;

    .line 9
    new-instance v8, Lnet/easyconn/carman/speech/SpeechSource;

    const/16 v9, 0x8

    const-string v10, "weixin"

    const-string v11, "WEIXIN"

    invoke-direct {v8, v11, v9, v10}, Lnet/easyconn/carman/speech/SpeechSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lnet/easyconn/carman/speech/SpeechSource;->WEIXIN:Lnet/easyconn/carman/speech/SpeechSource;

    .line 10
    new-instance v9, Lnet/easyconn/carman/speech/SpeechSource;

    const/16 v10, 0x9

    const-string v11, "weixin_simple"

    const-string v12, "SIMPLE_WEIXIN"

    invoke-direct {v9, v12, v10, v11}, Lnet/easyconn/carman/speech/SpeechSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lnet/easyconn/carman/speech/SpeechSource;->SIMPLE_WEIXIN:Lnet/easyconn/carman/speech/SpeechSource;

    .line 11
    new-instance v10, Lnet/easyconn/carman/speech/SpeechSource;

    const/16 v11, 0xa

    const-string v12, "weixin_reply"

    const-string v13, "WEIXIN_REPLY"

    invoke-direct {v10, v13, v11, v12}, Lnet/easyconn/carman/speech/SpeechSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lnet/easyconn/carman/speech/SpeechSource;->WEIXIN_REPLY:Lnet/easyconn/carman/speech/SpeechSource;

    .line 12
    new-instance v11, Lnet/easyconn/carman/speech/SpeechSource;

    const/16 v12, 0xb

    const-string v13, "home_address"

    const-string v14, "HOME_ADDRESS"

    invoke-direct {v11, v14, v12, v13}, Lnet/easyconn/carman/speech/SpeechSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lnet/easyconn/carman/speech/SpeechSource;->HOME_ADDRESS:Lnet/easyconn/carman/speech/SpeechSource;

    .line 13
    new-instance v12, Lnet/easyconn/carman/speech/SpeechSource;

    const/16 v13, 0xc

    const-string v14, "company_address"

    const-string v15, "COMPANY_ADDRESS"

    invoke-direct {v12, v15, v13, v14}, Lnet/easyconn/carman/speech/SpeechSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lnet/easyconn/carman/speech/SpeechSource;->COMPANY_ADDRESS:Lnet/easyconn/carman/speech/SpeechSource;

    .line 14
    new-instance v13, Lnet/easyconn/carman/speech/SpeechSource;

    const/16 v14, 0xd

    const-string v15, "search_music"

    move-object/from16 v16, v0

    const-string v0, "SEARCH_MUSIC"

    invoke-direct {v13, v0, v14, v15}, Lnet/easyconn/carman/speech/SpeechSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lnet/easyconn/carman/speech/SpeechSource;->SEARCH_MUSIC:Lnet/easyconn/carman/speech/SpeechSource;

    .line 15
    new-instance v14, Lnet/easyconn/carman/speech/SpeechSource;

    const/16 v0, 0xe

    const-string v15, "search_xmly"

    move-object/from16 v17, v1

    const-string v1, "SEARCH_XMLY"

    invoke-direct {v14, v1, v0, v15}, Lnet/easyconn/carman/speech/SpeechSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lnet/easyconn/carman/speech/SpeechSource;->SEARCH_XMLY:Lnet/easyconn/carman/speech/SpeechSource;

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    .line 16
    filled-new-array/range {v0 .. v14}, [Lnet/easyconn/carman/speech/SpeechSource;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/SpeechSource;->b:[Lnet/easyconn/carman/speech/SpeechSource;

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

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lnet/easyconn/carman/speech/SpeechSource;->a:Ljava/lang/String;

    return-void
.end method

.method public static getSourceFromString(Ljava/lang/String;)Lnet/easyconn/carman/speech/SpeechSource;
    .locals 1

    const-string v0, "global"

    .line 1
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object p0, Lnet/easyconn/carman/speech/SpeechSource;->GLOBAL:Lnet/easyconn/carman/speech/SpeechSource;

    return-object p0

    :cond_0
    const-string v0, "navi"

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    sget-object p0, Lnet/easyconn/carman/speech/SpeechSource;->NAVI:Lnet/easyconn/carman/speech/SpeechSource;

    return-object p0

    :cond_1
    const-string v0, "navi_simple"

    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    sget-object p0, Lnet/easyconn/carman/speech/SpeechSource;->SIMPLE_NAVI:Lnet/easyconn/carman/speech/SpeechSource;

    return-object p0

    :cond_2
    const-string v0, "music"

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    sget-object p0, Lnet/easyconn/carman/speech/SpeechSource;->MUSIC:Lnet/easyconn/carman/speech/SpeechSource;

    return-object p0

    :cond_3
    const-string v0, "phone"

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 10
    sget-object p0, Lnet/easyconn/carman/speech/SpeechSource;->PHONE:Lnet/easyconn/carman/speech/SpeechSource;

    return-object p0

    :cond_4
    const-string v0, "app"

    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 12
    sget-object p0, Lnet/easyconn/carman/speech/SpeechSource;->APP:Lnet/easyconn/carman/speech/SpeechSource;

    return-object p0

    :cond_5
    const-string v0, "route"

    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 14
    sget-object p0, Lnet/easyconn/carman/speech/SpeechSource;->ROUTE:Lnet/easyconn/carman/speech/SpeechSource;

    return-object p0

    :cond_6
    const-string v0, "weixin"

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 16
    sget-object p0, Lnet/easyconn/carman/speech/SpeechSource;->WEIXIN:Lnet/easyconn/carman/speech/SpeechSource;

    return-object p0

    :cond_7
    const-string v0, "weixin_simple"

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 18
    sget-object p0, Lnet/easyconn/carman/speech/SpeechSource;->SIMPLE_WEIXIN:Lnet/easyconn/carman/speech/SpeechSource;

    return-object p0

    :cond_8
    const-string v0, "weixin_reply"

    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 20
    sget-object p0, Lnet/easyconn/carman/speech/SpeechSource;->WEIXIN_REPLY:Lnet/easyconn/carman/speech/SpeechSource;

    return-object p0

    :cond_9
    const-string v0, "home_address"

    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 22
    sget-object p0, Lnet/easyconn/carman/speech/SpeechSource;->HOME_ADDRESS:Lnet/easyconn/carman/speech/SpeechSource;

    return-object p0

    :cond_a
    const-string v0, "company_address"

    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 24
    sget-object p0, Lnet/easyconn/carman/speech/SpeechSource;->COMPANY_ADDRESS:Lnet/easyconn/carman/speech/SpeechSource;

    return-object p0

    :cond_b
    const-string v0, "search_music"

    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 26
    sget-object p0, Lnet/easyconn/carman/speech/SpeechSource;->SEARCH_MUSIC:Lnet/easyconn/carman/speech/SpeechSource;

    return-object p0

    :cond_c
    const-string v0, "search_xmly"

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_d

    .line 28
    sget-object p0, Lnet/easyconn/carman/speech/SpeechSource;->SEARCH_XMLY:Lnet/easyconn/carman/speech/SpeechSource;

    return-object p0

    .line 30
    :cond_d
    sget-object p0, Lnet/easyconn/carman/speech/SpeechSource;->GLOBAL:Lnet/easyconn/carman/speech/SpeechSource;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/speech/SpeechSource;
    .locals 1

    .line 1
    const-class v0, Lnet/easyconn/carman/speech/SpeechSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/speech/SpeechSource;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/speech/SpeechSource;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/SpeechSource;->b:[Lnet/easyconn/carman/speech/SpeechSource;

    invoke-virtual {v0}, [Lnet/easyconn/carman/speech/SpeechSource;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/speech/SpeechSource;

    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechSource;->a:Ljava/lang/String;

    return-object v0
.end method
