.class public Lnet/easyconn/carman/im/presenter/ImSettingSimplePresenter;
.super Lnet/easyconn/carman/im/SafeImCallback;
.source "SourceFile"


# instance fields
.field private a:Lnet/easyconn/carman/im/view/i/ImSettingSimpleView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/im/view/i/ImSettingSimpleView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/im/SafeImCallback;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/im/presenter/ImSettingSimplePresenter;->a:Lnet/easyconn/carman/im/view/i/ImSettingSimpleView;

    invoke-direct {p0}, Lnet/easyconn/carman/im/presenter/ImSettingSimplePresenter;->a()V

    return-void
.end method

.method private a()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/ImDispatcher;->registeImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    return-void
.end method


# virtual methods
.method public modifyChannel(ILjava/lang/String;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    if-nez p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lnet/easyconn/carman/common/base/ImDispatcher;->changeRoomName(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    if-ne v1, p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->setNotice(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public onChangeRoomNameResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/im/SafeImCallback;->onChangeRoomNameResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/im/presenter/ImSettingSimplePresenter;->a:Lnet/easyconn/carman/im/view/i/ImSettingSimpleView;

    invoke-interface {p2}, Lnet/easyconn/carman/im/view/i/ImSettingSimpleView;->onHideProgress()V

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImSettingSimplePresenter;->a:Lnet/easyconn/carman/im/view/i/ImSettingSimpleView;

    invoke-interface {p1, p3}, Lnet/easyconn/carman/im/view/i/ImSettingSimpleView;->onNameChanged(Ljava/lang/String;)V

    sget p1, Lnet/easyconn/carman/ec/R$string;->modify_success:I

    :goto_0
    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    :cond_0
    sget p1, Lnet/easyconn/carman/ec/R$string;->workremind_update_time_failuer:I

    goto :goto_0
.end method

.method public onDestroy()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/ImDispatcher;->unRegisteImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    return-void
.end method

.method public onSetNoticeResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/im/SafeImCallback;->onSetNoticeResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p2, p0, Lnet/easyconn/carman/im/presenter/ImSettingSimplePresenter;->a:Lnet/easyconn/carman/im/view/i/ImSettingSimpleView;

    invoke-interface {p2}, Lnet/easyconn/carman/im/view/i/ImSettingSimpleView;->onHideProgress()V

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImSettingSimplePresenter;->a:Lnet/easyconn/carman/im/view/i/ImSettingSimpleView;

    invoke-interface {p1, p3}, Lnet/easyconn/carman/im/view/i/ImSettingSimpleView;->onNoticeChanged(Ljava/lang/String;)V

    sget p1, Lnet/easyconn/carman/ec/R$string;->modify_success:I

    :goto_0
    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    :cond_0
    sget p1, Lnet/easyconn/carman/ec/R$string;->workremind_update_time_failuer:I

    goto :goto_0
.end method
