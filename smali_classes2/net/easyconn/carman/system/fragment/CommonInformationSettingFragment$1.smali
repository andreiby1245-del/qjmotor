.class Lnet/easyconn/carman/system/fragment/CommonInformationSettingFragment$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "CommonInformationSettingFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/fragment/CommonInformationSettingFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/CommonInformationSettingFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/CommonInformationSettingFragment;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/CommonInformationSettingFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/CommonInformationSettingFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 62
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/CommonInformationSettingFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/CommonInformationSettingFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/CommonInformationSettingFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 64
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->onBackPressed()V

    :cond_0
    return-void
.end method
