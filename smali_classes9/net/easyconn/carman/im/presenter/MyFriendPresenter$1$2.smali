.class Lnet/easyconn/carman/im/presenter/MyFriendPresenter$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/im/presenter/MyFriendPresenter$1;->onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/presenter/MyFriendPresenter$1;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/presenter/MyFriendPresenter$1;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/presenter/MyFriendPresenter$1$2;->a:Lnet/easyconn/carman/im/presenter/MyFriendPresenter$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/MyFriendPresenter$1$2;->a:Lnet/easyconn/carman/im/presenter/MyFriendPresenter$1;

    iget-object v0, v0, Lnet/easyconn/carman/im/presenter/MyFriendPresenter$1;->a:Lnet/easyconn/carman/im/presenter/MyFriendPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/presenter/MyFriendPresenter;->a(Lnet/easyconn/carman/im/presenter/MyFriendPresenter;)Lnet/easyconn/carman/im/view/i/IMyFriendView;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/im/view/i/IMyFriendView;->onLoadDataFailure()V

    return-void
.end method
