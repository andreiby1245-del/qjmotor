.class Lnet/easyconn/carman/im/presenter/ImSettingPresenter$3;
.super Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->onExitRoomClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/presenter/ImSettingPresenter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/presenter/ImSettingPresenter;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$3;->a:Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$3;->a:Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->a(Lnet/easyconn/carman/im/presenter/ImSettingPresenter;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/GeneralUtil;->isNetworkConnectToast(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$3;->a:Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    invoke-static {v1}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->f(Lnet/easyconn/carman/im/presenter/ImSettingPresenter;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->leaveRoom(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
