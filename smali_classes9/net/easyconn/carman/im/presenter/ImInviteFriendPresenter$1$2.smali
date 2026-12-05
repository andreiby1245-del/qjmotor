.class Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter$1;->onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter$1;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter$1;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter$1$2;->a:Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter$1$2;->a:Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter$1;

    iget-object v0, v0, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter$1;->c:Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;->a(Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;)Lnet/easyconn/carman/im/view/i/ImInviteFriendView;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/im/view/i/ImInviteFriendView;->onLoadFriendListFailure()V

    return-void
.end method
