.class Lcom/motor/utillibrary/util/UtilsActivityLifecycleImpl$1;
.super Ljava/lang/Object;
.source "UtilsActivityLifecycleImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motor/utillibrary/util/UtilsActivityLifecycleImpl;->addActivityLifecycleCallbacks(Landroid/app/Activity;Lcom/motor/utillibrary/util/Utils$ActivityLifecycleCallbacks;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/motor/utillibrary/util/UtilsActivityLifecycleImpl;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$listener:Lcom/motor/utillibrary/util/Utils$ActivityLifecycleCallbacks;


# direct methods
.method constructor <init>(Lcom/motor/utillibrary/util/UtilsActivityLifecycleImpl;Landroid/app/Activity;Lcom/motor/utillibrary/util/Utils$ActivityLifecycleCallbacks;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 90
    iput-object p1, p0, Lcom/motor/utillibrary/util/UtilsActivityLifecycleImpl$1;->this$0:Lcom/motor/utillibrary/util/UtilsActivityLifecycleImpl;

    iput-object p2, p0, Lcom/motor/utillibrary/util/UtilsActivityLifecycleImpl$1;->val$activity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/motor/utillibrary/util/UtilsActivityLifecycleImpl$1;->val$listener:Lcom/motor/utillibrary/util/Utils$ActivityLifecycleCallbacks;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 93
    iget-object v0, p0, Lcom/motor/utillibrary/util/UtilsActivityLifecycleImpl$1;->this$0:Lcom/motor/utillibrary/util/UtilsActivityLifecycleImpl;

    iget-object v1, p0, Lcom/motor/utillibrary/util/UtilsActivityLifecycleImpl$1;->val$activity:Landroid/app/Activity;

    iget-object v2, p0, Lcom/motor/utillibrary/util/UtilsActivityLifecycleImpl$1;->val$listener:Lcom/motor/utillibrary/util/Utils$ActivityLifecycleCallbacks;

    invoke-static {v0, v1, v2}, Lcom/motor/utillibrary/util/UtilsActivityLifecycleImpl;->-$$Nest$maddActivityLifecycleCallbacksInner(Lcom/motor/utillibrary/util/UtilsActivityLifecycleImpl;Landroid/app/Activity;Lcom/motor/utillibrary/util/Utils$ActivityLifecycleCallbacks;)V

    return-void
.end method
