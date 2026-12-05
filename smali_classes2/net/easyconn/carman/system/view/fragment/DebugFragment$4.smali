.class Lnet/easyconn/carman/system/view/fragment/DebugFragment$4;
.super Ljava/lang/Object;
.source "DebugFragment.java"

# interfaces
.implements Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/view/fragment/DebugFragment;->lambda$onActivityCreated$22$net-easyconn-carman-system-view-fragment-DebugFragment(Landroid/view/View;)V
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

    .line 356
    iput-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$4;->this$0:Lnet/easyconn/carman/system/view/fragment/DebugFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScanCallBack(Ljava/lang/String;)V
    .locals 1

    .line 359
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$4;->this$0:Lnet/easyconn/carman/system/view/fragment/DebugFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->access$1100(Lnet/easyconn/carman/system/view/fragment/DebugFragment;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 360
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/debug/DebugManager;->setVmLocalRomPath(Ljava/lang/String;)V

    return-void
.end method
