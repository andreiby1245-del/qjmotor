.class public Lnet/easyconn/carman/navi/driver/view/TextChatListView;
.super Landroid/widget/RelativeLayout;
.source "TextChatListView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/driver/view/TextChatListView$OnActionListener;
    }
.end annotation


# instance fields
.field private a:Landroidx/recyclerview/widget/RecyclerView;

.field private b:Landroid/widget/ImageView;

.field private c:Landroid/widget/TextView;

.field private d:Lnet/easyconn/carman/navi/driver/view/TextChatListView$OnActionListener;

.field private e:Lin/srain/cube/views/ptr/PtrFrameLayout;

.field private f:Landroid/content/Context;

.field private g:Lin/srain/cube/views/ptr/PtrClassicDefaultHeader;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/view/TextChatListView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/view/TextChatListView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/view/TextChatListView;->a(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/view/TextChatListView;)Lnet/easyconn/carman/navi/driver/view/TextChatListView$OnActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/TextChatListView;->d:Lnet/easyconn/carman/navi/driver/view/TextChatListView$OnActionListener;

    return-object p0
.end method

.method private a(Landroid/content/Context;)V
    .locals 3

    .line 2
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$layout;->textchat_mlv_1:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 3
    sget v0, Lnet/easyconn/carman/navi/R$id;->lv_textchat_container:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/TextChatListView;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_speak_view:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/TextChatListView;->b:Landroid/widget/ImageView;

    .line 5
    sget v0, Lnet/easyconn/carman/navi/R$id;->rotate_header_list_view_frame:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lin/srain/cube/views/ptr/PtrFrameLayout;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/TextChatListView;->e:Lin/srain/cube/views/ptr/PtrFrameLayout;

    .line 6
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_to_bottom:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/TextChatListView;->c:Landroid/widget/TextView;

    .line 7
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/TextChatListView;->f:Landroid/content/Context;

    .line 8
    new-instance p1, Lnet/easyconn/carman/navi/driver/view/TextChatListView$2;

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/TextChatListView;->f:Landroid/content/Context;

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/navi/driver/view/TextChatListView$2;-><init>(Lnet/easyconn/carman/navi/driver/view/TextChatListView;Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/TextChatListView;->g:Lin/srain/cube/views/ptr/PtrClassicDefaultHeader;

    .line 16
    invoke-virtual {p1, p0}, Lin/srain/cube/views/ptr/PtrClassicDefaultHeader;->setLastUpdateTimeRelateObject(Ljava/lang/Object;)V

    .line 17
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/TextChatListView;->g:Lin/srain/cube/views/ptr/PtrClassicDefaultHeader;

    const/4 v0, 0x0

    const/16 v1, 0x14

    invoke-virtual {p1, v0, v1, v0, v1}, Lin/srain/cube/views/ptr/PtrClassicDefaultHeader;->setPadding(IIII)V

    .line 19
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/TextChatListView;->e:Lin/srain/cube/views/ptr/PtrFrameLayout;

    const/16 v0, 0x320

    invoke-virtual {p1, v0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->setDurationToClose(I)V

    .line 20
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/TextChatListView;->e:Lin/srain/cube/views/ptr/PtrFrameLayout;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/TextChatListView;->g:Lin/srain/cube/views/ptr/PtrClassicDefaultHeader;

    invoke-virtual {p1, v1}, Lin/srain/cube/views/ptr/PtrFrameLayout;->setHeaderView(Landroid/view/View;)V

    .line 21
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/TextChatListView;->e:Lin/srain/cube/views/ptr/PtrFrameLayout;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/TextChatListView;->g:Lin/srain/cube/views/ptr/PtrClassicDefaultHeader;

    invoke-virtual {p1, v1}, Lin/srain/cube/views/ptr/PtrFrameLayout;->addPtrUIHandler(Lin/srain/cube/views/ptr/PtrUIHandler;)V

    .line 23
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/TextChatListView;->e:Lin/srain/cube/views/ptr/PtrFrameLayout;

    const v1, 0x3f99999a    # 1.2f

    invoke-virtual {p1, v1}, Lin/srain/cube/views/ptr/PtrFrameLayout;->setResistance(F)V

    .line 26
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/TextChatListView;->e:Lin/srain/cube/views/ptr/PtrFrameLayout;

    invoke-virtual {p1, v1}, Lin/srain/cube/views/ptr/PtrFrameLayout;->setResistance(F)V

    .line 27
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/TextChatListView;->e:Lin/srain/cube/views/ptr/PtrFrameLayout;

    const/16 v1, 0xc8

    invoke-virtual {p1, v1}, Lin/srain/cube/views/ptr/PtrFrameLayout;->setDurationToClose(I)V

    .line 28
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/TextChatListView;->e:Lin/srain/cube/views/ptr/PtrFrameLayout;

    invoke-virtual {p1, v0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->setDurationToClose(I)V

    .line 29
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/TextChatListView;->e:Lin/srain/cube/views/ptr/PtrFrameLayout;

    invoke-virtual {p1, v2}, Lin/srain/cube/views/ptr/PtrFrameLayout;->setKeepHeaderWhenRefresh(Z)V

    .line 30
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/TextChatListView;->e:Lin/srain/cube/views/ptr/PtrFrameLayout;

    new-instance v0, Lnet/easyconn/carman/navi/driver/view/TextChatListView$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/view/TextChatListView$3;-><init>(Lnet/easyconn/carman/navi/driver/view/TextChatListView;)V

    invoke-virtual {p1, v0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->setPtrHandler(Lin/srain/cube/views/ptr/PtrHandler;)V

    .line 31
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/TextChatListView;->c:Landroid/widget/TextView;

    new-instance v0, Lnet/easyconn/carman/navi/driver/view/TextChatListView$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/view/TextChatListView$1;-><init>(Lnet/easyconn/carman/navi/driver/view/TextChatListView;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public OnRefrashComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/TextChatListView;->e:Lin/srain/cube/views/ptr/PtrFrameLayout;

    invoke-virtual {v0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->refreshComplete()V

    return-void
.end method

.method public getListView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/TextChatListView;->a:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public getSpeehImage()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/TextChatListView;->b:Landroid/widget/ImageView;

    return-object v0
.end method

.method public hidHasNew()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/TextChatListView;->c:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public setOnRefrashListener(Lnet/easyconn/carman/navi/driver/view/TextChatListView$OnActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/TextChatListView;->d:Lnet/easyconn/carman/navi/driver/view/TextChatListView$OnActionListener;

    return-void
.end method

.method public showHasNew()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/TextChatListView;->c:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method
