.class Lnet/easyconn/carman/im/fragment/ImNoticeFragment$4;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/fragment/ImNoticeFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/fragment/ImNoticeFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/fragment/ImNoticeFragment;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment$4;->a:Lnet/easyconn/carman/im/fragment/ImNoticeFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment$4;->a:Lnet/easyconn/carman/im/fragment/ImNoticeFragment;

    invoke-static {p1}, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->c(Lnet/easyconn/carman/im/fragment/ImNoticeFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/KeyboardStatus;->hideKeyboard(Landroid/content/Context;)V

    new-instance p1, Lnet/easyconn/carman/im/model/ImNoticeModel;

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment$4;->a:Lnet/easyconn/carman/im/fragment/ImNoticeFragment;

    invoke-static {v0}, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->d(Lnet/easyconn/carman/im/fragment/ImNoticeFragment;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment$4;->a:Lnet/easyconn/carman/im/fragment/ImNoticeFragment;

    invoke-static {v1}, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->e(Lnet/easyconn/carman/im/fragment/ImNoticeFragment;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {p1, v0, v1, v2}, Lnet/easyconn/carman/im/model/ImNoticeModel;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment$4;->a:Lnet/easyconn/carman/im/fragment/ImNoticeFragment;

    invoke-static {v0}, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->a(Lnet/easyconn/carman/im/fragment/ImNoticeFragment;)Lnet/easyconn/carman/im/presenter/ImNoticePresenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/presenter/ImNoticePresenter;->publishNoticeClick(Lnet/easyconn/carman/im/model/ImNoticeModel;)V

    return-void
.end method
