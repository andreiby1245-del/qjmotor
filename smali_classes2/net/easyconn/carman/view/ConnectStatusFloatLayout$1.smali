.class public final Lnet/easyconn/carman/view/ConnectStatusFloatLayout$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/ConnectStatusFloatLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "net/easyconn/carman/view/ConnectStatusFloatLayout$1",
        "Lnet/easyconn/carman/common/view/OnSingleClickListener;",
        "onSingleClick",
        "",
        "v",
        "Landroid/view/View;",
        "module_ec_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/ConnectStatusFloatLayout;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout$1;->a:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    const/16 p1, 0xc8

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout$1;->a:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    invoke-static {p1}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->access$getButtonStatus$p(Lnet/easyconn/carman/view/ConnectStatusFloatLayout;)I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout$1;->a:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    invoke-static {p1, v1}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->access$setButtonStatus$p(Lnet/easyconn/carman/view/ConnectStatusFloatLayout;I)V

    iget-object p1, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout$1;->a:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    invoke-static {p1}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->access$refreshButtonStatus(Lnet/easyconn/carman/view/ConnectStatusFloatLayout;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout$1;->a:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    invoke-static {p1}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->access$saveButtonStatus(Lnet/easyconn/carman/view/ConnectStatusFloatLayout;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout$1;->a:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    invoke-static {p1}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->access$getMPresenter$p(Lnet/easyconn/carman/view/ConnectStatusFloatLayout;)Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout$1;->a:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    invoke-virtual {p1}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->getStatus()I

    move-result p1

    const/16 v2, 0xa

    if-eq p1, v2, :cond_3

    invoke-static {v1, v0}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->access$setButtonStatus$p(Lnet/easyconn/carman/view/ConnectStatusFloatLayout;I)V

    invoke-static {v1}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->access$refreshButtonStatus(Lnet/easyconn/carman/view/ConnectStatusFloatLayout;)V

    invoke-static {v1}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->access$saveButtonStatus(Lnet/easyconn/carman/view/ConnectStatusFloatLayout;)V

    :cond_3
    invoke-static {v1}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->access$getMPresenter$p(Lnet/easyconn/carman/view/ConnectStatusFloatLayout;)Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->onClick()V

    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout$1;->a:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/KeyboardStatus;->hideKeyboard(Landroid/content/Context;)V

    return-void
.end method
