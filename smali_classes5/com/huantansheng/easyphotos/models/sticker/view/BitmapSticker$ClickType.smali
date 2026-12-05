.class final enum Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;
.super Ljava/lang/Enum;
.source "BitmapSticker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "ClickType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;

.field public static final enum DELETE:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;

.field public static final enum IMAGE:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;

.field public static final enum MIRROR:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;

.field public static final enum OUT:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;

.field public static final enum ROTATE:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;

.field public static final enum SCALE:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;


# direct methods
.method private static synthetic $values()[Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;
    .locals 6

    .line 370
    sget-object v0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;->DELETE:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;

    sget-object v1, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;->MIRROR:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;

    sget-object v2, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;->SCALE:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;

    sget-object v3, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;->ROTATE:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;

    sget-object v4, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;->IMAGE:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;

    sget-object v5, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;->OUT:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;

    filled-new-array/range {v0 .. v5}, [Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 371
    new-instance v0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;

    const-string v1, "DELETE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;->DELETE:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;

    new-instance v0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;

    const-string v1, "MIRROR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;->MIRROR:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;

    new-instance v0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;

    const-string v1, "SCALE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;->SCALE:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;

    new-instance v0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;

    const-string v1, "ROTATE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;->ROTATE:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;

    new-instance v0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;

    const-string v1, "IMAGE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;->IMAGE:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;

    new-instance v0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;

    const-string v1, "OUT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;->OUT:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;

    .line 370
    invoke-static {}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;->$values()[Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;

    move-result-object v0

    sput-object v0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;->$VALUES:[Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 370
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;
    .locals 1

    .line 370
    const-class v0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;

    return-object p0
.end method

.method public static values()[Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;
    .locals 1

    .line 370
    sget-object v0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;->$VALUES:[Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;

    invoke-virtual {v0}, [Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;

    return-object v0
.end method
