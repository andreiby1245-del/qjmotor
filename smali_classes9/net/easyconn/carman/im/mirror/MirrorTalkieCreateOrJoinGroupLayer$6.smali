.class Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$6;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;I)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$6;->a:Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$6;->a:Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;

    invoke-static {v0}, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;->c(Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;)Landroid/widget/Button;

    move-result-object v0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$6;->a:Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;

    invoke-static {p1}, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;->a(Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;)Landroid/widget/EditText;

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

    iget-object p1, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$6;->a:Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/ec/R$string;->join_room_fail:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->isShowing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$6;->a:Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;

    invoke-static {v0, p1}, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;->a(Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$6;->a:Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;

    invoke-static {v0}, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;->d(Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;)Landroid/widget/Button;

    move-result-object v0

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$6;->a:Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;

    invoke-static {p1}, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;->e(Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;)V

    :cond_2
    return-void
.end method
