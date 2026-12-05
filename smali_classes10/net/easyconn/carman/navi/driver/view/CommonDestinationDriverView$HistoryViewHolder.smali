.class Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "CommonDestinationDriverView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "HistoryViewHolder"
.end annotation


# instance fields
.field private a:Landroid/widget/LinearLayout;

.field private b:Landroid/widget/ImageView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/ImageView;

.field final synthetic g:Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;


# direct methods
.method public static synthetic $r8$lambda$aarOdP8ruCb-6B-1hryfDmBWdTQ(Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;Lnet/easyconn/carman/navi/database/model/SearchAddress;Landroid/view/View;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;->a(Lnet/easyconn/carman/navi/database/model/SearchAddress;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method constructor <init>(Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;->g:Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    invoke-direct {p0, p2}, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;->a(Landroid/view/View;)V

    return-void
.end method

.method private a(Landroid/view/View;)V
    .locals 1

    .line 1
    sget v0, Lnet/easyconn/carman/navi/R$id;->ll_left_action:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;->a:Landroid/widget/LinearLayout;

    .line 2
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_type:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;->b:Landroid/widget/ImageView;

    .line 3
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_address:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;->c:Landroid/widget/TextView;

    .line 4
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_district:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;->d:Landroid/widget/TextView;

    .line 5
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_navigation:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;->e:Landroid/widget/TextView;

    .line 6
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_nearby_search:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;->f:Landroid/widget/ImageView;

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/navi/database/model/SearchAddress;Landroid/view/View;)Z
    .locals 1

    .line 7
    const-class p2, Lnet/easyconn/carman/common/dialog/StandardDialog;

    invoke-static {p2}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/common/dialog/StandardDialog;

    if-eqz p2, :cond_0

    .line 9
    sget v0, Lnet/easyconn/carman/navi/R$string;->text_chat_delete_this:I

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setTitle(I)V

    .line 10
    sget v0, Lnet/easyconn/carman/navi/R$string;->history_delete_desc:I

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setContent(I)V

    .line 11
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder$1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder$1;-><init>(Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 19
    invoke-virtual {p2}, Lnet/easyconn/carman/common/dialog/StandardDialog;->show()V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public setHistory(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 6

    .line 1
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;->e:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;->f:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getType()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1

    const/4 v4, 0x2

    if-eq v1, v4, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;->b:Landroid/widget/ImageView;

    iget-object v4, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;->g:Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/navi/R$drawable;->general_icon_search_item_type_poi:I

    invoke-virtual {v0, v4, v5}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;->e:Landroid/widget/TextView;

    iget-object v4, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;->g:Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/navi/R$drawable;->general_icon_search_item_go:I

    invoke-virtual {v0, v4, v5}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v0, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 16
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;->b:Landroid/widget/ImageView;

    iget-object v4, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;->g:Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/navi/R$drawable;->general_icon_search_item_type_tip:I

    invoke-virtual {v0, v4, v5}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;->a:Landroid/widget/LinearLayout;

    new-instance v1, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 49
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getDistrict()Ljava/lang/String;

    move-result-object v0

    .line 50
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 51
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$string;->nullstring:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 52
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 54
    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 58
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;->a:Landroid/widget/LinearLayout;

    new-instance v1, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder$2;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder$2;-><init>(Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;->e:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder$3;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder$3;-><init>(Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;->f:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder$4;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder$4;-><init>(Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
