.class public Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;
.super Landroid/widget/RelativeLayout;
.source "MirrorNearbyView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView$OnActionListener;,
        Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView$ItemViewHolder;,
        Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView$NearbyRecyclerAdapter;
    }
.end annotation


# static fields
.field public static final NEARBY_35_KILOMETRE:I = 0x88b8


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView$NearbyRecyclerAdapter;

.field private d:Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView$OnActionListener;

.field private e:Landroidx/recyclerview/widget/RecyclerView;

.field private f:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private g:I

.field private h:Landroidx/recyclerview/widget/GridLayoutManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->g:I

    .line 11
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x3

    .line 13
    iput p2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->g:I

    .line 27
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x3

    .line 29
    iput p2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->g:I

    .line 48
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->a(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;)Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView$OnActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->d:Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView$OnActionListener;

    return-object p0
.end method

.method private a(Landroid/content/Context;)V
    .locals 5

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->a:Landroid/content/Context;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->b:Ljava/util/List;

    .line 5
    new-instance v0, Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;

    sget v1, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_nearby_ic_toilet:I

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->a:Landroid/content/Context;

    sget v3, Lnet/easyconn/carman/navi/R$string;->toilet:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x88b8

    invoke-direct {v0, v1, v2, v3}, Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;-><init>(ILjava/lang/String;I)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->b:Ljava/util/List;

    new-instance v0, Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;

    sget v1, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_nearby_ic_park:I

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->a:Landroid/content/Context;

    sget v4, Lnet/easyconn/carman/navi/R$string;->park:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, v3}, Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;-><init>(ILjava/lang/String;I)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->b:Ljava/util/List;

    new-instance v0, Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;

    sget v1, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_nearby_ic_gasstation:I

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->a:Landroid/content/Context;

    sget v4, Lnet/easyconn/carman/navi/R$string;->gas_station:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, v3}, Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;-><init>(ILjava/lang/String;I)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->b:Ljava/util/List;

    new-instance v0, Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;

    sget v1, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_nearby_ic_charger:I

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->a:Landroid/content/Context;

    sget v4, Lnet/easyconn/carman/navi/R$string;->charging_pile:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, v3}, Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;-><init>(ILjava/lang/String;I)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->b:Ljava/util/List;

    new-instance v0, Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;

    sget v1, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_nearby_ic_restaurant:I

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->a:Landroid/content/Context;

    sget v4, Lnet/easyconn/carman/navi/R$string;->food:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, v3}, Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;-><init>(ILjava/lang/String;I)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->b:Ljava/util/List;

    new-instance v0, Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;

    sget v1, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_nearby_ic_bank:I

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->a:Landroid/content/Context;

    sget v4, Lnet/easyconn/carman/navi/R$string;->atm:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, v3}, Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;-><init>(ILjava/lang/String;I)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->b:Ljava/util/List;

    new-instance v0, Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;

    sget v1, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_nearby_ic_supermarket:I

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->a:Landroid/content/Context;

    sget v4, Lnet/easyconn/carman/navi/R$string;->supermarket:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, v3}, Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;-><init>(ILjava/lang/String;I)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->b:Ljava/util/List;

    new-instance v0, Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;

    sget v1, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_nearby_ic_repair:I

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->a:Landroid/content/Context;

    sget v4, Lnet/easyconn/carman/navi/R$string;->maintenance:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, v3}, Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;-><init>(ILjava/lang/String;I)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->b:Ljava/util/List;

    new-instance v0, Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;

    sget v1, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_nearby_ic_hospital:I

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->a:Landroid/content/Context;

    sget v4, Lnet/easyconn/carman/navi/R$string;->hospital:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, v3}, Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;-><init>(ILjava/lang/String;I)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->b:Ljava/util/List;

    new-instance v0, Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;

    sget v1, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_nearby_ic_hotel:I

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->a:Landroid/content/Context;

    sget v4, Lnet/easyconn/carman/navi/R$string;->hotel:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, v3}, Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;-><init>(ILjava/lang/String;I)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->a:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/navi/R$layout;->mirror_view_nearby:I

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 16
    sget v0, Lnet/easyconn/carman/navi/R$id;->nearby_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->f:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->g:I

    invoke-direct {p1, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->h:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 19
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->f:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 20
    new-instance p1, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView$NearbyRecyclerAdapter;

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->b:Ljava/util/List;

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView$NearbyRecyclerAdapter;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;Ljava/util/List;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->c:Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView$NearbyRecyclerAdapter;

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method


# virtual methods
.method public onMapModeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->c:Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView$NearbyRecyclerAdapter;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView$OnActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->d:Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView$OnActionListener;

    return-void
.end method

.method public setToGridlayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->h:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method public speechClick(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->d:Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView$OnActionListener;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;

    invoke-interface {v0, p1, v1}, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView$OnActionListener;->onItemClick(ILnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;)V

    :cond_0
    return-void
.end method
