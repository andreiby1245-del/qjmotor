.class Lcom/motor/utillibrary/util/PermissionUtils$PermissionActivityImpl$2;
.super Ljava/lang/Object;
.source "PermissionUtils.java"

# interfaces
.implements Lcom/motor/utillibrary/util/PermissionUtils$OnExplainListener$ShouldRequest;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motor/utillibrary/util/PermissionUtils$PermissionActivityImpl;->onCreated(Lcom/motor/utillibrary/util/UtilsTransActivity;Landroid/os/Bundle;)V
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

    .line 464
    iput-object p1, p0, Lcom/motor/utillibrary/util/PermissionUtils$PermissionActivityImpl$2;->this$0:Lcom/motor/utillibrary/util/PermissionUtils$PermissionActivityImpl;

    iput-object p2, p0, Lcom/motor/utillibrary/util/PermissionUtils$PermissionActivityImpl$2;->val$activity:Lcom/motor/utillibrary/util/UtilsTransActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public start(Z)V
    .locals 1

    if-nez p1, :cond_0

    .line 468
    iget-object p1, p0, Lcom/motor/utillibrary/util/PermissionUtils$PermissionActivityImpl$2;->val$activity:Lcom/motor/utillibrary/util/UtilsTransActivity;

    invoke-virtual {p1}, Lcom/motor/utillibrary/util/UtilsTransActivity;->finish()V

    return-void

    .line 470
    :cond_0
    iget-object p1, p0, Lcom/motor/utillibrary/util/PermissionUtils$PermissionActivityImpl$2;->this$0:Lcom/motor/utillibrary/util/PermissionUtils$PermissionActivityImpl;

    iget-object v0, p0, Lcom/motor/utillibrary/util/PermissionUtils$PermissionActivityImpl$2;->val$activity:Lcom/motor/utillibrary/util/UtilsTransActivity;

    invoke-static {p1, v0}, Lcom/motor/utillibrary/util/PermissionUtils$PermissionActivityImpl;->-$$Nest$mrequestPermissions(Lcom/motor/utillibrary/util/PermissionUtils$PermissionActivityImpl;Lcom/motor/utillibrary/util/UtilsTransActivity;)V

    return-void
.end method
