.class Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment$3;
.super Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;
.source "WrcMainFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->lambda$onViewCreated$1$net-easyconn-carman-system-fragment-personal-WrcMainFragment()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;)V
    .locals 0

    .line 116
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment$3;->this$0:Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 2

    .line 119
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ble/BleDispatcher;->disconnectWrcDevice(Z)V

    return-void
.end method
