.class public Lnet/easyconn/carman/system/adapter/SingleChoiceAdapter;
.super Landroid/widget/BaseAdapter;
.source "SingleChoiceAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/adapter/SingleChoiceAdapter$ViewHolder;
    }
.end annotation


# instance fields
.field private final context:Landroid/content/Context;

.field private final options:[Ljava/lang/String;

.field private selectedPosition:I


# direct methods
.method public constructor <init>(Landroid/content/Context;[Ljava/lang/String;I)V
    .locals 0

    .line 22
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 23
    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/SingleChoiceAdapter;->context:Landroid/content/Context;

    .line 24
    iput-object p2, p0, Lnet/easyconn/carman/system/adapter/SingleChoiceAdapter;->options:[Ljava/lang/String;

    .line 25
    iput p3, p0, Lnet/easyconn/carman/system/adapter/SingleChoiceAdapter;->selectedPosition:I

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 34
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/SingleChoiceAdapter;->options:[Ljava/lang/String;

    array-length v0, v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 39
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/SingleChoiceAdapter;->options:[Ljava/lang/String;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 51
    iget-object p2, p0, Lnet/easyconn/carman/system/adapter/SingleChoiceAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lnet/easyconn/carman/system/R$layout;->view_ec_custom_single_choice:I

    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 52
    new-instance p3, Lnet/easyconn/carman/system/adapter/SingleChoiceAdapter$ViewHolder;

    invoke-direct {p3}, Lnet/easyconn/carman/system/adapter/SingleChoiceAdapter$ViewHolder;-><init>()V

    .line 53
    sget v1, Lnet/easyconn/carman/system/R$id;->radio_btn:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioButton;

    iput-object v1, p3, Lnet/easyconn/carman/system/adapter/SingleChoiceAdapter$ViewHolder;->radioBtn:Landroid/widget/RadioButton;

    const v1, 0x1020014

    .line 54
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lnet/easyconn/carman/system/adapter/SingleChoiceAdapter$ViewHolder;->tvText:Landroid/widget/TextView;

    .line 55
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/system/adapter/SingleChoiceAdapter$ViewHolder;

    .line 61
    :goto_0
    iget-object v1, p3, Lnet/easyconn/carman/system/adapter/SingleChoiceAdapter$ViewHolder;->tvText:Landroid/widget/TextView;

    iget-object v2, p0, Lnet/easyconn/carman/system/adapter/SingleChoiceAdapter;->options:[Ljava/lang/String;

    aget-object v2, v2, p1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    iget-object p3, p3, Lnet/easyconn/carman/system/adapter/SingleChoiceAdapter$ViewHolder;->radioBtn:Landroid/widget/RadioButton;

    iget v1, p0, Lnet/easyconn/carman/system/adapter/SingleChoiceAdapter;->selectedPosition:I

    if-ne p1, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-virtual {p3, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    return-object p2
.end method

.method public setSelectedPosition(I)V
    .locals 0

    .line 29
    iput p1, p0, Lnet/easyconn/carman/system/adapter/SingleChoiceAdapter;->selectedPosition:I

    return-void
.end method
