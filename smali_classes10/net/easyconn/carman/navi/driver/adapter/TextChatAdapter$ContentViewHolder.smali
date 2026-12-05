.class Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "TextChatAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ContentViewHolder"
.end annotation


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/ImageView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/ImageView;

.field private f:Lnet/easyconn/carman/navi/driver/view/ContentSendImage;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_textchat_item_time:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;->a:Landroid/widget/TextView;

    .line 3
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_textchat_item_name:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;->b:Landroid/widget/TextView;

    .line 4
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_textchat_item_pic:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;->c:Landroid/widget/ImageView;

    .line 5
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_texchat_item_content:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;->d:Landroid/widget/TextView;

    .line 6
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_textchat_item_retry:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/driver/view/ContentSendImage;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;->f:Lnet/easyconn/carman/navi/driver/view/ContentSendImage;

    .line 7
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_pic:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;->e:Landroid/widget/ImageView;

    .line 8
    invoke-static {p1, p0}, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->a(Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;->a:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;->b:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;->c:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;)Lnet/easyconn/carman/navi/driver/view/ContentSendImage;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;->f:Lnet/easyconn/carman/navi/driver/view/ContentSendImage;

    return-object p0
.end method

.method static synthetic e(Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;->e:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic f(Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;->d:Landroid/widget/TextView;

    return-object p0
.end method
