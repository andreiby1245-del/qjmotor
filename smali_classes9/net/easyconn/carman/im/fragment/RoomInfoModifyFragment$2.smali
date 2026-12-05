.class Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment$2;->a:Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment$2;->a:Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;

    invoke-static {p1}, Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;->c(Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;)Landroid/app/Activity;

    move-result-object p1

    const-string v0, "input_method"

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment$2;->a:Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;

    invoke-static {v0}, Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;->d(Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment$2;->a:Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;

    invoke-static {p1}, Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;->e(Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    sget p1, Lnet/easyconn/carman/ec/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment$2;->a:Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;

    invoke-static {p1}, Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;->d(Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;->a(Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;Ljava/lang/String;)V

    return-void
.end method
