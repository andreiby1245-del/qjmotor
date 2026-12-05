.class Lnet/easyconn/carman/navi/driver/FollowMapDriver$7;
.super Lnet/easyconn/carman/navi/driver/TextChatSafeImpl;
.source "FollowMapDriver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/FollowMapDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$7;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/TextChatSafeImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public onClearReadNums()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$7;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->b(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->ClearTextChatNums()V

    return-void
.end method

.method public onRefrashnums(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$7;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->b(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$7;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->b(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->setTextChatNums(I)V

    :cond_0
    return-void
.end method
