.class Lcom/example/mylibrary/base/base/aop/PermissionsAspect$1;
.super Lcom/example/mylibrary/base/base/other/PermissionCallback;
.source "PermissionsAspect.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/base/base/aop/PermissionsAspect;->requestPermissions(Lorg/aspectj/lang/ProceedingJoinPoint;Landroid/app/Activity;[Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/mylibrary/base/base/aop/PermissionsAspect;

.field final synthetic val$joinPoint:Lorg/aspectj/lang/ProceedingJoinPoint;


# direct methods
.method constructor <init>(Lcom/example/mylibrary/base/base/aop/PermissionsAspect;Lorg/aspectj/lang/ProceedingJoinPoint;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lcom/example/mylibrary/base/base/aop/PermissionsAspect$1;->this$0:Lcom/example/mylibrary/base/base/aop/PermissionsAspect;

    iput-object p2, p0, Lcom/example/mylibrary/base/base/aop/PermissionsAspect$1;->val$joinPoint:Lorg/aspectj/lang/ProceedingJoinPoint;

    invoke-direct {p0}, Lcom/example/mylibrary/base/base/other/PermissionCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onGranted(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 72
    :try_start_0
    iget-object p1, p0, Lcom/example/mylibrary/base/base/aop/PermissionsAspect$1;->val$joinPoint:Lorg/aspectj/lang/ProceedingJoinPoint;

    invoke-interface {p1}, Lorg/aspectj/lang/ProceedingJoinPoint;->proceed()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
