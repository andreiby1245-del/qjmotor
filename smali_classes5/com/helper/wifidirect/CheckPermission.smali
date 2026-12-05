.class public Lcom/helper/wifidirect/CheckPermission;
.super Ljava/lang/Object;
.source "CheckPermission.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/helper/wifidirect/CheckPermission$CallBack;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static location(Lcom/helper/wifidirect/CheckPermission$CallBack;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "callBack"
        }
    .end annotation

    const/4 v0, 0x1

    .line 14
    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    aput-object v3, v1, v2

    invoke-static {v1}, Lcom/helper/utils/PermissionUtils;->isGranted([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 15
    invoke-interface {p0}, Lcom/helper/wifidirect/CheckPermission$CallBack;->pass()V

    return-void

    .line 17
    :cond_0
    new-array v0, v0, [Ljava/lang/String;

    aput-object v3, v0, v2

    invoke-static {v0}, Lcom/helper/utils/PermissionUtils;->getInstance([Ljava/lang/String;)Lcom/helper/utils/PermissionUtils;

    move-result-object v0

    new-instance v1, Lcom/helper/wifidirect/CheckPermission$1;

    invoke-direct {v1, p0}, Lcom/helper/wifidirect/CheckPermission$1;-><init>(Lcom/helper/wifidirect/CheckPermission$CallBack;)V

    invoke-virtual {v0, v1}, Lcom/helper/utils/PermissionUtils;->callback(Lcom/helper/utils/PermissionUtils$SimpleCallback;)Lcom/helper/utils/PermissionUtils;

    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lcom/helper/utils/PermissionUtils;->request()V

    return-void
.end method
