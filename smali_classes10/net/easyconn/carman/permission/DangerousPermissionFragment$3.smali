.class Lnet/easyconn/carman/permission/DangerousPermissionFragment$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/permission/DangerousPermissionFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lnet/easyconn/carman/permission/DangerPermission;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lnet/easyconn/carman/permission/DangerPermission;

    check-cast p2, Lnet/easyconn/carman/permission/DangerPermission;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/permission/DangerousPermissionFragment$3;->compare(Lnet/easyconn/carman/permission/DangerPermission;Lnet/easyconn/carman/permission/DangerPermission;)I

    move-result p1

    return p1
.end method

.method public compare(Lnet/easyconn/carman/permission/DangerPermission;Lnet/easyconn/carman/permission/DangerPermission;)I
    .locals 0

    invoke-virtual {p1}, Lnet/easyconn/carman/permission/DangerPermission;->getOderId()I

    move-result p1

    invoke-virtual {p2}, Lnet/easyconn/carman/permission/DangerPermission;->getOderId()I

    move-result p2

    sub-int/2addr p1, p2

    return p1
.end method
