.class Lnet/easyconn/carman/im/presenter/ImNoticePresenter$1;
.super Lnet/easyconn/carman/im/SafeImCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/presenter/ImNoticePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/presenter/ImNoticePresenter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/presenter/ImNoticePresenter;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/presenter/ImNoticePresenter$1;->a:Lnet/easyconn/carman/im/presenter/ImNoticePresenter;

    invoke-direct {p0}, Lnet/easyconn/carman/im/SafeImCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onSetNoticeResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iget p1, p1, Lnet/easyconn/carman/im/bean/IResult;->errCode:I

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImNoticePresenter$1;->a:Lnet/easyconn/carman/im/presenter/ImNoticePresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/ImNoticePresenter;->a(Lnet/easyconn/carman/im/presenter/ImNoticePresenter;)Lnet/easyconn/carman/im/view/i/INoticeView;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/im/view/i/INoticeView;->onNoticePublishFailure()V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImNoticePresenter$1;->a:Lnet/easyconn/carman/im/presenter/ImNoticePresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/ImNoticePresenter;->a(Lnet/easyconn/carman/im/presenter/ImNoticePresenter;)Lnet/easyconn/carman/im/view/i/INoticeView;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/im/view/i/INoticeView;->onNoticePublishSuccess()Ljava/lang/String;

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImNoticePresenter$1;->a:Lnet/easyconn/carman/im/presenter/ImNoticePresenter;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lnet/easyconn/carman/im/presenter/ImNoticePresenter;->a(Lnet/easyconn/carman/im/presenter/ImNoticePresenter;I)I

    return-void
.end method
