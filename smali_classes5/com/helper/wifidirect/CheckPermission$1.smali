.class Lcom/helper/wifidirect/CheckPermission$1;
.super Ljava/lang/Object;
.source "CheckPermission.java"

# interfaces
.implements Lcom/helper/utils/PermissionUtils$SimpleCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helper/wifidirect/CheckPermission;->location(Lcom/helper/wifidirect/CheckPermission$CallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$callBack:Lcom/helper/wifidirect/CheckPermission$CallBack;


# direct methods
.method constructor <init>(Lcom/helper/wifidirect/CheckPermission$CallBack;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "val$callBack"
        }
    .end annotation

    .line 17
    iput-object p1, p0, Lcom/helper/wifidirect/CheckPermission$1;->val$callBack:Lcom/helper/wifidirect/CheckPermission$CallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDenied()V
    .locals 2

    .line 26
    const-string v0, "WiFiDirect"

    const-string v1, "CheckPermission.location Denied"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onGranted()V
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/helper/wifidirect/CheckPermission$1;->val$callBack:Lcom/helper/wifidirect/CheckPermission$CallBack;

    invoke-interface {v0}, Lcom/helper/wifidirect/CheckPermission$CallBack;->pass()V

    return-void
.end method
