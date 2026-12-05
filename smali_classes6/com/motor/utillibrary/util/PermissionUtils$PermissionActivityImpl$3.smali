.class Lcom/motor/utillibrary/util/PermissionUtils$PermissionActivityImpl$3;
.super Ljava/lang/Object;
.source "PermissionUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motor/utillibrary/util/PermissionUtils$PermissionActivityImpl;->requestPermissions(Lcom/motor/utillibrary/util/UtilsTransActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/motor/utillibrary/util/PermissionUtils$PermissionActivityImpl;

.field final synthetic val$activity:Lcom/motor/utillibrary/util/UtilsTransActivity;


# direct methods
.method constructor <init>(Lcom/motor/utillibrary/util/PermissionUtils$PermissionActivityImpl;Lcom/motor/utillibrary/util/UtilsTransActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 491
    iput-object p1, p0, Lcom/motor/utillibrary/util/PermissionUtils$PermissionActivityImpl$3;->this$0:Lcom/motor/utillibrary/util/PermissionUtils$PermissionActivityImpl;

    iput-object p2, p0, Lcom/motor/utillibrary/util/PermissionUtils$PermissionActivityImpl$3;->val$activity:Lcom/motor/utillibrary/util/UtilsTransActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 494
    iget-object v0, p0, Lcom/motor/utillibrary/util/PermissionUtils$PermissionActivityImpl$3;->val$activity:Lcom/motor/utillibrary/util/UtilsTransActivity;

    invoke-static {}, Lcom/motor/utillibrary/util/PermissionUtils;->-$$Nest$sfgetsInstance()Lcom/motor/utillibrary/util/PermissionUtils;

    move-result-object v1

    invoke-static {v1}, Lcom/motor/utillibrary/util/PermissionUtils;->-$$Nest$fgetmPermissionsRequest(Lcom/motor/utillibrary/util/PermissionUtils;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/motor/utillibrary/util/UtilsTransActivity;->requestPermissions([Ljava/lang/String;I)V

    return-void
.end method
