.class public Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity$RadioAdapter;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RadioAdapter"
.end annotation


# instance fields
.field public final bsdzdo:Landroid/util/SparseArray;

.field public final bsdzfor:Landroid/content/Context;

.field public final bsdzif:Ljava/util/ArrayList;

.field public final synthetic bsdzint:Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;Landroid/content/Context;Landroid/util/SparseArray;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity$RadioAdapter;->bsdzint:Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;

    .line 2
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity$RadioAdapter;->bsdzfor:Landroid/content/Context;

    .line 4
    iput-object p3, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity$RadioAdapter;->bsdzdo:Landroid/util/SparseArray;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity$RadioAdapter;->bsdzif:Ljava/util/ArrayList;

    const/4 p1, 0x0

    .line 6
    :goto_0
    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-ge p1, p2, :cond_0

    .line 7
    iget-object p2, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity$RadioAdapter;->bsdzif:Ljava/util/ArrayList;

    invoke-virtual {p3, p1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity$RadioAdapter;->bsdzif:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity$RadioAdapter;->bsdzdo:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    new-instance p2, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity$ChoiceListItemView;

    iget-object p3, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity$RadioAdapter;->bsdzint:Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;

    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity$RadioAdapter;->bsdzfor:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-direct {p2, p3, v0, v1}, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity$ChoiceListItemView;-><init>(Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    iget-object p3, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity$RadioAdapter;->bsdzif:Ljava/util/ArrayList;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    .line 3
    iget-object p3, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity$RadioAdapter;->bsdzdo:Landroid/util/SparseArray;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {p3}, Lcom/boshi/camera/data/SettingStaticTable;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity$ChoiceListItemView;->setName(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object p2
.end method
