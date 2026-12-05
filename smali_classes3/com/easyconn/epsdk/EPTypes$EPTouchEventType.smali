.class public final enum Lcom/easyconn/epsdk/EPTypes$EPTouchEventType;
.super Ljava/lang/Enum;
.source "r8-map-id-813e4bd802163ca8b4dcdccb10036a979eb6d1b5b7b054fee25a4878ad49afcd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/easyconn/epsdk/EPTypes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EPTouchEventType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/easyconn/epsdk/EPTypes$EPTouchEventType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/easyconn/epsdk/EPTypes$EPTouchEventType;

.field public static final enum EP_TOUCH_TYPE_DOWN:Lcom/easyconn/epsdk/EPTypes$EPTouchEventType;

.field public static final enum EP_TOUCH_TYPE_MOVE:Lcom/easyconn/epsdk/EPTypes$EPTouchEventType;

.field public static final enum EP_TOUCH_TYPE_UP:Lcom/easyconn/epsdk/EPTypes$EPTouchEventType;


# instance fields
.field private value:I


# direct methods
.method private static synthetic $values()[Lcom/easyconn/epsdk/EPTypes$EPTouchEventType;
    .locals 3

    .line 1
    sget-object v0, Lcom/easyconn/epsdk/EPTypes$EPTouchEventType;->EP_TOUCH_TYPE_UP:Lcom/easyconn/epsdk/EPTypes$EPTouchEventType;

    sget-object v1, Lcom/easyconn/epsdk/EPTypes$EPTouchEventType;->EP_TOUCH_TYPE_DOWN:Lcom/easyconn/epsdk/EPTypes$EPTouchEventType;

    sget-object v2, Lcom/easyconn/epsdk/EPTypes$EPTouchEventType;->EP_TOUCH_TYPE_MOVE:Lcom/easyconn/epsdk/EPTypes$EPTouchEventType;

    filled-new-array {v0, v1, v2}, [Lcom/easyconn/epsdk/EPTypes$EPTouchEventType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/easyconn/epsdk/EPTypes$EPTouchEventType;

    const-string v1, "EP_TOUCH_TYPE_UP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/easyconn/epsdk/EPTypes$EPTouchEventType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/easyconn/epsdk/EPTypes$EPTouchEventType;->EP_TOUCH_TYPE_UP:Lcom/easyconn/epsdk/EPTypes$EPTouchEventType;

    .line 2
    new-instance v0, Lcom/easyconn/epsdk/EPTypes$EPTouchEventType;

    const-string v1, "EP_TOUCH_TYPE_DOWN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/easyconn/epsdk/EPTypes$EPTouchEventType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/easyconn/epsdk/EPTypes$EPTouchEventType;->EP_TOUCH_TYPE_DOWN:Lcom/easyconn/epsdk/EPTypes$EPTouchEventType;

    .line 3
    new-instance v0, Lcom/easyconn/epsdk/EPTypes$EPTouchEventType;

    const-string v1, "EP_TOUCH_TYPE_MOVE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/easyconn/epsdk/EPTypes$EPTouchEventType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/easyconn/epsdk/EPTypes$EPTouchEventType;->EP_TOUCH_TYPE_MOVE:Lcom/easyconn/epsdk/EPTypes$EPTouchEventType;

    .line 4
    invoke-static {}, Lcom/easyconn/epsdk/EPTypes$EPTouchEventType;->$values()[Lcom/easyconn/epsdk/EPTypes$EPTouchEventType;

    move-result-object v0

    sput-object v0, Lcom/easyconn/epsdk/EPTypes$EPTouchEventType;->$VALUES:[Lcom/easyconn/epsdk/EPTypes$EPTouchEventType;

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
    iput p3, p0, Lcom/easyconn/epsdk/EPTypes$EPTouchEventType;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/easyconn/epsdk/EPTypes$EPTouchEventType;
    .locals 1

    .line 1
    const-class v0, Lcom/easyconn/epsdk/EPTypes$EPTouchEventType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/easyconn/epsdk/EPTypes$EPTouchEventType;

    return-object p0
.end method

.method public static values()[Lcom/easyconn/epsdk/EPTypes$EPTouchEventType;
    .locals 1

    .line 1
    sget-object v0, Lcom/easyconn/epsdk/EPTypes$EPTouchEventType;->$VALUES:[Lcom/easyconn/epsdk/EPTypes$EPTouchEventType;

    invoke-virtual {v0}, [Lcom/easyconn/epsdk/EPTypes$EPTouchEventType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/easyconn/epsdk/EPTypes$EPTouchEventType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/easyconn/epsdk/EPTypes$EPTouchEventType;->value:I

    return v0
.end method
