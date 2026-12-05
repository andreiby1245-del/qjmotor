.class Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$SearchAddressBinder;
.super Lnet/easyconn/carman/common/recycler/ViewBinder;
.source "NeutralDestinationDriverView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "SearchAddressBinder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/recycler/ViewBinder<",
        "Lnet/easyconn/carman/navi/database/model/SearchAddress;",
        ">;"
    }
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field final synthetic b:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;Ljava/lang/String;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$SearchAddressBinder;->b:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;

    .line 2
    invoke-direct {p0, p3}, Lnet/easyconn/carman/common/recycler/ViewBinder;-><init>(Ljava/lang/Object;)V

    .line 3
    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$SearchAddressBinder;->a:Ljava/lang/String;

    return-void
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

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$SearchAddressBinder;->onBindView(Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    return-void
.end method

.method public onBindView(Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 11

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

    iget-object v7, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$SearchAddressBinder;->b:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;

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
    iget-object v7, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$SearchAddressBinder;->b:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;

    invoke-virtual {v7}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    sget v9, Lnet/easyconn/carman/navi/R$drawable;->general_icon_search_item_type_poi:I

    invoke-virtual {v5, v7, v9}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$SearchAddressBinder;->b:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;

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
    iget-object v7, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$SearchAddressBinder;->b:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;

    invoke-virtual {v7}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    sget v9, Lnet/easyconn/carman/navi/R$drawable;->general_icon_search_item_type_tip:I

    invoke-virtual {v5, v7, v9}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 30
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 31
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 42
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$SearchAddressBinder;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 43
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 45
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$SearchAddressBinder;->b:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$SearchAddressBinder;->a:Ljava/lang/String;

    .line 46
    sget v9, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->t:I

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_4

    .line 683
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    .line 686
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v9, "<font color=\'"

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v9

    invoke-virtual {v9}, Lnet/easyconn/carman/theme/ThemeManager;->getPhoneTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v9

    sget v10, Lnet/easyconn/carman/navi/R$color;->C_Text_Focus:I

    invoke-virtual {v9, v10}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v9, "\'>"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v9, "</font>"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    :goto_1
    const-string v0, ""

    .line 687
    :goto_2
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 690
    :goto_3
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getDistrict()Ljava/lang/String;

    move-result-object v0

    .line 691
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    move v6, v8

    :goto_4
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 692
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 694
    iget-object p1, p1, Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$SearchAddressBinder$1;

    invoke-direct {v0, p0, p2}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$SearchAddressBinder$1;-><init>(Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$SearchAddressBinder;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 715
    new-instance p1, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$SearchAddressBinder$2;

    invoke-direct {p1, p0, p2}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$SearchAddressBinder$2;-><init>(Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$SearchAddressBinder;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 724
    new-instance p1, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$SearchAddressBinder$3;

    invoke-direct {p1, p0, p2}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$SearchAddressBinder$3;-><init>(Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$SearchAddressBinder;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
