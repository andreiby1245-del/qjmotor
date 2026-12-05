.class public Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity$ChoiceListItemView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/widget/Checkable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ChoiceListItemView"
.end annotation


# instance fields
.field public final bsdzdo:Landroid/widget/TextView;

.field public final bsdzif:Landroid/widget/CheckBox;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    .line 3
    sget p2, Lcom/ligo/resource/R$layout;->bsdz_dv_sub_item:I

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 4
    sget p2, Lcom/ligo/resource/R$id;->tv_sub_item:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity$ChoiceListItemView;->bsdzdo:Landroid/widget/TextView;

    .line 5
    sget p2, Lcom/ligo/resource/R$id;->cb_sub_item:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity$ChoiceListItemView;->bsdzif:Landroid/widget/CheckBox;

    return-void
.end method


# virtual methods
.method public isChecked()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity$ChoiceListItemView;->bsdzif:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    return v0
.end method

.method public setChecked(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity$ChoiceListItemView;->bsdzif:Landroid/widget/CheckBox;

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity$ChoiceListItemView;->bsdzif:Landroid/widget/CheckBox;

    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_bg_sub_checked:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity$ChoiceListItemView;->bsdzif:Landroid/widget/CheckBox;

    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_bg_sub_nomal:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/boshi/camera/novatek/settting/NovateCustomMenuItem;->MENU_ITEM_DICTIONARY:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity$ChoiceListItemView;->bsdzdo:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity$ChoiceListItemView;->bsdzdo:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public toggle()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity$ChoiceListItemView;->bsdzif:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->toggle()V

    return-void
.end method
