.class Lnet/easyconn/carman/system/view/fragment/DebugFragment$10;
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

    .line 460
    iput-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$10;->this$0:Lnet/easyconn/carman/system/view/fragment/DebugFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 463
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$10;->this$0:Lnet/easyconn/carman/system/view/fragment/DebugFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 465
    const-string v0, "clipboard"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/ClipboardManager;

    .line 466
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$10;->this$0:Lnet/easyconn/carman/system/view/fragment/DebugFragment;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/debug/AppUtil;->getImei(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "DEVICE_ID"

    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 467
    const-string/jumbo p1, "\u5df2\u590d\u5236DeviceId"

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
