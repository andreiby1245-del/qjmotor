.class Lnet/easyconn/carman/system/view/NaviSettingView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "NaviSettingView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/view/NaviSettingView;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/NaviSettingView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/NaviSettingView;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lnet/easyconn/carman/system/view/NaviSettingView$1;->this$0:Lnet/easyconn/carman/system/view/NaviSettingView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 122
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;-><init>()V

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void
.end method
