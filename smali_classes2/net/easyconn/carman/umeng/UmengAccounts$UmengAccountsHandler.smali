.class Lnet/easyconn/carman/umeng/UmengAccounts$UmengAccountsHandler;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "UmengAccounts.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/umeng/UmengAccounts;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "UmengAccountsHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/umeng/UmengAccounts;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/umeng/UmengAccounts;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/umeng/UmengAccounts;Lnet/easyconn/carman/umeng/UmengAccounts;Landroid/os/Looper;)V
    .locals 0

    .line 72
    iput-object p1, p0, Lnet/easyconn/carman/umeng/UmengAccounts$UmengAccountsHandler;->this$0:Lnet/easyconn/carman/umeng/UmengAccounts;

    .line 73
    invoke-direct {p0, p2, p3}, Lnet/easyconn/carman/utils/WeakReferenceHandler;-><init>(Ljava/lang/Object;Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 78
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 83
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/umeng/UmengAccounts$UmengAccountsHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 84
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 85
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 86
    iget-object v0, p0, Lnet/easyconn/carman/umeng/UmengAccounts$UmengAccountsHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/umeng/UmengAccounts;

    .line 87
    iget-object v1, p0, Lnet/easyconn/carman/umeng/UmengAccounts$UmengAccountsHandler;->this$0:Lnet/easyconn/carman/umeng/UmengAccounts;

    invoke-static {v1}, Lnet/easyconn/carman/umeng/UmengAccounts;->access$000(Lnet/easyconn/carman/umeng/UmengAccounts;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    .line 88
    iget-object v0, p0, Lnet/easyconn/carman/umeng/UmengAccounts$UmengAccountsHandler;->this$0:Lnet/easyconn/carman/umeng/UmengAccounts;

    invoke-static {v0}, Lnet/easyconn/carman/umeng/UmengAccounts;->access$000(Lnet/easyconn/carman/umeng/UmengAccounts;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    .line 90
    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void

    .line 80
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    return-void
.end method
