.class Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$2;
.super Ljava/lang/Object;
.source "TextChatAdapter.java"

# interfaces
.implements Lnet/easyconn/carman/navi/dialog/TextChatDialog$PopWindowActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$2;->a:Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public copy(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$2;->a:Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->c(Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$2;->a:Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->c(Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "clipboard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getType()I

    move-result v1

    if-nez v1, :cond_0

    .line 5
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getUuid()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getData()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    .line 6
    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 7
    sget p1, Lnet/easyconn/carman/navi/R$string;->text_chat_have_copy_to_clip_board:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getType()I

    move-result p1

    const/16 v0, 0x65

    if-ne p1, v0, :cond_1

    .line 9
    sget p1, Lnet/easyconn/carman/navi/R$string;->operate_no_effect:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    :cond_1
    return-void
.end method

.method public delete(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$2;->a:Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->c(Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/navi/helper/TextChatHelper;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->removeData(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$2;->a:Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->d(Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$2;->a:Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;

    invoke-static {v1}, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->d(Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 6
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$2;->a:Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->removePic(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$2;->a:Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$2;->a:Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->d(Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    sub-int/2addr v1, v0

    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$2;->a:Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->b(Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;)Lnet/easyconn/carman/navi/driver/view/TextChatView;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/navi/driver/view/TextChatView;->canScroll()Z

    :cond_0
    return-void
.end method
