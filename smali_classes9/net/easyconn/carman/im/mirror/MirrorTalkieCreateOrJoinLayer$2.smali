.class Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;I)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer$2;->a:Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer$2;->a:Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;

    invoke-static {v0}, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;->b(Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;)Landroid/widget/Button;

    move-result-object v0

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer$2;->a:Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;

    invoke-static {p1}, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;->a(Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;)Landroid/widget/EditText;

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

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer$2;->a:Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;

    .line 1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget p1, Lnet/easyconn/carman/ec/R$string;->im_add_room_warning:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/ec/R$string;->stander_network_avoid:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->show(Landroid/content/Context;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->joinRoom(Ljava/lang/String;)V

    return-void

    .line 2
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer$2;->a:Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;

    invoke-static {v0}, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;->c(Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;)Landroid/widget/Button;

    move-result-object v0

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer$2;->a:Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->show(Landroid/content/Context;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->createRoom(Ljava/lang/String;)V

    :cond_4
    return-void
.end method
