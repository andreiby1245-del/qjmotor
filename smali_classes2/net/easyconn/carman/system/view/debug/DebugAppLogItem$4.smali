.class Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$4;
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

    .line 116
    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$4;->this$0:Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onSingleClick$0$net-easyconn-carman-system-view-debug-DebugAppLogItem$4(Landroid/content/DialogInterface;)V
    .locals 1

    .line 131
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$4;->this$0:Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->access$202(Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;Lnet/easyconn/carman/system/dialogs/EcSimpleDebugDialog;)Lnet/easyconn/carman/system/dialogs/EcSimpleDebugDialog;

    return-void
.end method

.method public onSingleClick(Landroid/view/View;)V
    .locals 5

    .line 119
    new-instance p1, Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$4;->this$0:Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->dump()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->dump()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->dump()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    const-string v1, "\nThreads: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    .line 124
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Thread;

    .line 126
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 128
    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 129
    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$4;->this$0:Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;

    new-instance v1, Lnet/easyconn/carman/system/dialogs/EcSimpleDebugDialog;

    iget-object v2, p0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$4;->this$0:Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;

    invoke-virtual {v2}, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$4;->this$0:Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/system/dialogs/EcSimpleDebugDialog;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->access$202(Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;Lnet/easyconn/carman/system/dialogs/EcSimpleDebugDialog;)Lnet/easyconn/carman/system/dialogs/EcSimpleDebugDialog;

    .line 130
    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$4;->this$0:Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->access$200(Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;)Lnet/easyconn/carman/system/dialogs/EcSimpleDebugDialog;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/dialogs/EcSimpleDebugDialog;->setText(Ljava/lang/String;)V

    .line 131
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$4;->this$0:Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->access$200(Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;)Lnet/easyconn/carman/system/dialogs/EcSimpleDebugDialog;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$4$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$4$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$4;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/dialogs/EcSimpleDebugDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 132
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$4;->this$0:Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->access$200(Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;)Lnet/easyconn/carman/system/dialogs/EcSimpleDebugDialog;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/system/dialogs/EcSimpleDebugDialog;->show()V

    :cond_1
    return-void
.end method
