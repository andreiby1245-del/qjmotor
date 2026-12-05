.class public final enum Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;
.super Ljava/lang/Enum;
.source "PreserveAspectRatio.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/PreserveAspectRatio;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Scale"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;

.field public static final enum meet:Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;

.field public static final enum slice:Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 67
    new-instance v0, Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;

    const-string v1, "meet"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;->meet:Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;

    .line 68
    new-instance v1, Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;

    const-string v2, "slice"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;->slice:Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;

    .line 66
    filled-new-array {v0, v1}, [Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;

    move-result-object v0

    sput-object v0, Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;->$VALUES:[Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 70
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;
    .locals 1

    .line 66
    const-class v0, Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;

    return-object p0
.end method

.method public static values()[Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;
    .locals 1

    .line 66
    sget-object v0, Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;->$VALUES:[Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;

    invoke-virtual {v0}, [Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/autonavi/ae/svg/PreserveAspectRatio$Scale;

    return-object v0
.end method
