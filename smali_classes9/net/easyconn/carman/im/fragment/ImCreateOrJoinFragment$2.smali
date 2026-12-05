.class Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment$2;->a:Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment$2;->a:Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;

    invoke-static {p1}, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;->b(Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget p1, Lnet/easyconn/carman/ec/R$string;->im_input_room_id_null_hint:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment$2;->a:Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;

    invoke-static {v0, p1}, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;->a(Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;Ljava/lang/String;)V

    return-void
.end method
