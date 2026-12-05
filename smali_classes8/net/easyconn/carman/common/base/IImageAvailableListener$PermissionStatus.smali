.class public final enum Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;
.super Ljava/lang/Enum;
.source "IImageAvailableListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/base/IImageAvailableListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PermissionStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;

.field public static final enum CANCEL:Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;

.field public static final enum GRANT:Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;

.field public static final enum WAITING:Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 33
    new-instance v0, Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;

    const-string v1, "CANCEL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;->CANCEL:Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;

    .line 34
    new-instance v1, Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;

    const-string v2, "GRANT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;->GRANT:Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;

    .line 35
    new-instance v2, Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;

    const-string v3, "WAITING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;->WAITING:Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;

    .line 32
    filled-new-array {v0, v1, v2}, [Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;->$VALUES:[Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 32
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;
    .locals 1

    .line 32
    const-class v0, Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;
    .locals 1

    .line 32
    sget-object v0, Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;->$VALUES:[Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;

    invoke-virtual {v0}, [Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;

    return-object v0
.end method
