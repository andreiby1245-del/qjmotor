.class final Lcn/jiguang/commons/a/cv;
.super Landroid/os/Binder;

# interfaces
.implements Lcn/jiguang/commons/a/cw;


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/cu;

.field private final b:Z


# direct methods
.method public constructor <init>(Lcn/jiguang/commons/a/cu;Z)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/commons/a/cv;->a:Lcn/jiguang/commons/a/cu;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcn/jiguang/commons/a/cv;->b:Z

    invoke-static {}, Lcn/jiguang/commons/a/cu;->b()[B

    move-result-object p1

    invoke-static {p1}, Lcn/jiguang/commons/a/jo;->a([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p0, p1}, Lcn/jiguang/commons/a/cv;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p1, v0, :cond_2

    invoke-static {}, Lcn/jiguang/commons/a/cu;->b()[B

    move-result-object p1

    invoke-static {p1}, Lcn/jiguang/commons/a/jo;->a([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    if-eqz p4, :cond_0

    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p4, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p1, :cond_1

    if-eqz p2, :cond_1

    iget-boolean p1, p0, Lcn/jiguang/commons/a/cv;->b:Z

    if-eqz p1, :cond_1

    invoke-static {}, Lcn/jiguang/commons/a/cu;->c()[B

    move-result-object p1

    invoke-static {p1}, Lcn/jiguang/commons/a/jo;->a([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcn/jiguang/commons/a/cv;->a:Lcn/jiguang/commons/a/cu;

    invoke-static {p2, p1}, Lcn/jiguang/commons/a/cu;->a(Lcn/jiguang/commons/a/cu;Ljava/lang/String;)Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "get oaid from callback: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcn/jiguang/commons/a/cv;->a:Lcn/jiguang/commons/a/cu;

    invoke-static {p2}, Lcn/jiguang/commons/a/cu;->a(Lcn/jiguang/commons/a/cu;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "IDUtils"

    invoke-static {p2, p1}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcn/jiguang/commons/a/cv;->a:Lcn/jiguang/commons/a/cu;

    invoke-static {p1}, Lcn/jiguang/commons/a/cu;->b(Lcn/jiguang/commons/a/cu;)Ljava/util/concurrent/CountDownLatch;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :cond_2
    const v0, 0x5f4e5446

    if-ne p1, v0, :cond_3

    invoke-static {}, Lcn/jiguang/commons/a/cu;->b()[B

    move-result-object p1

    invoke-static {p1}, Lcn/jiguang/commons/a/jo;->a([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :cond_3
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1
.end method
