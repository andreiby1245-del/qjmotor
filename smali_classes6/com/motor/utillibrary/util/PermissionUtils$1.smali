.class Lcom/motor/utillibrary/util/PermissionUtils$1;
.super Ljava/lang/Object;
.source "PermissionUtils.java"

# interfaces
.implements Lcom/motor/utillibrary/util/PermissionUtils$OnRationaleListener$ShouldRequest;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motor/utillibrary/util/PermissionUtils;->rationalInner(Lcom/motor/utillibrary/util/UtilsTransActivity;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/motor/utillibrary/util/PermissionUtils;

.field final synthetic val$activity:Lcom/motor/utillibrary/util/UtilsTransActivity;

.field final synthetic val$againRunnable:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/motor/utillibrary/util/PermissionUtils;Ljava/lang/Runnable;Lcom/motor/utillibrary/util/UtilsTransActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 357
    iput-object p1, p0, Lcom/motor/utillibrary/util/PermissionUtils$1;->this$0:Lcom/motor/utillibrary/util/PermissionUtils;

    iput-object p2, p0, Lcom/motor/utillibrary/util/PermissionUtils$1;->val$againRunnable:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/motor/utillibrary/util/PermissionUtils$1;->val$activity:Lcom/motor/utillibrary/util/UtilsTransActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public again(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 361
    iget-object p1, p0, Lcom/motor/utillibrary/util/PermissionUtils$1;->this$0:Lcom/motor/utillibrary/util/PermissionUtils;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1, v0}, Lcom/motor/utillibrary/util/PermissionUtils;->-$$Nest$fputmPermissionsDenied(Lcom/motor/utillibrary/util/PermissionUtils;Ljava/util/List;)V

    .line 362
    iget-object p1, p0, Lcom/motor/utillibrary/util/PermissionUtils$1;->this$0:Lcom/motor/utillibrary/util/PermissionUtils;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1, v0}, Lcom/motor/utillibrary/util/PermissionUtils;->-$$Nest$fputmPermissionsDeniedForever(Lcom/motor/utillibrary/util/PermissionUtils;Ljava/util/List;)V

    .line 363
    iget-object p1, p0, Lcom/motor/utillibrary/util/PermissionUtils$1;->val$againRunnable:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 365
    :cond_0
    iget-object p1, p0, Lcom/motor/utillibrary/util/PermissionUtils$1;->val$activity:Lcom/motor/utillibrary/util/UtilsTransActivity;

    invoke-virtual {p1}, Lcom/motor/utillibrary/util/UtilsTransActivity;->finish()V

    .line 366
    iget-object p1, p0, Lcom/motor/utillibrary/util/PermissionUtils$1;->this$0:Lcom/motor/utillibrary/util/PermissionUtils;

    invoke-static {p1}, Lcom/motor/utillibrary/util/PermissionUtils;->-$$Nest$mrequestCallback(Lcom/motor/utillibrary/util/PermissionUtils;)V

    return-void
.end method
