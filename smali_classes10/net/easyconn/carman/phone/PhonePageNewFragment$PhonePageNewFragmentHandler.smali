.class Lnet/easyconn/carman/phone/PhonePageNewFragment$PhonePageNewFragmentHandler;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/phone/PhonePageNewFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "PhonePageNewFragmentHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/phone/PhonePageNewFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/phone/PhonePageNewFragment;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/utils/WeakReferenceHandler;-><init>(Ljava/lang/Object;Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakReferenceHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/phone/PhonePageNewFragment;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lnet/easyconn/carman/phone/PhonePageNewFragment;->a(Lnet/easyconn/carman/phone/PhonePageNewFragment;)Lnet/easyconn/carman/phone/PhoneBaseFragment;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v1, 0xa

    if-eq p1, v1, :cond_4

    const/16 v1, 0xb

    const/4 v2, 0x1

    if-eq p1, v1, :cond_3

    if-eqz p1, :cond_4

    if-eq p1, v2, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lnet/easyconn/carman/phone/PhonePageNewFragment;->a(Lnet/easyconn/carman/phone/PhonePageNewFragment;)Lnet/easyconn/carman/phone/PhoneBaseFragment;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/phone/PhoneBaseFragment;->BLECallPhone(I)V

    return-void

    :cond_2
    invoke-static {v0}, Lnet/easyconn/carman/phone/PhonePageNewFragment;->a(Lnet/easyconn/carman/phone/PhonePageNewFragment;)Lnet/easyconn/carman/phone/PhoneBaseFragment;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/phone/PhoneBaseFragment;->BLECallPhone(I)V

    return-void

    :cond_3
    invoke-static {v0}, Lnet/easyconn/carman/phone/PhonePageNewFragment;->a(Lnet/easyconn/carman/phone/PhonePageNewFragment;)Lnet/easyconn/carman/phone/PhoneBaseFragment;

    move-result-object p1

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/phone/PhoneBaseFragment;->BLECallPhone(I)V

    return-void

    :cond_4
    invoke-static {v0}, Lnet/easyconn/carman/phone/PhonePageNewFragment;->a(Lnet/easyconn/carman/phone/PhonePageNewFragment;)Lnet/easyconn/carman/phone/PhoneBaseFragment;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/phone/PhoneBaseFragment;->BLECallPhone(I)V

    :cond_5
    :goto_0
    return-void
.end method
