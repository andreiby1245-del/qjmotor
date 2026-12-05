.class public final enum Lcom/easyconn/epsdk/EPTypes$EPBtnEventType;
.super Ljava/lang/Enum;
.source "r8-map-id-813e4bd802163ca8b4dcdccb10036a979eb6d1b5b7b054fee25a4878ad49afcd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/easyconn/epsdk/EPTypes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EPBtnEventType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/easyconn/epsdk/EPTypes$EPBtnEventType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/easyconn/epsdk/EPTypes$EPBtnEventType;

.field public static final enum EP_BTN_TYPE_CLICK:Lcom/easyconn/epsdk/EPTypes$EPBtnEventType;

.field public static final enum EP_BTN_TYPE_DOUBLE_CLICK:Lcom/easyconn/epsdk/EPTypes$EPBtnEventType;

.field public static final enum EP_BTN_TYPE_DOWN:Lcom/easyconn/epsdk/EPTypes$EPBtnEventType;

.field public static final enum EP_BTN_TYPE_LONG_PRESS:Lcom/easyconn/epsdk/EPTypes$EPBtnEventType;

.field public static final enum EP_BTN_TYPE_UP:Lcom/easyconn/epsdk/EPTypes$EPBtnEventType;


# instance fields
.field private value:I


# direct methods
.method private static synthetic $values()[Lcom/easyconn/epsdk/EPTypes$EPBtnEventType;
    .locals 5

    .line 1
    sget-object v0, Lcom/easyconn/epsdk/EPTypes$EPBtnEventType;->EP_BTN_TYPE_UP:Lcom/easyconn/epsdk/EPTypes$EPBtnEventType;

    sget-object v1, Lcom/easyconn/epsdk/EPTypes$EPBtnEventType;->EP_BTN_TYPE_DOWN:Lcom/easyconn/epsdk/EPTypes$EPBtnEventType;

    sget-object v2, Lcom/easyconn/epsdk/EPTypes$EPBtnEventType;->EP_BTN_TYPE_CLICK:Lcom/easyconn/epsdk/EPTypes$EPBtnEventType;

    sget-object v3, Lcom/easyconn/epsdk/EPTypes$EPBtnEventType;->EP_BTN_TYPE_DOUBLE_CLICK:Lcom/easyconn/epsdk/EPTypes$EPBtnEventType;

    sget-object v4, Lcom/easyconn/epsdk/EPTypes$EPBtnEventType;->EP_BTN_TYPE_LONG_PRESS:Lcom/easyconn/epsdk/EPTypes$EPBtnEventType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/easyconn/epsdk/EPTypes$EPBtnEventType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/easyconn/epsdk/EPTypes$EPBtnEventType;

    const-string v1, "EP_BTN_TYPE_UP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/easyconn/epsdk/EPTypes$EPBtnEventType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/easyconn/epsdk/EPTypes$EPBtnEventType;->EP_BTN_TYPE_UP:Lcom/easyconn/epsdk/EPTypes$EPBtnEventType;

    .line 2
    new-instance v0, Lcom/easyconn/epsdk/EPTypes$EPBtnEventType;

    const-string v1, "EP_BTN_TYPE_DOWN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/easyconn/epsdk/EPTypes$EPBtnEventType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/easyconn/epsdk/EPTypes$EPBtnEventType;->EP_BTN_TYPE_DOWN:Lcom/easyconn/epsdk/EPTypes$EPBtnEventType;

    .line 3
    new-instance v0, Lcom/easyconn/epsdk/EPTypes$EPBtnEventType;

    const-string v1, "EP_BTN_TYPE_CLICK"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/easyconn/epsdk/EPTypes$EPBtnEventType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/easyconn/epsdk/EPTypes$EPBtnEventType;->EP_BTN_TYPE_CLICK:Lcom/easyconn/epsdk/EPTypes$EPBtnEventType;

    .line 4
    new-instance v0, Lcom/easyconn/epsdk/EPTypes$EPBtnEventType;

    const-string v1, "EP_BTN_TYPE_DOUBLE_CLICK"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/easyconn/epsdk/EPTypes$EPBtnEventType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/easyconn/epsdk/EPTypes$EPBtnEventType;->EP_BTN_TYPE_DOUBLE_CLICK:Lcom/easyconn/epsdk/EPTypes$EPBtnEventType;

    .line 5
    new-instance v0, Lcom/easyconn/epsdk/EPTypes$EPBtnEventType;

    const-string v1, "EP_BTN_TYPE_LONG_PRESS"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/easyconn/epsdk/EPTypes$EPBtnEventType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/easyconn/epsdk/EPTypes$EPBtnEventType;->EP_BTN_TYPE_LONG_PRESS:Lcom/easyconn/epsdk/EPTypes$EPBtnEventType;

    .line 6
    invoke-static {}, Lcom/easyconn/epsdk/EPTypes$EPBtnEventType;->$values()[Lcom/easyconn/epsdk/EPTypes$EPBtnEventType;

    move-result-object v0

    sput-object v0, Lcom/easyconn/epsdk/EPTypes$EPBtnEventType;->$VALUES:[Lcom/easyconn/epsdk/EPTypes$EPBtnEventType;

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
    iput p3, p0, Lcom/easyconn/epsdk/EPTypes$EPBtnEventType;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/easyconn/epsdk/EPTypes$EPBtnEventType;
    .locals 1

    .line 1
    const-class v0, Lcom/easyconn/epsdk/EPTypes$EPBtnEventType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/easyconn/epsdk/EPTypes$EPBtnEventType;

    return-object p0
.end method

.method public static values()[Lcom/easyconn/epsdk/EPTypes$EPBtnEventType;
    .locals 1

    .line 1
    sget-object v0, Lcom/easyconn/epsdk/EPTypes$EPBtnEventType;->$VALUES:[Lcom/easyconn/epsdk/EPTypes$EPBtnEventType;

    invoke-virtual {v0}, [Lcom/easyconn/epsdk/EPTypes$EPBtnEventType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/easyconn/epsdk/EPTypes$EPBtnEventType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/easyconn/epsdk/EPTypes$EPBtnEventType;->value:I

    return v0
.end method
