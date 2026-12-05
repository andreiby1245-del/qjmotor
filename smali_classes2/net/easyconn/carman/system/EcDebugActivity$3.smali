.class Lnet/easyconn/carman/system/EcDebugActivity$3;
.super Ljava/lang/Object;
.source "EcDebugActivity.java"

# interfaces
.implements Lnet/easyconn/carman/system/view/debug/DebugMVWWordItem$OnActionListener;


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

    .line 248
    iput-object p1, p0, Lnet/easyconn/carman/system/EcDebugActivity$3;->this$0:Lnet/easyconn/carman/system/EcDebugActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public enableChangeMVWWordIntent(Z)V
    .locals 1

    .line 251
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/debug/DebugManager;->setChangeMvwWordIntentEnabled(Z)V

    return-void
.end method

.method public toSettingDetail()V
    .locals 2

    .line 261
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity$3;->this$0:Lnet/easyconn/carman/system/EcDebugActivity;

    new-instance v1, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;

    invoke-direct {v1}, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;-><init>()V

    invoke-static {v0, v1}, Lnet/easyconn/carman/system/EcDebugActivity;->access$100(Lnet/easyconn/carman/system/EcDebugActivity;Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void
.end method

.method public updateMVWWordIntent(I)V
    .locals 1

    .line 256
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/debug/DebugManager;->setMvwWordIntent(I)V

    return-void
.end method
