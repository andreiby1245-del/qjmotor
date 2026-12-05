.class Lnet/easyconn/carman/common/view/CommonTitleView$CancleClickListener;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/view/CommonTitleView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CancleClickListener"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/view/CommonTitleView;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/common/view/CommonTitleView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/view/CommonTitleView$CancleClickListener;->a:Lnet/easyconn/carman/common/view/CommonTitleView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/common/view/CommonTitleView;Lnet/easyconn/carman/common/view/CommonTitleView$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/CommonTitleView$CancleClickListener;-><init>(Lnet/easyconn/carman/common/view/CommonTitleView;)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/common/view/CommonTitleView$CancleClickListener;->a:Lnet/easyconn/carman/common/view/CommonTitleView;

    invoke-static {p1}, Lnet/easyconn/carman/common/view/CommonTitleView;->a(Lnet/easyconn/carman/common/view/CommonTitleView;)Lnet/easyconn/carman/common/view/CommonTitleView$OnTitleClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/common/view/CommonTitleView$CancleClickListener;->a:Lnet/easyconn/carman/common/view/CommonTitleView;

    invoke-static {p1}, Lnet/easyconn/carman/common/view/CommonTitleView;->a(Lnet/easyconn/carman/common/view/CommonTitleView;)Lnet/easyconn/carman/common/view/CommonTitleView$OnTitleClickListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/common/view/CommonTitleView$OnTitleClickListener;->onClickTitleCancel()V

    :cond_0
    return-void
.end method
