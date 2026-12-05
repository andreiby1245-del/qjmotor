.class Lcom/helper/utils/PermissionUtils$1;
.super Ljava/lang/Object;
.source "PermissionUtils.java"

# interfaces
.implements Lcom/helper/utils/PermissionUtils$OnRationaleListener$ShouldRequest;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helper/utils/PermissionUtils;->rationale(Landroid/app/Activity;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/helper/utils/PermissionUtils;


# direct methods
.method constructor <init>(Lcom/helper/utils/PermissionUtils;)V
    .locals 0

    .line 341
    iput-object p1, p0, Lcom/helper/utils/PermissionUtils$1;->this$0:Lcom/helper/utils/PermissionUtils;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public again(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 345
    iget-object p1, p0, Lcom/helper/utils/PermissionUtils$1;->this$0:Lcom/helper/utils/PermissionUtils;

    invoke-static {p1}, Lcom/helper/utils/PermissionUtils;->access$000(Lcom/helper/utils/PermissionUtils;)V

    return-void

    .line 347
    :cond_0
    iget-object p1, p0, Lcom/helper/utils/PermissionUtils$1;->this$0:Lcom/helper/utils/PermissionUtils;

    invoke-static {p1}, Lcom/helper/utils/PermissionUtils;->access$100(Lcom/helper/utils/PermissionUtils;)V

    return-void
.end method
