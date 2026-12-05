.class Lcom/qianjiang/ranyoumotorcycle/utils/PermissionInterceptor$1$1;
.super Ljava/lang/Object;
.source "PermissionInterceptor.java"

# interfaces
.implements Lcom/hjq/permissions/OnPermissionPageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/utils/PermissionInterceptor$1;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/qianjiang/ranyoumotorcycle/utils/PermissionInterceptor$1;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/utils/PermissionInterceptor$1;)V
    .locals 0

    .line 100
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/PermissionInterceptor$1$1;->this$1:Lcom/qianjiang/ranyoumotorcycle/utils/PermissionInterceptor$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDenied()V
    .locals 1

    .line 112
    const-string v0, "\u6682\u672a\u6388\u6743\u76f8\u5173\u6743\u9650\uff0c\u67d0\u4e9b\u529f\u80fd\u5c06\u65e0\u6cd5\u6b63\u5e38\u4f7f\u7528"

    invoke-static {v0}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onGranted()V
    .locals 3

    .line 104
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/PermissionInterceptor$1$1;->this$1:Lcom/qianjiang/ranyoumotorcycle/utils/PermissionInterceptor$1;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/utils/PermissionInterceptor$1;->val$callback:Lcom/hjq/permissions/OnPermissionCallback;

    if-nez v0, :cond_0

    return-void

    .line 107
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/PermissionInterceptor$1$1;->this$1:Lcom/qianjiang/ranyoumotorcycle/utils/PermissionInterceptor$1;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/utils/PermissionInterceptor$1;->val$callback:Lcom/hjq/permissions/OnPermissionCallback;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/PermissionInterceptor$1$1;->this$1:Lcom/qianjiang/ranyoumotorcycle/utils/PermissionInterceptor$1;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/utils/PermissionInterceptor$1;->val$allPermissions:Ljava/util/List;

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/hjq/permissions/OnPermissionCallback;->onGranted(Ljava/util/List;Z)V

    return-void
.end method
