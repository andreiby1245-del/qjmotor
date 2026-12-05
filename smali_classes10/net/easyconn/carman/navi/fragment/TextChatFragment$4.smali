.class Lnet/easyconn/carman/navi/fragment/TextChatFragment$4;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "TextChatFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/fragment/TextChatFragment;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$4;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    if-nez p2, :cond_3

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p2

    instance-of p2, p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p2, :cond_3

    .line 3
    iget-object p2, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$4;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->isSlideToBottom(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$4;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->a(Lnet/easyconn/carman/navi/fragment/TextChatFragment;Z)Z

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$4;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->r(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Lnet/easyconn/carman/navi/driver/view/TextChatListView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$4;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->r(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Lnet/easyconn/carman/navi/driver/view/TextChatListView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/view/TextChatListView;->hidHasNew()V

    .line 8
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$4;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->j(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Lnet/easyconn/carman/navi/driver/TextChatPresent;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$4;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->j(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Lnet/easyconn/carman/navi/driver/TextChatPresent;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/TextChatPresent;->moveTobottom()V

    goto :goto_0

    .line 12
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$4;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->a(Lnet/easyconn/carman/navi/fragment/TextChatFragment;Z)Z

    .line 14
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "toBottom = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$4;->a:Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-static {p2}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->q(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TextChatFrament"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
