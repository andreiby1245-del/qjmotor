.class Lnet/easyconn/carman/navi/driver/view/FollowDriverView$11;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "FollowDriverView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/view/FollowDriverView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$11;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$11;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->g(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;)Lnet/easyconn/carman/navi/driver/view/FollowDriverView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$11;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->g(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;)Lnet/easyconn/carman/navi/driver/view/FollowDriverView$OnActionListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$11;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->f(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$OnActionListener;->onTextChatActionClick(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
