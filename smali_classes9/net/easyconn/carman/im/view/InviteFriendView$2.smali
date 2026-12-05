.class Lnet/easyconn/carman/im/view/InviteFriendView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/view/LoadingView$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/view/InviteFriendView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/view/InviteFriendView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/view/InviteFriendView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/view/InviteFriendView$2;->a:Lnet/easyconn/carman/im/view/InviteFriendView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRetryClick()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/view/InviteFriendView$2;->a:Lnet/easyconn/carman/im/view/InviteFriendView;

    invoke-static {v0}, Lnet/easyconn/carman/im/view/InviteFriendView;->d(Lnet/easyconn/carman/im/view/InviteFriendView;)Lnet/easyconn/carman/im/view/InviteFriendView$OnActionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/view/InviteFriendView$2;->a:Lnet/easyconn/carman/im/view/InviteFriendView;

    invoke-static {v0}, Lnet/easyconn/carman/im/view/InviteFriendView;->d(Lnet/easyconn/carman/im/view/InviteFriendView;)Lnet/easyconn/carman/im/view/InviteFriendView$OnActionListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/im/view/InviteFriendView$OnActionListener;->onRetryClick()V

    :cond_0
    return-void
.end method
