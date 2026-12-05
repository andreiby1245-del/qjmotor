.class public Lnet/easyconn/carman/im/presenter/SelectGroupPresenter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lnet/easyconn/carman/im/view/i/SelectGroupView;

.field private b:Ljava/lang/String;

.field private c:Lnet/easyconn/carman/im/SafeImCallback;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/BaseActivity;Lnet/easyconn/carman/im/view/i/SelectGroupView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lnet/easyconn/carman/im/presenter/SelectGroupPresenter$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/im/presenter/SelectGroupPresenter$1;-><init>(Lnet/easyconn/carman/im/presenter/SelectGroupPresenter;)V

    iput-object p1, p0, Lnet/easyconn/carman/im/presenter/SelectGroupPresenter;->c:Lnet/easyconn/carman/im/SafeImCallback;

    iput-object p2, p0, Lnet/easyconn/carman/im/presenter/SelectGroupPresenter;->a:Lnet/easyconn/carman/im/view/i/SelectGroupView;

    new-instance p1, Lnet/easyconn/carman/im/model/SelectGroupModel;

    invoke-direct {p1}, Lnet/easyconn/carman/im/model/SelectGroupModel;-><init>()V

    return-void
.end method


# virtual methods
.method public init(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lnet/easyconn/carman/im/presenter/SelectGroupPresenter;->b:Ljava/lang/String;

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/SelectGroupPresenter;->c:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->registeImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    return-void
.end method

.method public inviteUsers(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/SelectGroupPresenter;->b:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show()V

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->inviteUsers(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public onViewDestroy()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/SelectGroupPresenter;->c:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->unRegisteImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    return-void
.end method
