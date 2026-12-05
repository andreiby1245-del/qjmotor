.class public final enum Lcom/amap/api/navi/enums/NetWorkingProtocol;
.super Ljava/lang/Enum;
.source "NetWorkingProtocol.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amap/api/navi/enums/NetWorkingProtocol;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/amap/api/navi/enums/NetWorkingProtocol;

.field public static final enum HTTP:Lcom/amap/api/navi/enums/NetWorkingProtocol;

.field public static final enum HTTPS:Lcom/amap/api/navi/enums/NetWorkingProtocol;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 23
    new-instance v0, Lcom/amap/api/navi/enums/NetWorkingProtocol;

    const-string v1, "HTTP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/amap/api/navi/enums/NetWorkingProtocol;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/amap/api/navi/enums/NetWorkingProtocol;->HTTP:Lcom/amap/api/navi/enums/NetWorkingProtocol;

    .line 27
    new-instance v1, Lcom/amap/api/navi/enums/NetWorkingProtocol;

    const-string v2, "HTTPS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/amap/api/navi/enums/NetWorkingProtocol;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/amap/api/navi/enums/NetWorkingProtocol;->HTTPS:Lcom/amap/api/navi/enums/NetWorkingProtocol;

    .line 18
    filled-new-array {v0, v1}, [Lcom/amap/api/navi/enums/NetWorkingProtocol;

    move-result-object v0

    sput-object v0, Lcom/amap/api/navi/enums/NetWorkingProtocol;->$VALUES:[Lcom/amap/api/navi/enums/NetWorkingProtocol;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 31
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 32
    iput p3, p0, Lcom/amap/api/navi/enums/NetWorkingProtocol;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/amap/api/navi/enums/NetWorkingProtocol;
    .locals 1

    .line 18
    const-class v0, Lcom/amap/api/navi/enums/NetWorkingProtocol;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amap/api/navi/enums/NetWorkingProtocol;

    return-object p0
.end method

.method public static values()[Lcom/amap/api/navi/enums/NetWorkingProtocol;
    .locals 1

    .line 18
    sget-object v0, Lcom/amap/api/navi/enums/NetWorkingProtocol;->$VALUES:[Lcom/amap/api/navi/enums/NetWorkingProtocol;

    invoke-virtual {v0}, [Lcom/amap/api/navi/enums/NetWorkingProtocol;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amap/api/navi/enums/NetWorkingProtocol;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 36
    iget v0, p0, Lcom/amap/api/navi/enums/NetWorkingProtocol;->value:I

    return v0
.end method
