.class public final enum Lnet/easyconn/carman/bridge/BMapBridge$BikePreference;
.super Ljava/lang/Enum;
.source "BMapBridge.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/BMapBridge$Preference;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bridge/BMapBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BikePreference"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/bridge/BMapBridge$BikePreference;",
        ">;",
        "Lnet/easyconn/carman/bridge/BMapBridge$Preference;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/bridge/BMapBridge$BikePreference;

.field public static final enum AVOID_REVERSAL:Lnet/easyconn/carman/bridge/BMapBridge$BikePreference;

.field public static final enum DEFAULT:Lnet/easyconn/carman/bridge/BMapBridge$BikePreference;


# instance fields
.field public final name:Ljava/lang/String;

.field public final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 792
    new-instance v0, Lnet/easyconn/carman/bridge/BMapBridge$BikePreference;

    const/4 v1, 0x0

    const-string/jumbo v2, "\u667a\u80fd\u63a8\u8350"

    const-string v3, "DEFAULT"

    invoke-direct {v0, v3, v1, v1, v2}, Lnet/easyconn/carman/bridge/BMapBridge$BikePreference;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/bridge/BMapBridge$BikePreference;->DEFAULT:Lnet/easyconn/carman/bridge/BMapBridge$BikePreference;

    .line 794
    new-instance v1, Lnet/easyconn/carman/bridge/BMapBridge$BikePreference;

    const/4 v2, 0x3

    const-string/jumbo v3, "\u89c4\u907f\u9006\u884c"

    const-string v4, "AVOID_REVERSAL"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lnet/easyconn/carman/bridge/BMapBridge$BikePreference;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lnet/easyconn/carman/bridge/BMapBridge$BikePreference;->AVOID_REVERSAL:Lnet/easyconn/carman/bridge/BMapBridge$BikePreference;

    .line 790
    filled-new-array {v0, v1}, [Lnet/easyconn/carman/bridge/BMapBridge$BikePreference;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/bridge/BMapBridge$BikePreference;->$VALUES:[Lnet/easyconn/carman/bridge/BMapBridge$BikePreference;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 800
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 801
    iput p3, p0, Lnet/easyconn/carman/bridge/BMapBridge$BikePreference;->value:I

    .line 802
    iput-object p4, p0, Lnet/easyconn/carman/bridge/BMapBridge$BikePreference;->name:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/bridge/BMapBridge$BikePreference;
    .locals 1

    .line 790
    const-class v0, Lnet/easyconn/carman/bridge/BMapBridge$BikePreference;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/bridge/BMapBridge$BikePreference;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/bridge/BMapBridge$BikePreference;
    .locals 1

    .line 790
    sget-object v0, Lnet/easyconn/carman/bridge/BMapBridge$BikePreference;->$VALUES:[Lnet/easyconn/carman/bridge/BMapBridge$BikePreference;

    invoke-virtual {v0}, [Lnet/easyconn/carman/bridge/BMapBridge$BikePreference;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/bridge/BMapBridge$BikePreference;

    return-object v0
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 811
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$BikePreference;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getValue()I
    .locals 1

    .line 806
    iget v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$BikePreference;->value:I

    return v0
.end method
