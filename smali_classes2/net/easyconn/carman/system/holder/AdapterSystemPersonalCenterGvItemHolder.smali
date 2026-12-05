.class public Lnet/easyconn/carman/system/holder/AdapterSystemPersonalCenterGvItemHolder;
.super Ljava/lang/Object;
.source "AdapterSystemPersonalCenterGvItemHolder.java"


# instance fields
.field private ivItemIcon:Landroid/widget/ImageView;

.field protected mContext:Landroid/content/Context;

.field protected mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

.field private rlItem:Landroid/widget/RelativeLayout;

.field protected rootView:Landroid/view/View;

.field private tvForFree:Landroid/widget/TextView;

.field private tvItemName:Landroid/widget/TextView;

.field private tvRedDot:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 3

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/holder/AdapterSystemPersonalCenterGvItemHolder;->mContext:Landroid/content/Context;

    .line 36
    invoke-static {v0}, Lnet/easyconn/carman/system/source_bean/StringBean;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/system/source_bean/StringBean;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/holder/AdapterSystemPersonalCenterGvItemHolder;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    .line 37
    iget-object v0, p0, Lnet/easyconn/carman/system/holder/AdapterSystemPersonalCenterGvItemHolder;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/system/R$layout;->adapter_system_personal_center_gv_item:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/system/holder/AdapterSystemPersonalCenterGvItemHolder;->rootView:Landroid/view/View;

    .line 38
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/holder/AdapterSystemPersonalCenterGvItemHolder;->assignViews(Landroid/view/View;)V

    .line 39
    invoke-virtual {p0}, Lnet/easyconn/carman/system/holder/AdapterSystemPersonalCenterGvItemHolder;->registListener()V

    return-void
.end method


# virtual methods
.method public assignViews(Landroid/view/View;)V
    .locals 1

    .line 43
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_item:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/holder/AdapterSystemPersonalCenterGvItemHolder;->rlItem:Landroid/widget/RelativeLayout;

    .line 44
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_item_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/holder/AdapterSystemPersonalCenterGvItemHolder;->ivItemIcon:Landroid/widget/ImageView;

    .line 45
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_item_name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/holder/AdapterSystemPersonalCenterGvItemHolder;->tvItemName:Landroid/widget/TextView;

    .line 46
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_red_dot:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/holder/AdapterSystemPersonalCenterGvItemHolder;->tvRedDot:Landroid/widget/TextView;

    .line 47
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_for_free:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/holder/AdapterSystemPersonalCenterGvItemHolder;->tvForFree:Landroid/widget/TextView;

    return-void
.end method

.method public getIvItemIcon()Landroid/widget/ImageView;
    .locals 1

    .line 59
    iget-object v0, p0, Lnet/easyconn/carman/system/holder/AdapterSystemPersonalCenterGvItemHolder;->ivItemIcon:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getRootView()Landroid/view/View;
    .locals 1

    .line 55
    iget-object v0, p0, Lnet/easyconn/carman/system/holder/AdapterSystemPersonalCenterGvItemHolder;->rootView:Landroid/view/View;

    return-object v0
.end method

.method public getTvItemName()Landroid/widget/TextView;
    .locals 1

    .line 67
    iget-object v0, p0, Lnet/easyconn/carman/system/holder/AdapterSystemPersonalCenterGvItemHolder;->tvItemName:Landroid/widget/TextView;

    return-object v0
.end method

.method public getTvRedDot()Landroid/widget/TextView;
    .locals 1

    .line 63
    iget-object v0, p0, Lnet/easyconn/carman/system/holder/AdapterSystemPersonalCenterGvItemHolder;->tvRedDot:Landroid/widget/TextView;

    return-object v0
.end method

.method public registListener()V
    .locals 0

    return-void
.end method

.method public setmPosition(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .locals 5

    .line 71
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getPhoneTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    .line 72
    iget-object v1, p0, Lnet/easyconn/carman/system/holder/AdapterSystemPersonalCenterGvItemHolder;->tvRedDot:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    if-eqz p1, :cond_7

    .line 73
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_0

    .line 79
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/system/holder/AdapterSystemPersonalCenterGvItemHolder;->rlItem:Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lnet/easyconn/carman/system/holder/AdapterSystemPersonalCenterGvItemHolder;->mContext:Landroid/content/Context;

    sget v4, Lnet/easyconn/carman/system/R$drawable;->theme_bg_list_item:I

    invoke-virtual {v0, v3, v4}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 80
    iget-object v1, p0, Lnet/easyconn/carman/system/holder/AdapterSystemPersonalCenterGvItemHolder;->tvItemName:Landroid/widget/TextView;

    sget v3, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 82
    iget-object v0, p0, Lnet/easyconn/carman/system/holder/AdapterSystemPersonalCenterGvItemHolder;->ivItemIcon:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 83
    iget-object p1, p0, Lnet/easyconn/carman/system/holder/AdapterSystemPersonalCenterGvItemHolder;->tvItemName:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    iget-object p1, p0, Lnet/easyconn/carman/system/holder/AdapterSystemPersonalCenterGvItemHolder;->tvForFree:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 86
    iget-object p1, p0, Lnet/easyconn/carman/system/holder/AdapterSystemPersonalCenterGvItemHolder;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object p1, p1, Lnet/easyconn/carman/system/source_bean/StringBean;->taobao_shop:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 87
    iget-object p1, p0, Lnet/easyconn/carman/system/holder/AdapterSystemPersonalCenterGvItemHolder;->rootView:Landroid/view/View;

    sget p2, Lnet/easyconn/carman/system/R$id;->person_gridview_shop:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    return-void

    .line 88
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/holder/AdapterSystemPersonalCenterGvItemHolder;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object p1, p1, Lnet/easyconn/carman/system/source_bean/StringBean;->off_map:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 89
    iget-object p1, p0, Lnet/easyconn/carman/system/holder/AdapterSystemPersonalCenterGvItemHolder;->rootView:Landroid/view/View;

    sget p2, Lnet/easyconn/carman/system/R$id;->person_gridview_map:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    return-void

    .line 90
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/system/holder/AdapterSystemPersonalCenterGvItemHolder;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object p1, p1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_scan_hardware:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 91
    iget-object p1, p0, Lnet/easyconn/carman/system/holder/AdapterSystemPersonalCenterGvItemHolder;->rootView:Landroid/view/View;

    sget p2, Lnet/easyconn/carman/system/R$id;->person_gridview_wrc:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    return-void

    .line 92
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/system/holder/AdapterSystemPersonalCenterGvItemHolder;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object p1, p1, Lnet/easyconn/carman/system/source_bean/StringBean;->milestone_ranking:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 93
    iget-object p1, p0, Lnet/easyconn/carman/system/holder/AdapterSystemPersonalCenterGvItemHolder;->rootView:Landroid/view/View;

    sget p2, Lnet/easyconn/carman/system/R$id;->person_gridview_footmark:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    return-void

    .line 94
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/system/holder/AdapterSystemPersonalCenterGvItemHolder;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object p1, p1, Lnet/easyconn/carman/system/source_bean/StringBean;->car_conn:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 95
    iget-object p1, p0, Lnet/easyconn/carman/system/holder/AdapterSystemPersonalCenterGvItemHolder;->rootView:Landroid/view/View;

    sget p2, Lnet/easyconn/carman/system/R$id;->person_gridview_link:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    return-void

    .line 96
    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/system/holder/AdapterSystemPersonalCenterGvItemHolder;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object p1, p1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_vip:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 97
    iget-object p1, p0, Lnet/easyconn/carman/system/holder/AdapterSystemPersonalCenterGvItemHolder;->rootView:Landroid/view/View;

    sget p2, Lnet/easyconn/carman/system/R$id;->person_gridview_system_vip:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    :cond_6
    return-void

    .line 74
    :cond_7
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/system/holder/AdapterSystemPersonalCenterGvItemHolder;->ivItemIcon:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 75
    iget-object p1, p0, Lnet/easyconn/carman/system/holder/AdapterSystemPersonalCenterGvItemHolder;->tvItemName:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 76
    iget-object p1, p0, Lnet/easyconn/carman/system/holder/AdapterSystemPersonalCenterGvItemHolder;->rlItem:Landroid/widget/RelativeLayout;

    sget p2, Lnet/easyconn/carman/system/R$color;->C_List_Bg:I

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    return-void
.end method
