.class Lnet/easyconn/carman/im/fragment/ImSettingFragment$12;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/fragment/ImSettingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/fragment/ImSettingFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/fragment/ImSettingFragment;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment$12;->a:Lnet/easyconn/carman/im/fragment/ImSettingFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment$12;->a:Lnet/easyconn/carman/im/fragment/ImSettingFragment;

    invoke-static {p1}, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->l(Lnet/easyconn/carman/im/fragment/ImSettingFragment;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment$12;->a:Lnet/easyconn/carman/im/fragment/ImSettingFragment;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->a(Lnet/easyconn/carman/im/fragment/ImSettingFragment;Z)Z

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment$12;->a:Lnet/easyconn/carman/im/fragment/ImSettingFragment;

    invoke-static {p1}, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->m(Lnet/easyconn/carman/im/fragment/ImSettingFragment;)V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment$12;->a:Lnet/easyconn/carman/im/fragment/ImSettingFragment;

    invoke-static {p1}, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->b(Lnet/easyconn/carman/im/fragment/ImSettingFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/GeneralUtil;->isNetworkConnectToast(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment$12;->a:Lnet/easyconn/carman/im/fragment/ImSettingFragment;

    invoke-static {p1}, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->a(Lnet/easyconn/carman/im/fragment/ImSettingFragment;)Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->onExitRoomClick()V

    :cond_1
    return-void
.end method
