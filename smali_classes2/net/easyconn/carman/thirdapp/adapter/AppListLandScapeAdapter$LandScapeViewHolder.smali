.class Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter$LandScapeViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "AppListLandScapeAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "LandScapeViewHolder"
.end annotation


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Landroid/widget/CheckBox;

.field private c:Landroid/widget/TextView;

.field final synthetic d:Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter$LandScapeViewHolder;->d:Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    sget p1, Lnet/easyconn/carman/thirdapp/R$id;->iv_app_icon:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter$LandScapeViewHolder;->a:Landroid/widget/ImageView;

    .line 4
    sget p1, Lnet/easyconn/carman/thirdapp/R$id;->cb_landscape:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter$LandScapeViewHolder;->b:Landroid/widget/CheckBox;

    .line 5
    sget p1, Lnet/easyconn/carman/thirdapp/R$id;->tv_app_name:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter$LandScapeViewHolder;->c:Landroid/widget/TextView;

    .line 6
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter$LandScapeViewHolder;->a()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter$LandScapeViewHolder;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter$LandScapeViewHolder;->a:Landroid/widget/ImageView;

    return-object p0
.end method

.method private a()V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter$LandScapeViewHolder;->b:Landroid/widget/CheckBox;

    new-instance v1, Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter$LandScapeViewHolder$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter$LandScapeViewHolder$1;-><init>(Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter$LandScapeViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method a(I)V
    .locals 8

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter$LandScapeViewHolder;->d:Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter;->a(Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz p1, :cond_0

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter$LandScapeViewHolder;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    invoke-static {}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getInstance()Lnet/easyconn/carman/utils/AppIconCacheContainer;

    move-result-object v2

    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter$LandScapeViewHolder;->d:Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter;->b(Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter$LandScapeViewHolder$2;

    invoke-direct {v5, p0}, Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter$LandScapeViewHolder$2;-><init>(Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter$LandScapeViewHolder;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getLocalAppIconWithBitmap(Landroid/content/Context;Ljava/lang/String;Lnet/easyconn/carman/utils/AppIconLoadListener;ZLjava/lang/String;)V

    .line 13
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter$LandScapeViewHolder;->a(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    :cond_0
    return-void
.end method

.method a(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 1

    .line 14
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getIs_landscape_srceen()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 16
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter$LandScapeViewHolder;->b:Landroid/widget/CheckBox;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    return-void

    .line 18
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter$LandScapeViewHolder;->b:Landroid/widget/CheckBox;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    return-void
.end method
