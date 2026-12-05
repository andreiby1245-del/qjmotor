.class Lnet/easyconn/carman/im/fragment/ImSettingFragment$1;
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

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment$1;->a:Lnet/easyconn/carman/im/fragment/ImSettingFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment$1;->a:Lnet/easyconn/carman/im/fragment/ImSettingFragment;

    invoke-static {p1}, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->a(Lnet/easyconn/carman/im/fragment/ImSettingFragment;)Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->allowEditNotice()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment$1;->a:Lnet/easyconn/carman/im/fragment/ImSettingFragment;

    invoke-static {p1}, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->a(Lnet/easyconn/carman/im/fragment/ImSettingFragment;)Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->onNoticeClick()V

    :cond_0
    return-void
.end method
