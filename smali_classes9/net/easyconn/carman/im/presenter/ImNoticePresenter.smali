.class public Lnet/easyconn/carman/im/presenter/ImNoticePresenter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final MAX_LENGTH:I = 0x1f4

.field public static final MAX_LENGTH_30:I = 0x1e

.field public static final TAG:Ljava/lang/String; = "ImNoticePresenter"


# instance fields
.field public final EDIT_STATUS:I

.field public final SHOW_STATUS:I

.field private a:Lnet/easyconn/carman/common/base/BaseActivity;

.field private b:Lnet/easyconn/carman/im/view/i/INoticeView;

.field private c:I

.field private d:Lnet/easyconn/carman/im/SafeImCallback;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/BaseActivity;Lnet/easyconn/carman/im/view/i/INoticeView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lnet/easyconn/carman/im/presenter/ImNoticePresenter;->c:I

    iput v0, p0, Lnet/easyconn/carman/im/presenter/ImNoticePresenter;->SHOW_STATUS:I

    const/4 v0, 0x1

    iput v0, p0, Lnet/easyconn/carman/im/presenter/ImNoticePresenter;->EDIT_STATUS:I

    new-instance v0, Lnet/easyconn/carman/im/presenter/ImNoticePresenter$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/presenter/ImNoticePresenter$1;-><init>(Lnet/easyconn/carman/im/presenter/ImNoticePresenter;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/presenter/ImNoticePresenter;->d:Lnet/easyconn/carman/im/SafeImCallback;

    iput-object p1, p0, Lnet/easyconn/carman/im/presenter/ImNoticePresenter;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    iput-object p2, p0, Lnet/easyconn/carman/im/presenter/ImNoticePresenter;->b:Lnet/easyconn/carman/im/view/i/INoticeView;

    invoke-direct {p0}, Lnet/easyconn/carman/im/presenter/ImNoticePresenter;->a()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/im/presenter/ImNoticePresenter;I)I
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/im/presenter/ImNoticePresenter;->c:I

    return p1
.end method

.method static synthetic a(Lnet/easyconn/carman/im/presenter/ImNoticePresenter;)Lnet/easyconn/carman/im/view/i/INoticeView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/presenter/ImNoticePresenter;->b:Lnet/easyconn/carman/im/view/i/INoticeView;

    return-object p0
.end method

.method private a()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/ImNoticePresenter;->d:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->registeImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    return-void
.end method


# virtual methods
.method public backClick()V
    .locals 2

    iget v0, p0, Lnet/easyconn/carman/im/presenter/ImNoticePresenter;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImNoticePresenter;->b:Lnet/easyconn/carman/im/view/i/INoticeView;

    invoke-interface {v0}, Lnet/easyconn/carman/im/view/i/INoticeView;->onCancelEditNotice()V

    const/4 v0, 0x0

    iput v0, p0, Lnet/easyconn/carman/im/presenter/ImNoticePresenter;->c:I

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImNoticePresenter;->b:Lnet/easyconn/carman/im/view/i/INoticeView;

    invoke-interface {v0}, Lnet/easyconn/carman/im/view/i/INoticeView;->onBackFromNotice()V

    return-void
.end method

.method public getContentMax()I
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1e

    return v0

    :cond_0
    const/16 v0, 0x1f4

    return v0
.end method

.method public getEditStatus()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/im/presenter/ImNoticePresenter;->c:I

    return v0
.end method

.method public onViewDestroy()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/ImNoticePresenter;->d:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->unRegisteImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    return-void
.end method

.method public publishNoticeClick(Lnet/easyconn/carman/im/model/ImNoticeModel;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImNoticePresenter;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImNoticePresenter;->b:Lnet/easyconn/carman/im/view/i/INoticeView;

    invoke-interface {p1}, Lnet/easyconn/carman/im/view/i/INoticeView;->onNoticePublishFailure()V

    return-void

    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/im/model/ImNoticeModel;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/model/ImNoticeModel;->getRoomId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/model/ImNoticeModel;->getType()I

    move-result p1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "^[\\s\\S]{10,30}$"

    goto :goto_0

    :cond_1
    const-string v2, "^[\\s\\S]{10,500}$"

    :goto_0
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lnet/easyconn/carman/im/presenter/ImNoticePresenter;->b:Lnet/easyconn/carman/im/view/i/INoticeView;

    invoke-interface {v2}, Lnet/easyconn/carman/im/view/i/INoticeView;->onPublishNotice()V

    iget-object v2, p0, Lnet/easyconn/carman/im/presenter/ImNoticePresenter;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v2}, Lnet/easyconn/carman/utils/KeyboardStatus;->hideKeyboard(Landroid/content/Context;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v2

    invoke-virtual {v2, v1, v0, p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->setNotice(Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImNoticePresenter;->b:Lnet/easyconn/carman/im/view/i/INoticeView;

    invoke-interface {p1}, Lnet/easyconn/carman/im/view/i/INoticeView;->onErrContent()V

    return-void
.end method

.method public setEditStatus(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/im/presenter/ImNoticePresenter;->c:I

    return-void
.end method

.method public startEditNotice(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/im/presenter/ImNoticePresenter;->setEditStatus(I)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImNoticePresenter;->b:Lnet/easyconn/carman/im/view/i/INoticeView;

    :goto_0
    invoke-interface {p1, v0}, Lnet/easyconn/carman/im/view/i/INoticeView;->onStartEditNotice(Z)V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImNoticePresenter;->b:Lnet/easyconn/carman/im/view/i/INoticeView;

    const/4 v0, 0x0

    goto :goto_0
.end method
