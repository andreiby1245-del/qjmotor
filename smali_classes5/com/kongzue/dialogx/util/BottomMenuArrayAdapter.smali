.class public Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;
.super Landroid/widget/BaseAdapter;
.source "BottomMenuArrayAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter$ViewHolder;
    }
.end annotation


# instance fields
.field private bottomMenu:Lcom/kongzue/dialogx/dialogs/BottomMenu;

.field public context:Landroid/content/Context;

.field defaultMenuTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

.field public objects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kongzue/dialogx/dialogs/BottomMenu;Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/dialogs/BottomMenu;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;)V"
        }
    .end annotation

    .line 36
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 37
    iput-object p3, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->objects:Ljava/util/List;

    .line 38
    iput-object p2, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->context:Landroid/content/Context;

    .line 39
    iput-object p1, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->bottomMenu:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    return-void
.end method

.method private px2dip(F)I
    .locals 1

    .line 231
    iget-object v0, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->objects:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/CharSequence;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->objects:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    return-object p1
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->getItem(I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p2, :cond_3

    .line 70
    new-instance p2, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter$ViewHolder;

    invoke-direct {p2, p0}, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter$ViewHolder;-><init>(Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;)V

    .line 71
    iget-object v3, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->context:Landroid/content/Context;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    .line 73
    sget v4, Lcom/kongzue/dialogx/R$layout;->item_dialogx_material_bottom_menu_normal_text:I

    .line 74
    iget-object v5, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->bottomMenu:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-virtual {v5}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getStyle()Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->overrideBottomDialogRes()Lcom/kongzue/dialogx/interfaces/DialogXStyle$BottomDialogRes;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 75
    iget-object v4, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->bottomMenu:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-virtual {v4}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getStyle()Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->overrideBottomDialogRes()Lcom/kongzue/dialogx/interfaces/DialogXStyle$BottomDialogRes;

    move-result-object v4

    iget-object v5, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->bottomMenu:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-virtual {v5}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->isLightTheme()Z

    move-result v5

    invoke-virtual {p0}, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->getCount()I

    move-result v6

    invoke-virtual {v4, v5, p1, v6, v2}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$BottomDialogRes;->overrideMenuItemLayout(ZIIZ)I

    move-result v4

    if-nez v4, :cond_0

    .line 77
    sget v4, Lcom/kongzue/dialogx/R$layout;->item_dialogx_material_bottom_menu_normal_text:I

    goto :goto_0

    .line 79
    :cond_0
    iget-object v5, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->bottomMenu:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-virtual {v5}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getTitle()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5}, Lcom/kongzue/dialogx/interfaces/BaseDialog;->isNull(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->bottomMenu:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-virtual {v5}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getMessage()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5}, Lcom/kongzue/dialogx/interfaces/BaseDialog;->isNull(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->bottomMenu:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    .line 80
    invoke-virtual {v5}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getCustomView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2

    :cond_1
    if-nez p1, :cond_2

    .line 82
    iget-object v4, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->bottomMenu:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-virtual {v4}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getStyle()Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->overrideBottomDialogRes()Lcom/kongzue/dialogx/interfaces/DialogXStyle$BottomDialogRes;

    move-result-object v4

    iget-object v5, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->bottomMenu:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-virtual {v5}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->isLightTheme()Z

    move-result v5

    invoke-virtual {p0}, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->getCount()I

    move-result v6

    invoke-virtual {v4, v5, p1, v6, v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$BottomDialogRes;->overrideMenuItemLayout(ZIIZ)I

    move-result v4

    .line 87
    :cond_2
    :goto_0
    invoke-virtual {v3, v4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    .line 89
    sget v4, Lcom/kongzue/dialogx/R$id;->img_dialogx_menu_icon:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p2, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter$ViewHolder;->imgDialogxMenuIcon:Landroid/widget/ImageView;

    .line 90
    sget v4, Lcom/kongzue/dialogx/R$id;->img_dialogx_menu_selection:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p2, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter$ViewHolder;->imgDialogxMenuSelection:Landroid/widget/ImageView;

    .line 91
    sget v4, Lcom/kongzue/dialogx/R$id;->txt_dialogx_menu_text:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p2, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter$ViewHolder;->txtDialogxMenuText:Landroid/widget/TextView;

    .line 92
    sget v4, Lcom/kongzue/dialogx/R$id;->space_dialogx_right_padding:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Space;

    iput-object v4, p2, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter$ViewHolder;->spaceDialogxRightPadding:Landroid/widget/Space;

    .line 94
    invoke-virtual {v3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_1

    .line 96
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter$ViewHolder;

    move-object v10, v3

    move-object v3, p2

    move-object p2, v10

    .line 98
    :goto_1
    iget-object v4, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->bottomMenu:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-virtual {v4}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getSelectMode()Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;

    move-result-object v4

    sget-object v5, Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;->SINGLE:Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;

    const/4 v6, 0x4

    const/16 v7, 0x8

    if-ne v4, v5, :cond_6

    .line 99
    iget-object v4, p2, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter$ViewHolder;->imgDialogxMenuSelection:Landroid/widget/ImageView;

    if-eqz v4, :cond_a

    .line 100
    iget-object v4, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->bottomMenu:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-virtual {v4}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getSelection()I

    move-result v4

    if-ne v4, p1, :cond_4

    .line 101
    iget-object v4, p2, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter$ViewHolder;->imgDialogxMenuSelection:Landroid/widget/ImageView;

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 102
    iget-object v4, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->bottomMenu:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-virtual {v4}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getStyle()Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->overrideBottomDialogRes()Lcom/kongzue/dialogx/interfaces/DialogXStyle$BottomDialogRes;

    move-result-object v4

    iget-object v5, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->bottomMenu:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-virtual {v5}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->isLightTheme()Z

    move-result v5

    invoke-virtual {v4, v5, v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$BottomDialogRes;->overrideSelectionImage(ZZ)I

    move-result v4

    if-eqz v4, :cond_a

    .line 104
    iget-object v5, p2, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter$ViewHolder;->imgDialogxMenuSelection:Landroid/widget/ImageView;

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_2

    .line 107
    :cond_4
    iget-object v4, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->bottomMenu:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-virtual {v4}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getStyle()Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->overrideBottomDialogRes()Lcom/kongzue/dialogx/interfaces/DialogXStyle$BottomDialogRes;

    move-result-object v4

    iget-object v5, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->bottomMenu:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-virtual {v5}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->isLightTheme()Z

    move-result v5

    invoke-virtual {v4, v5, v2}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$BottomDialogRes;->overrideSelectionImage(ZZ)I

    move-result v4

    if-eqz v4, :cond_5

    .line 109
    iget-object v5, p2, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter$ViewHolder;->imgDialogxMenuSelection:Landroid/widget/ImageView;

    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 110
    iget-object v5, p2, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter$ViewHolder;->imgDialogxMenuSelection:Landroid/widget/ImageView;

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_2

    .line 112
    :cond_5
    iget-object v4, p2, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter$ViewHolder;->imgDialogxMenuSelection:Landroid/widget/ImageView;

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    .line 116
    :cond_6
    iget-object v4, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->bottomMenu:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-virtual {v4}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getSelectMode()Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;

    move-result-object v4

    sget-object v5, Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;->MULTIPLE:Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;

    if-ne v4, v5, :cond_9

    .line 117
    iget-object v4, p2, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter$ViewHolder;->imgDialogxMenuSelection:Landroid/widget/ImageView;

    if-eqz v4, :cond_a

    .line 118
    iget-object v4, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->bottomMenu:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-virtual {v4}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getSelectionList()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 119
    iget-object v4, p2, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter$ViewHolder;->imgDialogxMenuSelection:Landroid/widget/ImageView;

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 120
    iget-object v4, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->bottomMenu:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-virtual {v4}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getStyle()Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->overrideBottomDialogRes()Lcom/kongzue/dialogx/interfaces/DialogXStyle$BottomDialogRes;

    move-result-object v4

    iget-object v5, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->bottomMenu:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-virtual {v5}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->isLightTheme()Z

    move-result v5

    invoke-virtual {v4, v5, v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$BottomDialogRes;->overrideMultiSelectionImage(ZZ)I

    move-result v4

    if-eqz v4, :cond_a

    .line 122
    iget-object v5, p2, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter$ViewHolder;->imgDialogxMenuSelection:Landroid/widget/ImageView;

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    .line 125
    :cond_7
    iget-object v4, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->bottomMenu:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-virtual {v4}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getStyle()Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->overrideBottomDialogRes()Lcom/kongzue/dialogx/interfaces/DialogXStyle$BottomDialogRes;

    move-result-object v4

    iget-object v5, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->bottomMenu:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-virtual {v5}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->isLightTheme()Z

    move-result v5

    invoke-virtual {v4, v5, v2}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$BottomDialogRes;->overrideMultiSelectionImage(ZZ)I

    move-result v4

    if-eqz v4, :cond_8

    .line 127
    iget-object v5, p2, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter$ViewHolder;->imgDialogxMenuSelection:Landroid/widget/ImageView;

    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 128
    iget-object v5, p2, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter$ViewHolder;->imgDialogxMenuSelection:Landroid/widget/ImageView;

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    .line 130
    :cond_8
    iget-object v4, p2, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter$ViewHolder;->imgDialogxMenuSelection:Landroid/widget/ImageView;

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    .line 135
    :cond_9
    iget-object v4, p2, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter$ViewHolder;->imgDialogxMenuSelection:Landroid/widget/ImageView;

    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 138
    :cond_a
    :goto_2
    iget-object v4, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->bottomMenu:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-virtual {v4}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getStyle()Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->overrideBottomDialogRes()Lcom/kongzue/dialogx/interfaces/DialogXStyle$BottomDialogRes;

    move-result-object v4

    if-eqz v4, :cond_b

    .line 139
    iget-object v4, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->bottomMenu:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-virtual {v4}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getStyle()Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->overrideBottomDialogRes()Lcom/kongzue/dialogx/interfaces/DialogXStyle$BottomDialogRes;

    move-result-object v4

    iget-object v5, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->bottomMenu:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-virtual {v5}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->isLightTheme()Z

    move-result v5

    invoke-virtual {v4, v5}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$BottomDialogRes;->overrideSelectionMenuBackgroundColor(Z)I

    move-result v4

    goto :goto_3

    :cond_b
    move v4, v2

    .line 141
    :goto_3
    iget-object v5, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->bottomMenu:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-virtual {v5}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getSelection()I

    move-result v5

    if-ne v5, p1, :cond_c

    if-eqz v4, :cond_c

    .line 145
    iget-object v5, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->context:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 149
    :cond_c
    iget-object v4, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->objects:Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 151
    iget-object v5, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->bottomMenu:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-virtual {v5}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->isLightTheme()Z

    move-result v5

    if-eqz v5, :cond_d

    sget v5, Lcom/kongzue/dialogx/R$color;->black90:I

    goto :goto_4

    :cond_d
    sget v5, Lcom/kongzue/dialogx/R$color;->white90:I

    .line 152
    :goto_4
    iget-object v6, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->bottomMenu:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-virtual {v6}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getStyle()Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->overrideBottomDialogRes()Lcom/kongzue/dialogx/interfaces/DialogXStyle$BottomDialogRes;

    move-result-object v6

    if-eqz v6, :cond_e

    .line 153
    iget-object v6, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->bottomMenu:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-virtual {v6}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getStyle()Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->overrideBottomDialogRes()Lcom/kongzue/dialogx/interfaces/DialogXStyle$BottomDialogRes;

    move-result-object v6

    iget-object v8, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->bottomMenu:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-virtual {v8}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->isLightTheme()Z

    move-result v8

    invoke-virtual {v6, v8}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$BottomDialogRes;->overrideMenuTextColor(Z)I

    move-result v6

    if-eqz v6, :cond_e

    .line 154
    iget-object v5, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->bottomMenu:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-virtual {v5}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getStyle()Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->overrideBottomDialogRes()Lcom/kongzue/dialogx/interfaces/DialogXStyle$BottomDialogRes;

    move-result-object v5

    iget-object v6, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->bottomMenu:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-virtual {v6}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->isLightTheme()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$BottomDialogRes;->overrideMenuTextColor(Z)I

    move-result v5

    :cond_e
    if-eqz v4, :cond_1a

    .line 159
    iget-object v6, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->defaultMenuTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    if-nez v6, :cond_10

    .line 160
    new-instance v6, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v6}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    iget-object v8, p2, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter$ViewHolder;->txtDialogxMenuText:Landroid/widget/TextView;

    .line 161
    invoke-virtual {v8}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    move-result-object v8

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    if-ne v8, v9, :cond_f

    goto :goto_5

    :cond_f
    move v1, v2

    :goto_5
    invoke-virtual {v6, v1}, Lcom/kongzue/dialogx/util/TextInfo;->setShowEllipsis(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    iget-object v6, p2, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter$ViewHolder;->txtDialogxMenuText:Landroid/widget/TextView;

    .line 162
    invoke-virtual {v6}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v6

    invoke-virtual {v1, v6}, Lcom/kongzue/dialogx/util/TextInfo;->setFontColor(I)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    iget-object v6, p2, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter$ViewHolder;->txtDialogxMenuText:Landroid/widget/TextView;

    .line 163
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    invoke-virtual {v6}, Landroid/text/TextPaint;->isFakeBoldText()Z

    move-result v6

    invoke-virtual {v1, v6}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    iget-object v6, p2, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter$ViewHolder;->txtDialogxMenuText:Landroid/widget/TextView;

    .line 164
    invoke-virtual {v6}, Landroid/widget/TextView;->getTextSize()F

    move-result v6

    invoke-direct {p0, v6}, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->px2dip(F)I

    move-result v6

    invoke-virtual {v1, v6}, Lcom/kongzue/dialogx/util/TextInfo;->setFontSize(I)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    iget-object v6, p2, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter$ViewHolder;->txtDialogxMenuText:Landroid/widget/TextView;

    .line 165
    invoke-virtual {v6}, Landroid/widget/TextView;->getGravity()I

    move-result v6

    invoke-virtual {v1, v6}, Lcom/kongzue/dialogx/util/TextInfo;->setGravity(I)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    iget-object v6, p2, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter$ViewHolder;->txtDialogxMenuText:Landroid/widget/TextView;

    .line 166
    invoke-virtual {v6}, Landroid/widget/TextView;->getMaxLines()I

    move-result v6

    invoke-virtual {v1, v6}, Lcom/kongzue/dialogx/util/TextInfo;->setMaxLines(I)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->defaultMenuTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    .line 168
    :cond_10
    iget-object v1, p2, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter$ViewHolder;->txtDialogxMenuText:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    iget-object v1, p2, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter$ViewHolder;->txtDialogxMenuText:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->context:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 170
    iget-object v1, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->bottomMenu:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getMenuItemTextInfoInterceptor()Lcom/kongzue/dialogx/interfaces/MenuItemTextInfoInterceptor;

    move-result-object v1

    if-eqz v1, :cond_13

    .line 171
    iget-object v1, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->bottomMenu:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getMenuItemTextInfoInterceptor()Lcom/kongzue/dialogx/interfaces/MenuItemTextInfoInterceptor;

    move-result-object v1

    iget-object v6, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->bottomMenu:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v6, p1, v8}, Lcom/kongzue/dialogx/interfaces/MenuItemTextInfoInterceptor;->menuItemTextInfo(Lcom/kongzue/dialogx/interfaces/BaseDialog;ILjava/lang/String;)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    if-eqz v1, :cond_11

    .line 173
    iget-object v6, p2, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter$ViewHolder;->txtDialogxMenuText:Landroid/widget/TextView;

    invoke-static {v6, v1}, Lcom/kongzue/dialogx/interfaces/BaseDialog;->useTextInfo(Landroid/widget/TextView;Lcom/kongzue/dialogx/util/TextInfo;)V

    goto :goto_6

    .line 175
    :cond_11
    iget-object v1, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->bottomMenu:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getMenuTextInfo()Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    if-eqz v1, :cond_12

    .line 176
    iget-object v1, p2, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter$ViewHolder;->txtDialogxMenuText:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->bottomMenu:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-virtual {v6}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getMenuTextInfo()Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/kongzue/dialogx/interfaces/BaseDialog;->useTextInfo(Landroid/widget/TextView;Lcom/kongzue/dialogx/util/TextInfo;)V

    goto :goto_6

    .line 178
    :cond_12
    iget-object v1, p2, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter$ViewHolder;->txtDialogxMenuText:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->defaultMenuTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    invoke-static {v1, v6}, Lcom/kongzue/dialogx/interfaces/BaseDialog;->useTextInfo(Landroid/widget/TextView;Lcom/kongzue/dialogx/util/TextInfo;)V

    goto :goto_6

    .line 182
    :cond_13
    iget-object v1, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->bottomMenu:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getMenuTextInfo()Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    if-eqz v1, :cond_14

    .line 183
    iget-object v1, p2, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter$ViewHolder;->txtDialogxMenuText:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->bottomMenu:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-virtual {v6}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getMenuTextInfo()Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/kongzue/dialogx/interfaces/BaseDialog;->useTextInfo(Landroid/widget/TextView;Lcom/kongzue/dialogx/util/TextInfo;)V

    .line 187
    :cond_14
    :goto_6
    iget-object v1, p2, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter$ViewHolder;->imgDialogxMenuSelection:Landroid/widget/ImageView;

    if-eqz v1, :cond_16

    .line 188
    iget-object v1, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->bottomMenu:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getStyle()Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->overrideBottomDialogRes()Lcom/kongzue/dialogx/interfaces/DialogXStyle$BottomDialogRes;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v1, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->bottomMenu:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getStyle()Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->overrideBottomDialogRes()Lcom/kongzue/dialogx/interfaces/DialogXStyle$BottomDialogRes;

    move-result-object v1

    iget-object v6, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->bottomMenu:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-virtual {v6}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->isLightTheme()Z

    move-result v6

    invoke-virtual {v1, v6}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$BottomDialogRes;->selectionImageTint(Z)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 189
    iget-object v0, p2, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter$ViewHolder;->imgDialogxMenuSelection:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_7

    .line 191
    :cond_15
    iget-object v1, p2, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter$ViewHolder;->imgDialogxMenuSelection:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 196
    :cond_16
    :goto_7
    iget-object v0, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->bottomMenu:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getOnIconChangeCallBack()Lcom/kongzue/dialogx/interfaces/OnIconChangeCallBack;

    move-result-object v0

    if-eqz v0, :cond_19

    .line 197
    iget-object v0, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->bottomMenu:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getOnIconChangeCallBack()Lcom/kongzue/dialogx/interfaces/OnIconChangeCallBack;

    move-result-object v0

    iget-object v1, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->bottomMenu:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, p1, v4}, Lcom/kongzue/dialogx/interfaces/OnIconChangeCallBack;->getIcon(Lcom/kongzue/dialogx/interfaces/BaseDialog;ILjava/lang/String;)I

    move-result v0

    .line 198
    iget-object v1, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->bottomMenu:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getOnIconChangeCallBack()Lcom/kongzue/dialogx/interfaces/OnIconChangeCallBack;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/OnIconChangeCallBack;->isAutoTintIconInLightOrDarkMode()Z

    move-result v1

    if-eqz v0, :cond_18

    .line 201
    iget-object v4, p2, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter$ViewHolder;->imgDialogxMenuIcon:Landroid/widget/ImageView;

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 202
    iget-object v4, p2, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter$ViewHolder;->imgDialogxMenuIcon:Landroid/widget/ImageView;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 203
    iget-object v0, p2, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter$ViewHolder;->spaceDialogxRightPadding:Landroid/widget/Space;

    if-eqz v0, :cond_17

    .line 204
    iget-object v0, p2, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter$ViewHolder;->spaceDialogxRightPadding:Landroid/widget/Space;

    invoke-virtual {v0, v2}, Landroid/widget/Space;->setVisibility(I)V

    :cond_17
    if-eqz v1, :cond_1a

    .line 208
    iget-object p2, p2, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter$ViewHolder;->imgDialogxMenuIcon:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_8

    .line 212
    :cond_18
    iget-object v0, p2, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter$ViewHolder;->imgDialogxMenuIcon:Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 213
    iget-object v0, p2, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter$ViewHolder;->spaceDialogxRightPadding:Landroid/widget/Space;

    if-eqz v0, :cond_1a

    .line 214
    iget-object p2, p2, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter$ViewHolder;->spaceDialogxRightPadding:Landroid/widget/Space;

    invoke-virtual {p2, v7}, Landroid/widget/Space;->setVisibility(I)V

    goto :goto_8

    .line 218
    :cond_19
    iget-object v0, p2, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter$ViewHolder;->imgDialogxMenuIcon:Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 219
    iget-object v0, p2, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter$ViewHolder;->spaceDialogxRightPadding:Landroid/widget/Space;

    if-eqz v0, :cond_1a

    .line 220
    iget-object p2, p2, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter$ViewHolder;->spaceDialogxRightPadding:Landroid/widget/Space;

    invoke-virtual {p2, v7}, Landroid/widget/Space;->setVisibility(I)V

    .line 224
    :cond_1a
    :goto_8
    iget-object p2, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->bottomMenu:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-virtual {p2}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getMenuMenuItemLayoutRefreshCallback()Lcom/kongzue/dialogx/interfaces/MenuItemLayoutRefreshCallback;

    move-result-object p2

    if-eqz p2, :cond_1b

    .line 225
    iget-object p2, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->bottomMenu:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-virtual {p2}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getMenuMenuItemLayoutRefreshCallback()Lcom/kongzue/dialogx/interfaces/MenuItemLayoutRefreshCallback;

    move-result-object p2

    iget-object v0, p0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;->bottomMenu:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-interface {p2, v0, p1, v3, p3}, Lcom/kongzue/dialogx/interfaces/MenuItemLayoutRefreshCallback;->getView(Ljava/lang/Object;ILandroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1b
    return-object v3
.end method
