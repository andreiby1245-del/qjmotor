.class public Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;
.super Landroid/widget/BaseAdapter;
.source "PopMenuArrayAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kongzue/dialogx/util/PopMenuArrayAdapter$ViewHolder;
    }
.end annotation


# instance fields
.field public context:Landroid/content/Context;

.field mInflater:Landroid/view/LayoutInflater;

.field public menuList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field private popMenu:Lcom/kongzue/dialogx/dialogs/PopMenu;


# direct methods
.method public constructor <init>(Lcom/kongzue/dialogx/dialogs/PopMenu;Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/dialogs/PopMenu;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;)V"
        }
    .end annotation

    .line 38
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;->popMenu:Lcom/kongzue/dialogx/dialogs/PopMenu;

    .line 40
    iput-object p3, p0, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;->menuList:Ljava/util/List;

    .line 41
    iput-object p2, p0, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;->context:Landroid/content/Context;

    .line 42
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;->mInflater:Landroid/view/LayoutInflater;

    return-void
.end method

.method private isHaveProperties(II)Z
    .locals 0

    and-int/2addr p1, p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;->menuList:Ljava/util/List;

    if-nez v0, :cond_0

    .line 52
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;->menuList:Ljava/util/List;

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;->menuList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;->menuList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getMenuList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    .line 46
    iget-object v0, p0, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;->menuList:Ljava/util/List;

    return-object v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    if-nez p2, :cond_1

    .line 71
    new-instance p2, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter$ViewHolder;

    invoke-direct {p2, p0}, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter$ViewHolder;-><init>(Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;)V

    .line 72
    sget v0, Lcom/kongzue/dialogx/R$layout;->item_dialogx_material_context_menu_normal_text:I

    .line 73
    iget-object v1, p0, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;->popMenu:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getStyle()Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popMenuSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopMenuSettings;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 74
    iget-object v1, p0, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;->popMenu:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getStyle()Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popMenuSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopMenuSettings;

    move-result-object v1

    iget-object v2, p0, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;->popMenu:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-virtual {v2}, Lcom/kongzue/dialogx/dialogs/PopMenu;->isLightTheme()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopMenuSettings;->overrideMenuItemLayoutRes(Z)I

    move-result v1

    if-eqz v1, :cond_0

    move v0, v1

    .line 80
    :cond_0
    iget-object v1, p0, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;->mInflater:Landroid/view/LayoutInflater;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 82
    sget v1, Lcom/kongzue/dialogx/R$id;->box_item:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p2, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter$ViewHolder;->boxItem:Landroid/widget/LinearLayout;

    .line 83
    sget v1, Lcom/kongzue/dialogx/R$id;->img_dialogx_menu_icon:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p2, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter$ViewHolder;->imgDialogxMenuIcon:Landroid/widget/ImageView;

    .line 84
    sget v1, Lcom/kongzue/dialogx/R$id;->txt_dialogx_menu_text:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p2, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter$ViewHolder;->txtDialogxMenuText:Landroid/widget/TextView;

    .line 85
    sget v1, Lcom/kongzue/dialogx/R$id;->space_dialogx_right_padding:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Space;

    iput-object v1, p2, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter$ViewHolder;->spaceDialogxRightPadding:Landroid/widget/Space;

    .line 87
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object v8, v0

    move-object v0, p2

    move-object p2, v8

    goto :goto_0

    .line 89
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter$ViewHolder;

    .line 91
    :goto_0
    iget-object v1, p0, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;->popMenu:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getStyle()Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popMenuSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopMenuSettings;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;->popMenu:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getStyle()Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popMenuSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopMenuSettings;

    move-result-object v1

    iget-object v3, p0, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;->popMenu:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-virtual {v3}, Lcom/kongzue/dialogx/dialogs/PopMenu;->isLightTheme()Z

    move-result v3

    invoke-virtual {p0}, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;->getCount()I

    move-result v4

    invoke-virtual {v1, v3, p1, v4, v2}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopMenuSettings;->overrideMenuItemBackgroundRes(ZIIZ)I

    move-result v1

    :goto_1
    if-eqz v1, :cond_3

    .line 93
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 95
    :cond_3
    iget-object v1, v0, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter$ViewHolder;->boxItem:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_6

    .line 96
    iget-object v1, p0, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;->popMenu:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getPressedIndex()I

    move-result v1

    if-ne v1, p1, :cond_5

    .line 97
    iget-object v1, v0, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter$ViewHolder;->boxItem:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;->popMenu:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-virtual {v3}, Lcom/kongzue/dialogx/dialogs/PopMenu;->isLightTheme()Z

    move-result v3

    if-eqz v3, :cond_4

    sget v3, Lcom/kongzue/dialogx/R$color;->black5:I

    goto :goto_2

    :cond_4
    sget v3, Lcom/kongzue/dialogx/R$color;->white5:I

    :goto_2
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    goto :goto_3

    .line 99
    :cond_5
    iget-object v1, v0, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter$ViewHolder;->boxItem:Landroid/widget/LinearLayout;

    sget v3, Lcom/kongzue/dialogx/R$color;->empty:I

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 102
    :cond_6
    :goto_3
    iget-object v1, v0, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter$ViewHolder;->imgDialogxMenuIcon:Landroid/widget/ImageView;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 103
    iget-object v1, v0, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter$ViewHolder;->txtDialogxMenuText:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;->menuList:Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    iget-object v1, p0, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;->popMenu:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getStyle()Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popMenuSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopMenuSettings;

    move-result-object v1

    const/4 v4, 0x1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;->popMenu:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getStyle()Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popMenuSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopMenuSettings;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopMenuSettings;->paddingVertical()I

    move-result v1

    if-eqz v1, :cond_9

    if-nez p1, :cond_7

    .line 106
    iget-object v1, p0, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;->popMenu:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getStyle()Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popMenuSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopMenuSettings;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopMenuSettings;->paddingVertical()I

    move-result v1

    invoke-virtual {p2, v2, v1, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_4

    .line 107
    :cond_7
    invoke-virtual {p0}, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;->getCount()I

    move-result v1

    sub-int/2addr v1, v4

    if-ne p1, v1, :cond_8

    .line 108
    iget-object v1, p0, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;->popMenu:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getStyle()Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popMenuSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopMenuSettings;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopMenuSettings;->paddingVertical()I

    move-result v1

    invoke-virtual {p2, v2, v2, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_4

    .line 110
    :cond_8
    invoke-virtual {p2, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 114
    :cond_9
    :goto_4
    iget-object v1, p0, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;->popMenu:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getMenuTextInfo()Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 115
    iget-object v1, v0, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter$ViewHolder;->txtDialogxMenuText:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;->popMenu:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-virtual {v5}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getMenuTextInfo()Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/kongzue/dialogx/interfaces/BaseDialog;->useTextInfo(Landroid/widget/TextView;Lcom/kongzue/dialogx/util/TextInfo;)V

    .line 118
    :cond_a
    iget-object v1, p0, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;->popMenu:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/dialogs/PopMenu;->isLightTheme()Z

    move-result v1

    if-eqz v1, :cond_b

    sget v1, Lcom/kongzue/dialogx/R$color;->black90:I

    goto :goto_5

    :cond_b
    sget v1, Lcom/kongzue/dialogx/R$color;->white90:I

    .line 119
    :goto_5
    iget-object v5, v0, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter$ViewHolder;->txtDialogxMenuText:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;->context:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 121
    iget-object v5, p0, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;->popMenu:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-virtual {v5}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getOnIconChangeCallBack()Lcom/kongzue/dialogx/interfaces/OnIconChangeCallBack;

    move-result-object v5

    if-eqz v5, :cond_f

    .line 122
    iget-object v5, p0, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;->popMenu:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-virtual {v5}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getOnIconChangeCallBack()Lcom/kongzue/dialogx/interfaces/OnIconChangeCallBack;

    move-result-object v5

    iget-object v6, p0, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;->popMenu:Lcom/kongzue/dialogx/dialogs/PopMenu;

    iget-object v7, p0, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;->menuList:Ljava/util/List;

    invoke-interface {v7, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, p1, v7}, Lcom/kongzue/dialogx/interfaces/OnIconChangeCallBack;->getIcon(Lcom/kongzue/dialogx/interfaces/BaseDialog;ILjava/lang/String;)I

    move-result v5

    .line 123
    iget-object v6, p0, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;->popMenu:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-virtual {v6}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getOnIconChangeCallBack()Lcom/kongzue/dialogx/interfaces/OnIconChangeCallBack;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kongzue/dialogx/interfaces/OnIconChangeCallBack;->isAutoTintIconInLightOrDarkMode()Z

    move-result v6

    if-eqz v5, :cond_e

    .line 126
    iget-object v3, v0, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter$ViewHolder;->imgDialogxMenuIcon:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 127
    iget-object v3, v0, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter$ViewHolder;->imgDialogxMenuIcon:Landroid/widget/ImageView;

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 128
    iget-object v3, v0, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter$ViewHolder;->txtDialogxMenuText:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getGravity()I

    move-result v3

    const/16 v5, 0x11

    invoke-direct {p0, v3, v5}, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;->isHaveProperties(II)Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, v0, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter$ViewHolder;->txtDialogxMenuText:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getGravity()I

    move-result v3

    invoke-direct {p0, v3, v4}, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;->isHaveProperties(II)Z

    move-result v3

    if-eqz v3, :cond_d

    .line 129
    :cond_c
    iget-object v3, v0, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter$ViewHolder;->spaceDialogxRightPadding:Landroid/widget/Space;

    if-eqz v3, :cond_d

    .line 130
    iget-object v3, v0, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter$ViewHolder;->spaceDialogxRightPadding:Landroid/widget/Space;

    invoke-virtual {v3, v2}, Landroid/widget/Space;->setVisibility(I)V

    :cond_d
    if-eqz v6, :cond_10

    .line 135
    iget-object v0, v0, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter$ViewHolder;->imgDialogxMenuIcon:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_6

    .line 139
    :cond_e
    iget-object v1, v0, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter$ViewHolder;->imgDialogxMenuIcon:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 140
    iget-object v1, v0, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter$ViewHolder;->spaceDialogxRightPadding:Landroid/widget/Space;

    if-eqz v1, :cond_10

    .line 141
    iget-object v0, v0, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter$ViewHolder;->spaceDialogxRightPadding:Landroid/widget/Space;

    invoke-virtual {v0, v3}, Landroid/widget/Space;->setVisibility(I)V

    goto :goto_6

    .line 145
    :cond_f
    iget-object v1, v0, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter$ViewHolder;->imgDialogxMenuIcon:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 146
    iget-object v1, v0, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter$ViewHolder;->spaceDialogxRightPadding:Landroid/widget/Space;

    if-eqz v1, :cond_10

    .line 147
    iget-object v0, v0, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter$ViewHolder;->spaceDialogxRightPadding:Landroid/widget/Space;

    invoke-virtual {v0, v3}, Landroid/widget/Space;->setVisibility(I)V

    .line 151
    :cond_10
    :goto_6
    iget-object v0, p0, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;->popMenu:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getMenuMenuItemLayoutRefreshCallback()Lcom/kongzue/dialogx/interfaces/MenuItemLayoutRefreshCallback;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 152
    iget-object v0, p0, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;->popMenu:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getMenuMenuItemLayoutRefreshCallback()Lcom/kongzue/dialogx/interfaces/MenuItemLayoutRefreshCallback;

    move-result-object v0

    iget-object v1, p0, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;->popMenu:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-interface {v0, v1, p1, p2, p3}, Lcom/kongzue/dialogx/interfaces/MenuItemLayoutRefreshCallback;->getView(Ljava/lang/Object;ILandroid/view/View;Landroid/view/ViewGroup;)V

    :cond_11
    return-object p2
.end method
