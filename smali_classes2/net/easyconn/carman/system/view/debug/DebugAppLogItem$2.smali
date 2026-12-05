.class Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "DebugAppLogItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$2;->this$0:Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onSingleClick$0$net-easyconn-carman-system-view-debug-DebugAppLogItem$2(Ljava/io/File;)V
    .locals 1

    .line 92
    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$2;->this$0:Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->access$100(Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;)Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;->dismiss()V

    .line 93
    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$2;->this$0:Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->access$000(Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;)Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$OnActionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 94
    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$2;->this$0:Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->access$000(Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;)Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$OnActionListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$OnActionListener;->shareLog(Ljava/io/File;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$onSingleClick$1$net-easyconn-carman-system-view-debug-DebugAppLogItem$2(Landroid/content/DialogInterface;)V
    .locals 1

    .line 98
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$2;->this$0:Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->access$102(Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;)Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;

    return-void
.end method

.method public onSingleClick(Landroid/view/View;)V
    .locals 4

    .line 87
    const-string p1, "DebugAppLogItem"

    const-string v0, "share log"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 88
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p1

    const-string v0, "DebugAppLogItem share log, [FLUSH LOG]"

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/bridge/VMBridge;->writeLog(Ljava/lang/String;Z)Z

    .line 89
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$2;->this$0:Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;

    new-instance v0, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;

    iget-object v2, p0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$2;->this$0:Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;

    invoke-virtual {v2}, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$2;->this$0:Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;

    invoke-direct {v0, v2, v3}, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    invoke-static {p1, v0}, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->access$102(Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;)Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;

    .line 90
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$2;->this$0:Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->access$100(Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;)Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;->setCanceledOnTouchOutside(Z)V

    .line 91
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$2;->this$0:Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->access$100(Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;)Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$2$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$2$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$2;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;->setListener(Lnet/easyconn/carman/system/dialogs/EcShareLogDialog$LogListener;)V

    .line 98
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$2;->this$0:Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->access$100(Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;)Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$2$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$2$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$2;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 99
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$2;->this$0:Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->access$100(Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;)Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;->show()V

    return-void
.end method
