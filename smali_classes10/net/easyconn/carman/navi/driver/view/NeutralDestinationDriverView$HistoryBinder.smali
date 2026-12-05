.class Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$HistoryBinder;
.super Lnet/easyconn/carman/common/recycler/ViewBinder;
.source "NeutralDestinationDriverView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "HistoryBinder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/recycler/ViewBinder<",
        "Lnet/easyconn/carman/navi/database/model/SearchAddress;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;


# direct methods
.method public static synthetic $r8$lambda$W8C6cdSlW7W0_omDNG59ROWmeeg(Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$HistoryBinder;Lnet/easyconn/carman/navi/database/model/SearchAddress;Landroid/view/View;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$HistoryBinder;->a(Lnet/easyconn/carman/navi/database/model/SearchAddress;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method constructor <init>(Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$HistoryBinder;->a:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;

    .line 2
    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/recycler/ViewBinder;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/navi/database/model/SearchAddress;Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$HistoryBinder;->a:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/utils/KeyboardStatus;->hideKeyboard(Landroid/content/Context;)V

    .line 2
    const-class p2, Lnet/easyconn/carman/common/dialog/StandardDialog;

    invoke-static {p2}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/common/dialog/StandardDialog;

    if-eqz p2, :cond_0

    .line 4
    sget v0, Lnet/easyconn/carman/navi/R$string;->text_chat_delete_this:I

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setTitle(I)V

    .line 5
    sget v0, Lnet/easyconn/carman/navi/R$string;->history_delete_desc:I

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setContent(I)V

    .line 6
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$HistoryBinder$1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$HistoryBinder$1;-><init>(Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$HistoryBinder;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 14
    invoke-virtual {p2}, Lnet/easyconn/carman/common/dialog/StandardDialog;->show()V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lnet/easyconn/carman/navi/R$layout;->driver_common_destination_item_view:I

    return v0
.end method

.method public bridge synthetic onBindView(Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$HistoryBinder;->onBindView(Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    return-void
.end method

.method public onBindView(Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 10

    .line 2
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_type:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 3
    sget v1, Lnet/easyconn/carman/navi/R$id;->tv_address:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 4
    sget v2, Lnet/easyconn/carman/navi/R$id;->tv_district:I

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 5
    sget v3, Lnet/easyconn/carman/navi/R$id;->tv_navigation:I

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 6
    sget v4, Lnet/easyconn/carman/navi/R$id;->iv_nearby_search:I

    invoke-virtual {p1, v4}, Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    .line 8
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v5

    .line 9
    iget-object v6, p1, Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;->itemView:Landroid/view/View;

    iget-object v7, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$HistoryBinder;->a:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;

    invoke-virtual {v7}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    sget v8, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_card_list_item:I

    invoke-virtual {v5, v7, v8}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 10
    sget v6, Lnet/easyconn/carman/navi/R$color;->C_Text_Main:I

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    sget v6, Lnet/easyconn/carman/navi/R$color;->C_Text_Scend:I

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    sget v6, Lnet/easyconn/carman/navi/R$color;->C_Text_Scend:I

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v6, 0x8

    .line 14
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 15
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getType()I

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    const/4 v9, 0x1

    if-eq v7, v9, :cond_1

    const/4 v9, 0x2

    if-eq v7, v9, :cond_0

    goto :goto_0

    .line 25
    :cond_0
    iget-object v7, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$HistoryBinder;->a:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;

    invoke-virtual {v7}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    sget v9, Lnet/easyconn/carman/navi/R$drawable;->general_icon_search_item_type_poi:I

    invoke-virtual {v5, v7, v9}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$HistoryBinder;->a:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v7, Lnet/easyconn/carman/navi/R$drawable;->general_icon_search_item_go:I

    invoke-virtual {v5, v0, v7}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v0, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 27
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 28
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 29
    :cond_1
    iget-object v7, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$HistoryBinder;->a:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;

    invoke-virtual {v7}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    sget v9, Lnet/easyconn/carman/navi/R$drawable;->general_icon_search_item_type_tip:I

    invoke-virtual {v5, v7, v9}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 30
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 31
    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 42
    :goto_0
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    iget-object v0, p1, Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$HistoryBinder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p2}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$HistoryBinder$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$HistoryBinder;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 63
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getDistrict()Ljava/lang/String;

    move-result-object v0

    .line 64
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move v6, v8

    :goto_1
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 65
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    iget-object p1, p1, Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$HistoryBinder$2;

    invoke-direct {v0, p0, p2}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$HistoryBinder$2;-><init>(Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$HistoryBinder;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    new-instance p1, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$HistoryBinder$3;

    invoke-direct {p1, p0, p2}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$HistoryBinder$3;-><init>(Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$HistoryBinder;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    new-instance p1, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$HistoryBinder$4;

    invoke-direct {p1, p0, p2}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$HistoryBinder$4;-><init>(Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$HistoryBinder;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
