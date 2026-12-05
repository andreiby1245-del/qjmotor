.class Lnet/easyconn/carman/navi/driver/view/FollowDriverView$6;
.super Ljava/lang/Object;
.source "FollowDriverView.java"

# interfaces
.implements Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView$OnActionListener;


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
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$6;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTrafficClick(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$6;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->g(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;)Lnet/easyconn/carman/navi/driver/view/FollowDriverView$OnActionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$6;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->g(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;)Lnet/easyconn/carman/navi/driver/view/FollowDriverView$OnActionListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$OnActionListener;->onTrafficClick(Z)V

    :cond_0
    return-void
.end method
