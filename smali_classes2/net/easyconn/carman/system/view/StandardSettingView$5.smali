.class Lnet/easyconn/carman/system/view/StandardSettingView$5;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "StandardSettingView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/view/StandardSettingView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/StandardSettingView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/StandardSettingView;)V
    .locals 0

    .line 333
    iput-object p1, p0, Lnet/easyconn/carman/system/view/StandardSettingView$5;->this$0:Lnet/easyconn/carman/system/view/StandardSettingView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 336
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->v_fix_setting:I

    if-ne v0, v1, :cond_0

    .line 337
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/fragment/FixCardFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/system/fragment/FixCardFragment;-><init>()V

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void

    .line 338
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->v_mvm_keywords:I

    if-ne v0, v1, :cond_1

    .line 339
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;-><init>()V

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void

    .line 340
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->v_information_setting:I

    if-ne v0, v1, :cond_2

    .line 341
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/fragment/CommonInformationSettingFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/system/fragment/CommonInformationSettingFragment;-><init>()V

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void

    .line 342
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/system/R$id;->v_navi_setting:I

    if-ne p1, v0, :cond_3

    .line 343
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/fragment/NaviSettingFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/system/fragment/NaviSettingFragment;-><init>()V

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    :cond_3
    return-void
.end method
