.class Lnet/easyconn/carman/system/adapter/FixCardSortAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "FixCardSortAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/adapter/FixCardSortAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ViewHolder"
.end annotation


# instance fields
.field private ivIcon:Landroid/widget/ImageView;

.field private ivSort:Landroid/widget/FrameLayout;

.field final synthetic this$0:Lnet/easyconn/carman/system/adapter/FixCardSortAdapter;

.field private tvName:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/system/adapter/FixCardSortAdapter;Landroid/view/View;)V
    .locals 0

    .line 88
    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/FixCardSortAdapter$ViewHolder;->this$0:Lnet/easyconn/carman/system/adapter/FixCardSortAdapter;

    .line 89
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 90
    sget p1, Lnet/easyconn/carman/system/R$id;->iv_fix_icon:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/FixCardSortAdapter$ViewHolder;->ivIcon:Landroid/widget/ImageView;

    .line 91
    sget p1, Lnet/easyconn/carman/system/R$id;->tv_fix_name:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/FixCardSortAdapter$ViewHolder;->tvName:Landroid/widget/TextView;

    .line 92
    sget p1, Lnet/easyconn/carman/system/R$id;->fl_sort:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/FixCardSortAdapter$ViewHolder;->ivSort:Landroid/widget/FrameLayout;

    .line 93
    invoke-direct {p0}, Lnet/easyconn/carman/system/adapter/FixCardSortAdapter$ViewHolder;->initListener()V

    return-void
.end method

.method private initListener()V
    .locals 2

    .line 97
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/FixCardSortAdapter$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/system/adapter/FixCardSortAdapter$ViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/adapter/FixCardSortAdapter$ViewHolder$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/adapter/FixCardSortAdapter$ViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method bindView(Lnet/easyconn/carman/system/model/FixEntity;)V
    .locals 2

    .line 108
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/FixCardSortAdapter$ViewHolder;->ivIcon:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/model/FixEntity;->getDrawableRes()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 109
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/FixCardSortAdapter$ViewHolder;->tvName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/model/FixEntity;->getTittle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method synthetic lambda$initListener$0$net-easyconn-carman-system-adapter-FixCardSortAdapter$ViewHolder(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 98
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-nez p2, :cond_0

    .line 99
    iget-object p2, p0, Lnet/easyconn/carman/system/adapter/FixCardSortAdapter$ViewHolder;->ivSort:Landroid/widget/FrameLayout;

    if-eq p1, p2, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/FixCardSortAdapter$ViewHolder;->this$0:Lnet/easyconn/carman/system/adapter/FixCardSortAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/system/adapter/FixCardSortAdapter;->access$000(Lnet/easyconn/carman/system/adapter/FixCardSortAdapter;)Lnet/easyconn/carman/system/adapter/SimpleItemTouchHelperCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 100
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/FixCardSortAdapter$ViewHolder;->this$0:Lnet/easyconn/carman/system/adapter/FixCardSortAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/system/adapter/FixCardSortAdapter;->access$000(Lnet/easyconn/carman/system/adapter/FixCardSortAdapter;)Lnet/easyconn/carman/system/adapter/SimpleItemTouchHelperCallback;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/system/adapter/SimpleItemTouchHelperCallback;->resetMove(Z)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
