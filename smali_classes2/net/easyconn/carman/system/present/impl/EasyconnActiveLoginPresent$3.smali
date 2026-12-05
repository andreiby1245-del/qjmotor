.class Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$3;
.super Ljava/lang/Object;
.source "EasyconnActiveLoginPresent.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->setVerificationCode()V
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
.field final synthetic this$0:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;)V
    .locals 0

    .line 224
    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$3;->this$0:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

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

    .line 232
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$3;->this$0:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

    invoke-static {p1}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->access$200(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;)Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->setBtnGetCanClick()V

    return-void
.end method

.method public onNext(Ljava/lang/Long;)V
    .locals 4

    const-wide/16 v0, 0x3c

    .line 242
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1

    cmp-long p1, v0, v2

    if-ltz p1, :cond_0

    .line 244
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$3;->this$0:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

    invoke-static {p1}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->access$200(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;)Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->setBtnGetNotClick()V

    .line 245
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$3;->this$0:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

    invoke-static {p1}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->access$200(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;)Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->setCountDown(Ljava/lang/String;)V

    return-void

    .line 247
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$3;->this$0:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

    invoke-static {p1}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->access$200(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;)Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->setBtnGetCanClick()V

    .line 248
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$3;->this$0:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

    invoke-static {p1}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->access$200(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;)Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$3;->this$0:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

    invoke-static {v0}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->access$100(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;)Lnet/easyconn/carman/system/source_bean/StringBean;

    move-result-object v0

    iget-object v0, v0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_user_login_text_get:Ljava/lang/String;

    invoke-interface {p1, v0}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->setCountDown(Ljava/lang/String;)V

    .line 249
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$3;->this$0:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

    invoke-static {p1}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->access$300(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;)V

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 224
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$3;->onNext(Ljava/lang/Long;)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 1

    .line 237
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$3;->this$0:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

    invoke-static {v0, p1}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->access$402(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;Lio/reactivex/rxjava3/disposables/Disposable;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method
