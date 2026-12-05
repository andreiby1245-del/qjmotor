.class Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$9;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "TPMSSettingFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;)V
    .locals 0

    .line 280
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$9;->this$0:Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 283
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$9;->this$0:Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->access$000(Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;)Lnet/easyconn/carman/system/present/impl/TPMSSettingPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/system/present/impl/TPMSSettingPresenter;->resetDefaultSettings()V

    return-void
.end method
