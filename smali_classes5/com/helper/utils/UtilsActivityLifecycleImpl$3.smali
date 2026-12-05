.class Lcom/helper/utils/UtilsActivityLifecycleImpl$3;
.super Ljava/lang/Object;
.source "UtilsActivityLifecycleImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helper/utils/UtilsActivityLifecycleImpl;->removeActivityLifecycleCallbacks(Landroid/app/Activity;Lcom/helper/utils/Utils$ActivityLifecycleCallbacks;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/helper/utils/UtilsActivityLifecycleImpl;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$callbacks:Lcom/helper/utils/Utils$ActivityLifecycleCallbacks;


# direct methods
.method constructor <init>(Lcom/helper/utils/UtilsActivityLifecycleImpl;Landroid/app/Activity;Lcom/helper/utils/Utils$ActivityLifecycleCallbacks;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lcom/helper/utils/UtilsActivityLifecycleImpl$3;->this$0:Lcom/helper/utils/UtilsActivityLifecycleImpl;

    iput-object p2, p0, Lcom/helper/utils/UtilsActivityLifecycleImpl$3;->val$activity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/helper/utils/UtilsActivityLifecycleImpl$3;->val$callbacks:Lcom/helper/utils/Utils$ActivityLifecycleCallbacks;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 122
    iget-object v0, p0, Lcom/helper/utils/UtilsActivityLifecycleImpl$3;->this$0:Lcom/helper/utils/UtilsActivityLifecycleImpl;

    iget-object v1, p0, Lcom/helper/utils/UtilsActivityLifecycleImpl$3;->val$activity:Landroid/app/Activity;

    iget-object v2, p0, Lcom/helper/utils/UtilsActivityLifecycleImpl$3;->val$callbacks:Lcom/helper/utils/Utils$ActivityLifecycleCallbacks;

    invoke-static {v0, v1, v2}, Lcom/helper/utils/UtilsActivityLifecycleImpl;->access$200(Lcom/helper/utils/UtilsActivityLifecycleImpl;Landroid/app/Activity;Lcom/helper/utils/Utils$ActivityLifecycleCallbacks;)V

    return-void
.end method
