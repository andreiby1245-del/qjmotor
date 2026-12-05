.class public final Lcom/boshi/camera/mstar/setting/subsetting/bsdznew;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# instance fields
.field public final bsdzdo:Ljava/util/List;

.field public final synthetic bsdzfor:Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;

.field public final bsdzif:Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/mstar/setting/subsetting/bsdznew;->bsdzfor:Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;

    .line 2
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/boshi/camera/mstar/setting/subsetting/bsdznew;->bsdzif:Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;

    .line 4
    iput-object p3, p0, Lcom/boshi/camera/mstar/setting/subsetting/bsdznew;->bsdzdo:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/setting/subsetting/bsdznew;->bsdzdo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final getItemId(I)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    new-instance p2, Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity$ChoiceListItemView;

    iget-object p3, p0, Lcom/boshi/camera/mstar/setting/subsetting/bsdznew;->bsdzfor:Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;

    iget-object v0, p0, Lcom/boshi/camera/mstar/setting/subsetting/bsdznew;->bsdzif:Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;

    const/4 v1, 0x0

    invoke-direct {p2, p3, v0, v1}, Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity$ChoiceListItemView;-><init>(Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    iget-object p3, p0, Lcom/boshi/camera/mstar/setting/subsetting/bsdznew;->bsdzdo:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/boshi/camera/data/SettingStaticTable;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity$ChoiceListItemView;->setName(Ljava/lang/String;)V

    return-object p2
.end method
