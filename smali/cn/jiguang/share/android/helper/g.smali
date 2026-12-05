.class Lcn/jiguang/share/android/helper/g;
.super Landroid/os/Handler;


# instance fields
.field final synthetic a:Lcn/jiguang/share/android/helper/f;


# direct methods
.method public constructor <init>(Lcn/jiguang/share/android/helper/f;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/share/android/helper/g;->a:Lcn/jiguang/share/android/helper/f;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 p1, 0x2

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcn/jiguang/share/android/helper/g;->a:Lcn/jiguang/share/android/helper/f;

    invoke-static {p1}, Lcn/jiguang/share/android/helper/f;->a(Lcn/jiguang/share/android/helper/f;)V

    return-void

    :cond_1
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    iget-object v1, p0, Lcn/jiguang/share/android/helper/g;->a:Lcn/jiguang/share/android/helper/f;

    invoke-static {v1, v0, p1}, Lcn/jiguang/share/android/helper/f;->a(Lcn/jiguang/share/android/helper/f;ILjava/util/HashMap;)V

    return-void
.end method
