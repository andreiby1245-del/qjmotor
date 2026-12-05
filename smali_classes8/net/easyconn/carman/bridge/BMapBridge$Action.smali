.class public final enum Lnet/easyconn/carman/bridge/BMapBridge$Action;
.super Ljava/lang/Enum;
.source "BMapBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bridge/BMapBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Action"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/bridge/BMapBridge$Action;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/bridge/BMapBridge$Action;

.field public static final enum HIDE:Lnet/easyconn/carman/bridge/BMapBridge$Action;

.field public static final enum SHOW:Lnet/easyconn/carman/bridge/BMapBridge$Action;

.field public static final enum UPDATE:Lnet/easyconn/carman/bridge/BMapBridge$Action;


# instance fields
.field public final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 683
    new-instance v0, Lnet/easyconn/carman/bridge/BMapBridge$Action;

    const-string v1, "SHOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/easyconn/carman/bridge/BMapBridge$Action;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/easyconn/carman/bridge/BMapBridge$Action;->SHOW:Lnet/easyconn/carman/bridge/BMapBridge$Action;

    .line 685
    new-instance v1, Lnet/easyconn/carman/bridge/BMapBridge$Action;

    const-string v2, "UPDATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lnet/easyconn/carman/bridge/BMapBridge$Action;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/easyconn/carman/bridge/BMapBridge$Action;->UPDATE:Lnet/easyconn/carman/bridge/BMapBridge$Action;

    .line 687
    new-instance v2, Lnet/easyconn/carman/bridge/BMapBridge$Action;

    const-string v3, "HIDE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lnet/easyconn/carman/bridge/BMapBridge$Action;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/easyconn/carman/bridge/BMapBridge$Action;->HIDE:Lnet/easyconn/carman/bridge/BMapBridge$Action;

    .line 682
    filled-new-array {v0, v1, v2}, [Lnet/easyconn/carman/bridge/BMapBridge$Action;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/bridge/BMapBridge$Action;->$VALUES:[Lnet/easyconn/carman/bridge/BMapBridge$Action;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 691
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 692
    iput p3, p0, Lnet/easyconn/carman/bridge/BMapBridge$Action;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/bridge/BMapBridge$Action;
    .locals 1

    .line 682
    const-class v0, Lnet/easyconn/carman/bridge/BMapBridge$Action;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/bridge/BMapBridge$Action;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/bridge/BMapBridge$Action;
    .locals 1

    .line 682
    sget-object v0, Lnet/easyconn/carman/bridge/BMapBridge$Action;->$VALUES:[Lnet/easyconn/carman/bridge/BMapBridge$Action;

    invoke-virtual {v0}, [Lnet/easyconn/carman/bridge/BMapBridge$Action;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/bridge/BMapBridge$Action;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 696
    iget v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$Action;->value:I

    return v0
.end method
