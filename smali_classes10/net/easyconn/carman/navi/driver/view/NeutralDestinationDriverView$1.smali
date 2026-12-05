.class Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "NeutralDestinationDriverView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$1;->a:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$1;->a:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->a(Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget p1, Lnet/easyconn/carman/navi/R$string;->please_input_search_content:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$1;->a:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->b(Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;)Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$OnActionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$1;->a:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/KeyboardStatus;->hideKeyboard(Landroid/content/Context;)V

    .line 8
    new-instance v0, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/database/model/SearchAddress;-><init>()V

    .line 9
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setName(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 10
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setType(I)V

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$1;->a:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->b(Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;)Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$OnActionListener;

    move-result-object p1

    invoke-interface {p1, v0}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$OnActionListener;->onKeywordItemClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    :cond_1
    return-void
.end method
