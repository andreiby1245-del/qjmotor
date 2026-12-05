.class public final enum Lnet/easyconn/carman/utils/EncodeQuality;
.super Ljava/lang/Enum;
.source "EncodeQuality.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/utils/EncodeQuality;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/utils/EncodeQuality;

.field public static final enum HIGH:Lnet/easyconn/carman/utils/EncodeQuality;

.field public static final enum LOW:Lnet/easyconn/carman/utils/EncodeQuality;

.field public static final enum MIDDLE:Lnet/easyconn/carman/utils/EncodeQuality;


# instance fields
.field private final fps:I

.field private final height:I

.field private final type:I

.field private final width:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 8
    new-instance v0, Lnet/easyconn/carman/utils/EncodeQuality;

    const/4 v5, -0x1

    const/4 v6, -0x1

    const-string v1, "HIGH"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v4, 0x3c

    invoke-direct/range {v0 .. v6}, Lnet/easyconn/carman/utils/EncodeQuality;-><init>(Ljava/lang/String;IIIII)V

    sput-object v0, Lnet/easyconn/carman/utils/EncodeQuality;->HIGH:Lnet/easyconn/carman/utils/EncodeQuality;

    .line 10
    new-instance v1, Lnet/easyconn/carman/utils/EncodeQuality;

    const/16 v6, 0x780

    const/16 v7, 0x438

    const-string v2, "MIDDLE"

    const/4 v4, 0x2

    const/16 v5, 0x24

    invoke-direct/range {v1 .. v7}, Lnet/easyconn/carman/utils/EncodeQuality;-><init>(Ljava/lang/String;IIIII)V

    sput-object v1, Lnet/easyconn/carman/utils/EncodeQuality;->MIDDLE:Lnet/easyconn/carman/utils/EncodeQuality;

    .line 12
    new-instance v2, Lnet/easyconn/carman/utils/EncodeQuality;

    const/16 v7, 0x500

    const/16 v8, 0x2d0

    const-string v3, "LOW"

    const/4 v5, 0x3

    const/16 v6, 0x24

    invoke-direct/range {v2 .. v8}, Lnet/easyconn/carman/utils/EncodeQuality;-><init>(Ljava/lang/String;IIIII)V

    sput-object v2, Lnet/easyconn/carman/utils/EncodeQuality;->LOW:Lnet/easyconn/carman/utils/EncodeQuality;

    .line 6
    filled-new-array {v0, v1, v2}, [Lnet/easyconn/carman/utils/EncodeQuality;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/utils/EncodeQuality;->$VALUES:[Lnet/easyconn/carman/utils/EncodeQuality;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII)V"
        }
    .end annotation

    .line 19
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 20
    iput p3, p0, Lnet/easyconn/carman/utils/EncodeQuality;->type:I

    .line 21
    iput p4, p0, Lnet/easyconn/carman/utils/EncodeQuality;->fps:I

    .line 22
    iput p5, p0, Lnet/easyconn/carman/utils/EncodeQuality;->width:I

    .line 23
    iput p6, p0, Lnet/easyconn/carman/utils/EncodeQuality;->height:I

    return-void
.end method

.method public static convert(I)Lnet/easyconn/carman/utils/EncodeQuality;
    .locals 2

    .line 43
    sget-object v0, Lnet/easyconn/carman/utils/EncodeQuality;->LOW:Lnet/easyconn/carman/utils/EncodeQuality;

    iget v1, v0, Lnet/easyconn/carman/utils/EncodeQuality;->type:I

    if-ne p0, v1, :cond_0

    return-object v0

    .line 45
    :cond_0
    sget-object v0, Lnet/easyconn/carman/utils/EncodeQuality;->MIDDLE:Lnet/easyconn/carman/utils/EncodeQuality;

    iget v1, v0, Lnet/easyconn/carman/utils/EncodeQuality;->type:I

    if-ne p0, v1, :cond_1

    return-object v0

    .line 48
    :cond_1
    sget-object p0, Lnet/easyconn/carman/utils/EncodeQuality;->HIGH:Lnet/easyconn/carman/utils/EncodeQuality;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/utils/EncodeQuality;
    .locals 1

    .line 6
    const-class v0, Lnet/easyconn/carman/utils/EncodeQuality;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/utils/EncodeQuality;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/utils/EncodeQuality;
    .locals 1

    .line 6
    sget-object v0, Lnet/easyconn/carman/utils/EncodeQuality;->$VALUES:[Lnet/easyconn/carman/utils/EncodeQuality;

    invoke-virtual {v0}, [Lnet/easyconn/carman/utils/EncodeQuality;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/utils/EncodeQuality;

    return-object v0
.end method


# virtual methods
.method public fps()I
    .locals 1

    .line 31
    iget v0, p0, Lnet/easyconn/carman/utils/EncodeQuality;->fps:I

    return v0
.end method

.method public height()I
    .locals 1

    .line 39
    iget v0, p0, Lnet/easyconn/carman/utils/EncodeQuality;->height:I

    return v0
.end method

.method public type()I
    .locals 1

    .line 27
    iget v0, p0, Lnet/easyconn/carman/utils/EncodeQuality;->type:I

    return v0
.end method

.method public width()I
    .locals 1

    .line 35
    iget v0, p0, Lnet/easyconn/carman/utils/EncodeQuality;->width:I

    return v0
.end method
