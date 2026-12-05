.class public Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "TextChatAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;,
        Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$BottomViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lnet/easyconn/carman/navi/driver/view/TextChatView;

.field private c:Lnet/easyconn/carman/navi/utils/TextChatImageHelper;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Lcom/bumptech/glide/request/RequestOptions;

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/ITalkieMessage;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lnet/easyconn/carman/im/bean/ITalkieMessage;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lnet/easyconn/carman/navi/dialog/TextChatDialog$PopWindowActionListener;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Lnet/easyconn/carman/navi/driver/view/TextChatView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/ITalkieMessage;",
            ">;",
            "Landroid/content/Context;",
            "Lnet/easyconn/carman/navi/driver/view/TextChatView;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->i:Ljava/util/Set;

    .line 221
    new-instance v0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$2;-><init>(Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->j:Lnet/easyconn/carman/navi/dialog/TextChatDialog$PopWindowActionListener;

    .line 222
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->h:Ljava/util/List;

    .line 223
    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->a:Landroid/content/Context;

    .line 224
    iput-object p3, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->b:Lnet/easyconn/carman/navi/driver/view/TextChatView;

    .line 226
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 227
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getSelf()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 228
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getSelf()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->d:Ljava/lang/String;

    .line 229
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getSelf()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IUser;->getAvatar()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->e:Ljava/lang/String;

    .line 230
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getSelf()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getAliasName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->f:Ljava/lang/String;

    .line 232
    :cond_0
    new-instance p1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {p1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 233
    invoke-virtual {p1}, Lcom/bumptech/glide/request/RequestOptions;->centerCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    sget p2, Lnet/easyconn/carman/navi/R$drawable;->general_icon_im_user_rect:I

    .line 234
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/RequestOptions;->fallback(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    sget p2, Lnet/easyconn/carman/navi/R$drawable;->general_icon_im_user_rect:I

    .line 235
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/RequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    sget-object p2, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->AUTOMATIC:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 236
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->g:Lcom/bumptech/glide/request/RequestOptions;

    .line 238
    new-instance p1, Lnet/easyconn/carman/navi/utils/TextChatImageHelper;

    invoke-direct {p1, p3}, Lnet/easyconn/carman/navi/utils/TextChatImageHelper;-><init>(Lnet/easyconn/carman/navi/driver/view/TextChatView;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->c:Lnet/easyconn/carman/navi/utils/TextChatImageHelper;

    return-void
.end method

.method static a(Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;Lnet/easyconn/carman/im/bean/ITalkieMessage;)Landroid/os/Bundle;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 388
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "PICTURES"

    .line 389
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 390
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->i:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/im/bean/ITalkieMessage;

    if-eqz v3, :cond_0

    .line 391
    invoke-virtual {v3}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getUrlPath()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 392
    invoke-virtual {v3}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getUrlPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    invoke-virtual {v3, p1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "CURRENT"

    .line 394
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;)Lnet/easyconn/carman/navi/dialog/TextChatDialog$PopWindowActionListener;
    .locals 0

    .line 770
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->j:Lnet/easyconn/carman/navi/dialog/TextChatDialog$PopWindowActionListener;

    return-object p0
.end method

.method private a(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 2

    .line 771
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getUser()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 772
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 773
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/im/bean/IUser;->setAliasName(Ljava/lang/String;)V

    .line 774
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/im/bean/IUser;->setAvatar(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static a(Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;)V
    .locals 2

    .line 395
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    new-instance v0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$3;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$3;-><init>(Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;)V

    .line 757
    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;->f(Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 758
    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;->e(Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 759
    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;->c(Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;)Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$4;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$4;-><init>(Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 769
    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;->e(Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;)Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$5;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$5;-><init>(Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;)Lnet/easyconn/carman/navi/driver/view/TextChatView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->b:Lnet/easyconn/carman/navi/driver/view/TextChatView;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->h:Ljava/util/List;

    return-object p0
.end method

.method public static isURL(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 4
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    const-string v0, "https"

    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "http"

    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "ftp"

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "rtsp"

    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "mms"

    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public addPic(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/ITalkieMessage;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/im/bean/ITalkieMessage;

    .line 2
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->addPic(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public addPic(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 2

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getType()I

    move-result v0

    const/16 v1, 0x65

    if-ne v0, v1, :cond_0

    .line 4
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getProgress()I

    move-result v0

    const/16 v1, 0x64

    if-ne v0, v1, :cond_0

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->i:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public clearPic()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->i:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/im/bean/ITalkieMessage;

    .line 4
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getUser()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x2

    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 8

    .line 2
    instance-of v0, p1, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;

    if-eqz v0, :cond_e

    .line 3
    check-cast p1, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->h:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/im/bean/ITalkieMessage;

    .line 7
    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;->a(Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    if-lez p2, :cond_1

    .line 8
    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->h:Ljava/util/List;

    add-int/lit8 v3, p2, -0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->h:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/im/bean/ITalkieMessage;

    invoke-virtual {v2}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getTimestamp()J

    move-result-wide v2

    goto :goto_1

    :cond_1
    :goto_0
    const-wide/16 v2, 0x0

    .line 12
    :goto_1
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getTimestamp()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-wide/32 v2, 0xea60

    cmp-long v2, v4, v2

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-lez v2, :cond_2

    .line 13
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 14
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getTimestamp()J

    move-result-wide v5

    invoke-static {v5, v6}, Lnet/easyconn/carman/navi/utils/TimeUtils;->formatTextChatTimeMillions(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 16
    :cond_2
    sget v2, Lnet/easyconn/carman/navi/R$string;->nullstring:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 17
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18
    :goto_2
    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;->b(Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    .line 19
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getUser()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lnet/easyconn/carman/im/bean/IUser;->getAliasName()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    if-nez v5, :cond_3

    move-object v5, v6

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lnet/easyconn/carman/im/bean/IUser;->getAliasName()Ljava/lang/String;

    move-result-object v5

    .line 21
    :goto_3
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 22
    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->a(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    .line 23
    invoke-virtual {v2}, Lnet/easyconn/carman/im/bean/IUser;->getAliasName()Ljava/lang/String;

    move-result-object v5

    .line 25
    :cond_4
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;->c(Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;)Landroid/widget/ImageView;

    move-result-object v1

    .line 27
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getUser()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lnet/easyconn/carman/im/bean/IUser;->getAvatar()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 30
    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->a(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    .line 32
    :cond_5
    invoke-virtual {v2}, Lnet/easyconn/carman/im/bean/IUser;->getAvatar()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    move-object v5, v6

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Lnet/easyconn/carman/im/bean/IUser;->getAvatar()Ljava/lang/String;

    move-result-object v5

    :goto_4
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    .line 34
    iget-object v7, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->a:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v7

    invoke-virtual {v7, v5}, Lcom/bumptech/glide/RequestManager;->load(Landroid/net/Uri;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v5

    iget-object v7, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->g:Lcom/bumptech/glide/request/RequestOptions;

    .line 35
    invoke-virtual {v5, v7}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v5

    .line 36
    invoke-virtual {v5, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 37
    new-instance v5, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$1;

    invoke-direct {v5, p0, v2}, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$1;-><init>(Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;Lnet/easyconn/carman/im/bean/IUser;)V

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->h:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/im/bean/ITalkieMessage;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;->d(Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;)Lnet/easyconn/carman/navi/driver/view/ContentSendImage;

    move-result-object v1

    .line 39
    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getProgress()I

    move-result v2

    const/16 v5, 0x64

    if-ne v2, v5, :cond_7

    .line 40
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/driver/view/ContentSendImage;->setSendingFinishState()V

    goto :goto_5

    .line 41
    :cond_7
    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getProgress()I

    move-result v2

    if-nez v2, :cond_8

    .line 42
    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->b:Lnet/easyconn/carman/navi/driver/view/TextChatView;

    invoke-virtual {v1, v2, p2}, Lnet/easyconn/carman/navi/driver/view/ContentSendImage;->setTextChatView(Lnet/easyconn/carman/navi/driver/view/TextChatView;Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    .line 43
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/driver/view/ContentSendImage;->setFailState()V

    goto :goto_5

    .line 45
    :cond_8
    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->b:Lnet/easyconn/carman/navi/driver/view/TextChatView;

    invoke-virtual {v1, v2, p2}, Lnet/easyconn/carman/navi/driver/view/ContentSendImage;->setTextChatView(Lnet/easyconn/carman/navi/driver/view/TextChatView;Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    .line 46
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 47
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/driver/view/ContentSendImage;->setSendingState()V

    .line 48
    :goto_5
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getType()I

    move-result p2

    if-eqz p2, :cond_c

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getType()I

    move-result p2

    const/4 v1, 0x1

    if-ne p2, v1, :cond_9

    goto :goto_6

    .line 57
    :cond_9
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getType()I

    move-result p2

    const/16 v1, 0x65

    if-ne p2, v1, :cond_e

    .line 58
    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;->f(Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 59
    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;->e(Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 61
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getUrlPath()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_b

    .line 62
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getUrlPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->isURL(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_a

    .line 63
    iget-object p2, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->c:Lnet/easyconn/carman/navi/utils/TextChatImageHelper;

    if-eqz p2, :cond_e

    .line 64
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->b:Lnet/easyconn/carman/navi/driver/view/TextChatView;

    check-cast v1, Lnet/easyconn/carman/common/base/BaseFragment;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;->e(Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getUrlPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, p1, v0}, Lnet/easyconn/carman/navi/utils/TextChatImageHelper;->showImage(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/widget/ImageView;Ljava/lang/String;)V

    return-void

    .line 67
    :cond_a
    new-instance p2, Ljava/io/File;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getUrlPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 68
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->c:Lnet/easyconn/carman/navi/utils/TextChatImageHelper;

    if-eqz v0, :cond_e

    .line 69
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->b:Lnet/easyconn/carman/navi/driver/view/TextChatView;

    check-cast v1, Lnet/easyconn/carman/common/base/BaseFragment;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;->e(Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {v0, v1, p1, p2}, Lnet/easyconn/carman/navi/utils/TextChatImageHelper;->showImage(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/widget/ImageView;Ljava/io/File;)V

    return-void

    .line 74
    :cond_b
    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;->e(Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;)Landroid/widget/ImageView;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/navi/R$drawable;->no_pic:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    .line 75
    :cond_c
    :goto_6
    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;->e(Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 76
    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;->f(Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 77
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getData()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_d

    .line 78
    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;->f(Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getData()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 80
    :cond_d
    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;->f(Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_1

    const/4 v1, 0x2

    if-eq p2, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_0
    new-instance p2, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$BottomViewHolder;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->a:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$layout;->view_text_chat_bottom:I

    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$BottomViewHolder;-><init>(Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;Landroid/view/View;)V

    return-object p2

    .line 2
    :cond_1
    new-instance p2, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->a:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$layout;->driver_text_chat_item_right:I

    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;-><init>(Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;Landroid/view/View;)V

    return-object p2

    .line 3
    :cond_2
    new-instance p2, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->a:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$layout;->driver_text_chat_item_left:I

    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter$ContentViewHolder;-><init>(Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public removePic(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->i:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
