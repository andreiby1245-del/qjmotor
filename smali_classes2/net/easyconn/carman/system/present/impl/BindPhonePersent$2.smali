.class Lnet/easyconn/carman/system/present/impl/BindPhonePersent$2;
.super Ljava/lang/Object;
.source "BindPhonePersent.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/present/impl/BindPhonePersent;->setVerificationCode()V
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
.field final synthetic this$0:Lnet/easyconn/carman/system/present/impl/BindPhonePersent;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/present/impl/BindPhonePersent;)V
    .locals 0

    .line 136
    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/BindPhonePersent$2;->this$0:Lnet/easyconn/carman/system/present/impl/BindPhonePersent;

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

    .line 144
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/BindPhonePersent$2;->this$0:Lnet/easyconn/carman/system/present/impl/BindPhonePersent;

    invoke-static {p1}, Lnet/easyconn/carman/system/present/impl/BindPhonePersent;->access$100(Lnet/easyconn/carman/system/present/impl/BindPhonePersent;)Lnet/easyconn/carman/system/view/sub_inter/IBindPhoneView;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/system/view/sub_inter/IBindPhoneView;->setBtnGetCanClick()V

    return-void
.end method

.method public onNext(Ljava/lang/Long;)V
    .locals 4

    const-wide/16 v0, 0x3c

    .line 154
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1

    cmp-long p1, v0, v2

    if-ltz p1, :cond_0

    .line 156
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/BindPhonePersent$2;->this$0:Lnet/easyconn/carman/system/present/impl/BindPhonePersent;

    invoke-static {p1}, Lnet/easyconn/carman/system/present/impl/BindPhonePersent;->access$100(Lnet/easyconn/carman/system/present/impl/BindPhonePersent;)Lnet/easyconn/carman/system/view/sub_inter/IBindPhoneView;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/system/view/sub_inter/IBindPhoneView;->setBtnGetNotClick()V

    .line 157
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/BindPhonePersent$2;->this$0:Lnet/easyconn/carman/system/present/impl/BindPhonePersent;

    invoke-static {p1}, Lnet/easyconn/carman/system/present/impl/BindPhonePersent;->access$100(Lnet/easyconn/carman/system/present/impl/BindPhonePersent;)Lnet/easyconn/carman/system/view/sub_inter/IBindPhoneView;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/system/view/sub_inter/IBindPhoneView;->setCountDown(Ljava/lang/String;)V

    return-void

    .line 159
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/BindPhonePersent$2;->this$0:Lnet/easyconn/carman/system/present/impl/BindPhonePersent;

    invoke-static {p1}, Lnet/easyconn/carman/system/present/impl/BindPhonePersent;->access$000(Lnet/easyconn/carman/system/present/impl/BindPhonePersent;)V

    .line 160
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/BindPhonePersent$2;->this$0:Lnet/easyconn/carman/system/present/impl/BindPhonePersent;

    invoke-static {p1}, Lnet/easyconn/carman/system/present/impl/BindPhonePersent;->access$100(Lnet/easyconn/carman/system/present/impl/BindPhonePersent;)Lnet/easyconn/carman/system/view/sub_inter/IBindPhoneView;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/system/view/sub_inter/IBindPhoneView;->setBtnGetCanClick()V

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 136
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/present/impl/BindPhonePersent$2;->onNext(Ljava/lang/Long;)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 1

    .line 149
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/BindPhonePersent$2;->this$0:Lnet/easyconn/carman/system/present/impl/BindPhonePersent;

    iput-object p1, v0, Lnet/easyconn/carman/system/present/impl/BindPhonePersent;->mCountDownScription:Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method
