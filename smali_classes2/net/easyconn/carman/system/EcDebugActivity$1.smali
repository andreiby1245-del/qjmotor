.class Lnet/easyconn/carman/system/EcDebugActivity$1;
.super Ljava/lang/Object;
.source "EcDebugActivity.java"

# interfaces
.implements Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/EcDebugActivity;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/EcDebugActivity;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/EcDebugActivity;)V
    .locals 0

    .line 209
    iput-object p1, p0, Lnet/easyconn/carman/system/EcDebugActivity$1;->this$0:Lnet/easyconn/carman/system/EcDebugActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChecked(Z)V
    .locals 1

    .line 212
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/debug/DebugManager;->setWriteLog(Z)V

    return-void
.end method

.method public openPanicLog()V
    .locals 2

    .line 221
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity$1;->this$0:Lnet/easyconn/carman/system/EcDebugActivity;

    new-instance v1, Lnet/easyconn/carman/system/view/fragment/PanicLogFragment;

    invoke-direct {v1}, Lnet/easyconn/carman/system/view/fragment/PanicLogFragment;-><init>()V

    invoke-static {v0, v1}, Lnet/easyconn/carman/system/EcDebugActivity;->access$100(Lnet/easyconn/carman/system/EcDebugActivity;Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void
.end method

.method public shareLog(Ljava/io/File;)V
    .locals 1

    .line 217
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity$1;->this$0:Lnet/easyconn/carman/system/EcDebugActivity;

    invoke-static {v0, p1}, Lnet/easyconn/carman/system/EcDebugActivity;->access$000(Lnet/easyconn/carman/system/EcDebugActivity;Ljava/io/File;)V

    return-void
.end method
