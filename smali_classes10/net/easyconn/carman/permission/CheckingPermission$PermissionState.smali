.class public final enum Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/permission/CheckingPermission;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PermissionState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum STATE_DENY:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

.field public static final enum STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

.field public static final enum STATE_GRANT_AND_REQUEST:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

.field private static final synthetic a:[Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    const-string v1, "STATE_GRANT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    new-instance v1, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    const-string v2, "STATE_GRANT_AND_REQUEST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT_AND_REQUEST:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    new-instance v2, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    const-string v3, "STATE_DENY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_DENY:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    filled-new-array {v0, v1, v2}, [Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->a:[Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;
    .locals 1

    const-class v0, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->a:[Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    invoke-virtual {v0}, [Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    return-object v0
.end method
