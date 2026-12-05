.class Lnet/easyconn/carman/im/utils/UserInfoCardshower$UserInfoCardshowerHandler;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/utils/UserInfoCardshower;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "UserInfoCardshowerHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/im/utils/UserInfoCardshower;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/im/utils/UserInfoCardshower;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/utils/WeakReferenceHandler;-><init>(Ljava/lang/Object;Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakReferenceHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/im/utils/UserInfoCardshower;

    if-eqz v0, :cond_3

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void

    :cond_1
    sget p1, Lnet/easyconn/carman/navi/R$string;->please_join_group:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    :cond_2
    sget p1, Lnet/easyconn/carman/navi/R$string;->please_pre_login:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    :cond_3
    :goto_0
    return-void
.end method
