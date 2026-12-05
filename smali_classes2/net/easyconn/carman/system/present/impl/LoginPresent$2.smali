.class Lnet/easyconn/carman/system/present/impl/LoginPresent$2;
.super Ljava/lang/Object;
.source "LoginPresent.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/present/impl/LoginPresent;->setVerificationCode()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/core/Observer<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/present/impl/LoginPresent;)V
    .locals 0

    .line 232
    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$2;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 240
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$2;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    invoke-static {p1}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->access$100(Lnet/easyconn/carman/system/present/impl/LoginPresent;)Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->setBtnGetCanClick()V

    return-void
.end method

.method public onNext(Ljava/lang/Long;)V
    .locals 4

    const-wide/16 v0, 0x3c

    .line 250
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1

    cmp-long p1, v0, v2

    if-ltz p1, :cond_0

    .line 252
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$2;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    invoke-static {p1}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->access$100(Lnet/easyconn/carman/system/present/impl/LoginPresent;)Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->setBtnGetNotClick()V

    .line 253
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$2;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    invoke-static {p1}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->access$100(Lnet/easyconn/carman/system/present/impl/LoginPresent;)Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "s"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->setCountDown(Ljava/lang/String;)V

    return-void

    .line 255
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$2;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    invoke-static {p1}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->access$100(Lnet/easyconn/carman/system/present/impl/LoginPresent;)Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->setBtnGetCanClick()V

    .line 256
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$2;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    invoke-static {p1}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->access$100(Lnet/easyconn/carman/system/present/impl/LoginPresent;)Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$2;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    invoke-static {v0}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->access$000(Lnet/easyconn/carman/system/present/impl/LoginPresent;)Lnet/easyconn/carman/system/source_bean/StringBean;

    move-result-object v0

    iget-object v0, v0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_user_login_text_get:Ljava/lang/String;

    invoke-interface {p1, v0}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->setCountDown(Ljava/lang/String;)V

    .line 257
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$2;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    invoke-static {p1}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->access$400(Lnet/easyconn/carman/system/present/impl/LoginPresent;)V

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 232
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/present/impl/LoginPresent$2;->onNext(Ljava/lang/Long;)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 1

    .line 245
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$2;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    invoke-static {v0, p1}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->access$502(Lnet/easyconn/carman/system/present/impl/LoginPresent;Lio/reactivex/rxjava3/disposables/Disposable;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method
