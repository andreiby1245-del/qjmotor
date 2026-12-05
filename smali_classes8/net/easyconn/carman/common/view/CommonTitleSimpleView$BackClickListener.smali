.class Lnet/easyconn/carman/common/view/CommonTitleSimpleView$BackClickListener;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/view/CommonTitleSimpleView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "BackClickListener"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/view/CommonTitleSimpleView;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/common/view/CommonTitleSimpleView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/view/CommonTitleSimpleView$BackClickListener;->a:Lnet/easyconn/carman/common/view/CommonTitleSimpleView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/common/view/CommonTitleSimpleView;Lnet/easyconn/carman/common/view/CommonTitleSimpleView$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/CommonTitleSimpleView$BackClickListener;-><init>(Lnet/easyconn/carman/common/view/CommonTitleSimpleView;)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/common/view/CommonTitleSimpleView$BackClickListener;->a:Lnet/easyconn/carman/common/view/CommonTitleSimpleView;

    invoke-static {p1}, Lnet/easyconn/carman/common/view/CommonTitleSimpleView;->a(Lnet/easyconn/carman/common/view/CommonTitleSimpleView;)Lnet/easyconn/carman/common/view/CommonTitleSimpleView$OnTitleClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/common/view/CommonTitleSimpleView$BackClickListener;->a:Lnet/easyconn/carman/common/view/CommonTitleSimpleView;

    invoke-static {p1}, Lnet/easyconn/carman/common/view/CommonTitleSimpleView;->a(Lnet/easyconn/carman/common/view/CommonTitleSimpleView;)Lnet/easyconn/carman/common/view/CommonTitleSimpleView$OnTitleClickListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/common/view/CommonTitleSimpleView$OnTitleClickListener;->onClickBack()V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    :cond_1
    return-void
.end method
