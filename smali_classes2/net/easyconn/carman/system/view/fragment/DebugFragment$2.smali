.class Lnet/easyconn/carman/system/view/fragment/DebugFragment$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "DebugFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/view/fragment/DebugFragment;->onActivityCreated(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/fragment/DebugFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/fragment/DebugFragment;)V
    .locals 0

    .line 251
    iput-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$2;->this$0:Lnet/easyconn/carman/system/view/fragment/DebugFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onSingleClick$0$net-easyconn-carman-system-view-fragment-DebugFragment$2(Lnet/easyconn/carman/system/dialogs/WhichLogDialog;Ljava/io/File;)V
    .locals 0

    .line 260
    invoke-virtual {p1}, Lnet/easyconn/carman/system/dialogs/WhichLogDialog;->dismiss()V

    .line 261
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$2;->this$0:Lnet/easyconn/carman/system/view/fragment/DebugFragment;

    invoke-static {p1, p2}, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->access$000(Lnet/easyconn/carman/system/view/fragment/DebugFragment;Ljava/io/File;)V

    return-void
.end method

.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    .line 255
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$2;->this$0:Lnet/easyconn/carman/system/view/fragment/DebugFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->getSelfTag()Ljava/lang/String;

    move-result-object p1

    const-string v0, "share log"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 256
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$2;->this$0:Lnet/easyconn/carman/system/view/fragment/DebugFragment;

    invoke-virtual {v2}, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " share log, [FLUSH LOG]"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/bridge/VMBridge;->writeLog(Ljava/lang/String;Z)Z

    .line 257
    const-class p1, Lnet/easyconn/carman/system/dialogs/WhichLogDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/system/dialogs/WhichLogDialog;

    if-eqz p1, :cond_0

    .line 259
    new-instance v0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$2$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/system/view/fragment/DebugFragment$2$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/view/fragment/DebugFragment$2;Lnet/easyconn/carman/system/dialogs/WhichLogDialog;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/dialogs/WhichLogDialog;->setListener(Lnet/easyconn/carman/system/dialogs/WhichLogDialog$LogListener;)V

    .line 263
    invoke-virtual {p1}, Lnet/easyconn/carman/system/dialogs/WhichLogDialog;->show()V

    :cond_0
    return-void
.end method
