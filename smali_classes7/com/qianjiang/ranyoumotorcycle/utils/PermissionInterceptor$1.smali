.class Lcom/qianjiang/ranyoumotorcycle/utils/PermissionInterceptor$1;
.super Ljava/lang/Object;
.source "PermissionInterceptor.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/utils/PermissionInterceptor;->showPermissionDialog(Landroid/app/Activity;Ljava/util/List;Ljava/util/List;Lcom/hjq/permissions/OnPermissionCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/utils/PermissionInterceptor;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$allPermissions:Ljava/util/List;

.field final synthetic val$callback:Lcom/hjq/permissions/OnPermissionCallback;

.field final synthetic val$deniedPermissions:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/utils/PermissionInterceptor;Landroid/app/Activity;Ljava/util/List;Lcom/hjq/permissions/OnPermissionCallback;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 94
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/PermissionInterceptor$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/utils/PermissionInterceptor;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/PermissionInterceptor$1;->val$activity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/utils/PermissionInterceptor$1;->val$deniedPermissions:Ljava/util/List;

    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/utils/PermissionInterceptor$1;->val$callback:Lcom/hjq/permissions/OnPermissionCallback;

    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/utils/PermissionInterceptor$1;->val$allPermissions:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 98
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 99
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/PermissionInterceptor$1;->val$activity:Landroid/app/Activity;

    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/PermissionInterceptor$1;->val$deniedPermissions:Ljava/util/List;

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/PermissionInterceptor$1$1;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/utils/PermissionInterceptor$1$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/utils/PermissionInterceptor$1;)V

    invoke-static {p1, p2, v0}, Lcom/hjq/permissions/XXPermissions;->startPermissionActivity(Landroid/app/Activity;Ljava/util/List;Lcom/hjq/permissions/OnPermissionPageCallback;)V

    return-void
.end method
