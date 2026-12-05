.class Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1$1;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/AddFriendResponse;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1$1;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1$1;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1$1$1;->a:Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1$1$1;->a:Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1$1;

    iget-object v0, v0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1$1;->b:Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1;

    iget-object v0, v0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1;->b:Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->b(Lnet/easyconn/carman/im/presenter/ImSettingPresenter;)Lnet/easyconn/carman/im/model/ImSettingModel;

    sget v0, Lnet/easyconn/carman/ec/R$string;->add_friend_success_wait_pass:I

    invoke-static {v0}, Lnet/easyconn/carman/im/model/ImBaseModel;->toastHintText(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1$1$1;->a:Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1$1;

    iget-object v0, v0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1$1;->b:Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1;

    iget-object v0, v0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1;->b:Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->c(Lnet/easyconn/carman/im/presenter/ImSettingPresenter;)Lnet/easyconn/carman/im/view/i/ImSettingView;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1$1$1;->a:Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1$1;

    iget-object v1, v1, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1$1;->b:Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1;

    iget-object v1, v1, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1;->a:Lnet/easyconn/carman/im/bean/IUser;

    invoke-interface {v0, v1}, Lnet/easyconn/carman/im/view/i/ImSettingView;->onRequestAddSuccess(Lnet/easyconn/carman/im/bean/IUser;)V

    return-void
.end method
