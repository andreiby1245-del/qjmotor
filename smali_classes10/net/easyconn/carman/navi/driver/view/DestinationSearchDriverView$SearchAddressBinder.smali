.class Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView$SearchAddressBinder;
.super Lnet/easyconn/carman/common/recycler/ViewBinder;
.source "DestinationSearchDriverView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView;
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

.field final synthetic b:Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView;Ljava/lang/String;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView$SearchAddressBinder;->b:Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView;

    .line 2
    invoke-direct {p0, p3}, Lnet/easyconn/carman/common/recycler/ViewBinder;-><init>(Ljava/lang/Object;)V

    .line 3
    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView$SearchAddressBinder;->a:Ljava/lang/String;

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

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView$SearchAddressBinder;->onBindView(Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    return-void
.end method

.method public onBindView(Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 11

    .line 2
    sget v0, Lnet/easyconn/carman/navi/R$id;->ll_left_action:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    .line 3
    sget v1, Lnet/easyconn/carman/navi/R$id;->iv_type:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 4
    sget v2, Lnet/easyconn/carman/navi/R$id;->tv_address:I

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 5
    sget v3, Lnet/easyconn/carman/navi/R$id;->tv_district:I

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 6
    sget v4, Lnet/easyconn/carman/navi/R$id;->tv_navigation:I

    invoke-virtual {p1, v4}, Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 7
    sget v5, Lnet/easyconn/carman/navi/R$id;->iv_nearby_search:I

    invoke-virtual {p1, v5}, Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 9
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v5

    const/16 v6, 0x8

    .line 10
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 11
    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getType()I

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    const/4 v9, 0x1

    if-eq v7, v9, :cond_1

    const/4 v9, 0x2

    if-eq v7, v9, :cond_0

    goto :goto_0

    .line 23
    :cond_0
    iget-object v7, p0, Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView$SearchAddressBinder;->b:Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView;

    invoke-virtual {v7}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    sget v9, Lnet/easyconn/carman/navi/R$drawable;->general_icon_search_item_type_poi:I

    invoke-virtual {v5, v7, v9}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView$SearchAddressBinder;->b:Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView;

    invoke-static {v1}, Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView;->c(Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 25
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 26
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView$SearchAddressBinder;->b:Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v7, Lnet/easyconn/carman/navi/R$drawable;->general_icon_search_item_go:I

    invoke-virtual {v5, v1, v7}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v1, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 27
    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 28
    :cond_1
    iget-object v7, p0, Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView$SearchAddressBinder;->b:Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView;

    invoke-virtual {v7}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    sget v9, Lnet/easyconn/carman/navi/R$drawable;->general_icon_search_item_type_tip:I

    invoke-virtual {v5, v7, v9}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 29
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView$SearchAddressBinder;->b:Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView;

    invoke-static {v1}, Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView;->c(Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 30
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 31
    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 45
    :cond_2
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView$SearchAddressBinder;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 46
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 48
    :cond_3
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView$SearchAddressBinder;->b:Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView;

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView$SearchAddressBinder;->a:Ljava/lang/String;

    .line 49
    sget v9, Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView;->p:I

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_5

    .line 531
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_4

    goto :goto_1

    .line 534
    :cond_4
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "<font color=\'"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v10, Lnet/easyconn/carman/navi/R$color;->theme_color:I

    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v9, "\'>"

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v9, "</font>"

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v7, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    :goto_1
    const-string v1, ""

    .line 535
    :goto_2
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 538
    :goto_3
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getDistrict()Ljava/lang/String;

    move-result-object v1

    .line 539
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    move v6, v8

    :goto_4
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 540
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 542
    new-instance v1, Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView$SearchAddressBinder$1;

    invoke-direct {v1, p0, p2}, Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView$SearchAddressBinder$1;-><init>(Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView$SearchAddressBinder;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 563
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView$SearchAddressBinder$2;

    invoke-direct {v0, p0, p2}, Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView$SearchAddressBinder$2;-><init>(Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView$SearchAddressBinder;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 572
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView$SearchAddressBinder$3;

    invoke-direct {v0, p0, p2}, Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView$SearchAddressBinder$3;-><init>(Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView$SearchAddressBinder;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
