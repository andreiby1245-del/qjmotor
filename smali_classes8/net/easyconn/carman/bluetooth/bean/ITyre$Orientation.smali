.class public final enum Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;
.super Ljava/lang/Enum;
.source "ITyre.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bluetooth/bean/ITyre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Orientation"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;

.field public static final enum LEFT_BEHIND:Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;

.field public static final enum LEFT_FRONT:Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;

.field public static final enum RIGHT_BEHIND:Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;

.field public static final enum RIGHT_FRONT:Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;


# instance fields
.field public order:B

.field public text:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 192
    new-instance v0, Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;

    const-string/jumbo v1, "\u5de6\u524d\u8f6e"

    const-string v2, "LEFT_FRONT"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v4, v1}, Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;->LEFT_FRONT:Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;

    .line 193
    new-instance v1, Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;

    const-string/jumbo v2, "\u53f3\u524d\u8f6e"

    const-string v3, "RIGHT_FRONT"

    const/4 v5, 0x2

    invoke-direct {v1, v3, v4, v5, v2}, Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v1, Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;->RIGHT_FRONT:Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;

    .line 194
    new-instance v2, Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;

    const-string/jumbo v3, "\u5de6\u540e\u8f6e"

    const-string v4, "LEFT_BEHIND"

    const/4 v6, 0x3

    invoke-direct {v2, v4, v5, v6, v3}, Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v2, Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;->LEFT_BEHIND:Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;

    .line 195
    new-instance v3, Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;

    const/4 v4, 0x4

    const-string/jumbo v5, "\u53f3\u540e\u8f6e"

    const-string v7, "RIGHT_BEHIND"

    invoke-direct {v3, v7, v6, v4, v5}, Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v3, Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;->RIGHT_BEHIND:Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;

    .line 190
    filled-new-array {v0, v1, v2, v3}, [Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;->$VALUES:[Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IBLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 200
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 201
    iput-byte p3, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;->order:B

    .line 202
    iput-object p4, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;->text:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;
    .locals 1

    .line 190
    const-class v0, Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;
    .locals 1

    .line 190
    sget-object v0, Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;->$VALUES:[Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;

    invoke-virtual {v0}, [Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;

    return-object v0
.end method
