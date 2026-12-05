.class Lnet/easyconn/carman/common/base/ReverseControlEventInput$GestureRunnable$1;
.super Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;
.source "ReverseControlEventInput.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/ReverseControlEventInput$GestureRunnable;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/common/base/ReverseControlEventInput$GestureRunnable;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/ReverseControlEventInput$GestureRunnable;)V
    .locals 0

    .line 771
    iput-object p1, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput$GestureRunnable$1;->this$1:Lnet/easyconn/carman/common/base/ReverseControlEventInput$GestureRunnable;

    invoke-direct {p0}, Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelled(Landroid/accessibilityservice/GestureDescription;)V
    .locals 1

    .line 781
    invoke-super {p0, p1}, Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;->onCancelled(Landroid/accessibilityservice/GestureDescription;)V

    .line 782
    sget-object p1, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->TAG:Ljava/lang/String;

    const-string v0, "GestureResultCallback onCancelled"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 783
    iget-object p1, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput$GestureRunnable$1;->this$1:Lnet/easyconn/carman/common/base/ReverseControlEventInput$GestureRunnable;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/ReverseControlEventInput$GestureRunnable;->access$200(Lnet/easyconn/carman/common/base/ReverseControlEventInput$GestureRunnable;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public onCompleted(Landroid/accessibilityservice/GestureDescription;)V
    .locals 1

    .line 774
    invoke-super {p0, p1}, Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;->onCompleted(Landroid/accessibilityservice/GestureDescription;)V

    .line 775
    sget-object p1, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->TAG:Ljava/lang/String;

    const-string v0, "GestureResultCallback onCompleted"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 776
    iget-object p1, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput$GestureRunnable$1;->this$1:Lnet/easyconn/carman/common/base/ReverseControlEventInput$GestureRunnable;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/ReverseControlEventInput$GestureRunnable;->access$200(Lnet/easyconn/carman/common/base/ReverseControlEventInput$GestureRunnable;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
