.class public Lnet/easyconn/carman/system/adapter/OfflineMapCityListFragmentAdapter;
.super Landroid/widget/BaseExpandableListAdapter;
.source "OfflineMapCityListFragmentAdapter.java"

# interfaces
.implements Landroid/widget/ExpandableListView$OnGroupCollapseListener;
.implements Landroid/widget/ExpandableListView$OnGroupExpandListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/adapter/OfflineMapCityListFragmentAdapter$ViewHolder;
    }
.end annotation


# static fields
.field protected static isOpen:[Z


# instance fields
.field private amapManager:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

.field private currentOfflineChild:Lnet/easyconn/carman/system/model/OfflineMapChild;

.field private locatedCity:Lcom/amap/api/maps/offlinemap/OfflineMapCity;

.field private mContext:Landroid/app/Activity;

.field protected mDrawableBean:Lnet/easyconn/carman/system/source_bean/DrawableBean;

.field private mOfflineMapFragmentPresent:Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;

.field private provinceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/maps/offlinemap/OfflineMapProvince;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/amap/api/maps/offlinemap/OfflineMapManager;Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;Landroid/app/Activity;)V
    .locals 1

    .line 52
    invoke-direct {p0}, Landroid/widget/BaseExpandableListAdapter;-><init>()V

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/adapter/OfflineMapCityListFragmentAdapter;->provinceList:Ljava/util/List;

    .line 53
    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/OfflineMapCityListFragmentAdapter;->amapManager:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    .line 54
    iput-object p2, p0, Lnet/easyconn/carman/system/adapter/OfflineMapCityListFragmentAdapter;->mOfflineMapFragmentPresent:Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;

    .line 55
    iput-object p3, p0, Lnet/easyconn/carman/system/adapter/OfflineMapCityListFragmentAdapter;->mContext:Landroid/app/Activity;

    .line 56
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/system/source_bean/DrawableBean;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/system/source_bean/DrawableBean;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/OfflineMapCityListFragmentAdapter;->mDrawableBean:Lnet/easyconn/carman/system/source_bean/DrawableBean;

    .line 57
    invoke-virtual {p2}, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->initCityListData()Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/OfflineMapCityListFragmentAdapter;->provinceList:Ljava/util/List;

    .line 58
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Z

    sput-object p1, Lnet/easyconn/carman/system/adapter/OfflineMapCityListFragmentAdapter;->isOpen:[Z

    .line 59
    invoke-virtual {p0}, Lnet/easyconn/carman/system/adapter/OfflineMapCityListFragmentAdapter;->initCityList()V

    return-void
.end method

.method private isContainLocatedCity(Lcom/amap/api/maps/offlinemap/OfflineMapCity;Lcom/amap/api/maps/offlinemap/OfflineMapCity;)Z
    .locals 0

    if-eqz p2, :cond_0

    .line 224
    invoke-virtual {p2}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getCity()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getCity()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public getChild(II)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getChildId(II)J
    .locals 0

    int-to-long p1, p2

    return-wide p1
.end method

.method public getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    if-eqz p4, :cond_0

    .line 151
    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/system/adapter/OfflineMapCityListFragmentAdapter$ViewHolder;

    goto :goto_0

    .line 153
    :cond_0
    new-instance p3, Lnet/easyconn/carman/system/adapter/OfflineMapCityListFragmentAdapter$ViewHolder;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/system/adapter/OfflineMapCityListFragmentAdapter$ViewHolder;-><init>(Lnet/easyconn/carman/system/adapter/OfflineMapCityListFragmentAdapter;)V

    .line 154
    new-instance p4, Lnet/easyconn/carman/system/model/OfflineMapChild;

    iget-object p5, p0, Lnet/easyconn/carman/system/adapter/OfflineMapCityListFragmentAdapter;->amapManager:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/OfflineMapCityListFragmentAdapter;->mContext:Landroid/app/Activity;

    invoke-direct {p4, p5, v0}, Lnet/easyconn/carman/system/model/OfflineMapChild;-><init>(Lcom/amap/api/maps/offlinemap/OfflineMapManager;Landroid/app/Activity;)V

    iput-object p4, p0, Lnet/easyconn/carman/system/adapter/OfflineMapCityListFragmentAdapter;->currentOfflineChild:Lnet/easyconn/carman/system/model/OfflineMapChild;

    .line 155
    invoke-virtual {p4}, Lnet/easyconn/carman/system/model/OfflineMapChild;->getmChildView()Landroid/view/View;

    move-result-object p4

    .line 156
    iget-object p5, p0, Lnet/easyconn/carman/system/adapter/OfflineMapCityListFragmentAdapter;->currentOfflineChild:Lnet/easyconn/carman/system/model/OfflineMapChild;

    iput-object p5, p3, Lnet/easyconn/carman/system/adapter/OfflineMapCityListFragmentAdapter$ViewHolder;->mOfflineChild:Lnet/easyconn/carman/system/model/OfflineMapChild;

    .line 157
    invoke-virtual {p4, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 160
    :goto_0
    iget-object p5, p0, Lnet/easyconn/carman/system/adapter/OfflineMapCityListFragmentAdapter;->provinceList:Ljava/util/List;

    invoke-interface {p5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;

    if-eqz p1, :cond_1

    .line 162
    invoke-virtual {p1}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->getCityList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    .line 164
    iget-object p2, p3, Lnet/easyconn/carman/system/adapter/OfflineMapCityListFragmentAdapter$ViewHolder;->mOfflineChild:Lnet/easyconn/carman/system/model/OfflineMapChild;

    const/4 p5, 0x0

    invoke-virtual {p2, p5}, Lnet/easyconn/carman/system/model/OfflineMapChild;->setIsProvince(Z)V

    .line 165
    iget-object p2, p3, Lnet/easyconn/carman/system/adapter/OfflineMapCityListFragmentAdapter$ViewHolder;->mOfflineChild:Lnet/easyconn/carman/system/model/OfflineMapChild;

    invoke-virtual {p2, p1, p5}, Lnet/easyconn/carman/system/model/OfflineMapChild;->setmMapCity(Lcom/amap/api/maps/offlinemap/OfflineMapCity;Z)V

    :cond_1
    return-object p4
.end method

.method public getChildrenCount(I)I
    .locals 1

    .line 77
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/OfflineMapCityListFragmentAdapter;->provinceList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 81
    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->getCityList()Ljava/util/ArrayList;

    move-result-object p1

    .line 82
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    return p1
.end method

.method public getGroup(I)Ljava/lang/Object;
    .locals 1

    .line 88
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/OfflineMapCityListFragmentAdapter;->provinceList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 92
    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->getProvinceName()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getGroupCount()I
    .locals 1

    .line 72
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/OfflineMapCityListFragmentAdapter;->provinceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getGroupId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getGroupView(IZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    if-nez p3, :cond_0

    .line 123
    iget-object p2, p0, Lnet/easyconn/carman/system/adapter/OfflineMapCityListFragmentAdapter;->mContext:Landroid/app/Activity;

    sget p3, Lnet/easyconn/carman/system/R$layout;->adapter_system_offlinemap_group:I

    const/4 p4, 0x0

    invoke-static {p2, p3, p4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    .line 125
    :cond_0
    sget p2, Lnet/easyconn/carman/system/R$id;->rl_item:I

    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    .line 126
    sget p4, Lnet/easyconn/carman/system/R$id;->group_text:I

    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/TextView;

    .line 127
    sget v0, Lnet/easyconn/carman/system/R$id;->group_image:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 129
    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/OfflineMapCityListFragmentAdapter;->provinceList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;

    if-eqz v1, :cond_2

    .line 130
    iget-object v2, p0, Lnet/easyconn/carman/system/adapter/OfflineMapCityListFragmentAdapter;->mDrawableBean:Lnet/easyconn/carman/system/source_bean/DrawableBean;

    if-eqz v2, :cond_2

    .line 131
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/theme/ThemeManager;->getPhoneTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v2

    .line 132
    sget v3, Lnet/easyconn/carman/system/R$color;->C_List_Bg:I

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    invoke-virtual {p2, v3}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 133
    sget p2, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {v2, p2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p2

    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 134
    invoke-virtual {v1}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->getProvinceName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    sget-object p2, Lnet/easyconn/carman/system/adapter/OfflineMapCityListFragmentAdapter;->isOpen:[Z

    aget-boolean p1, p2, p1

    if-eqz p1, :cond_1

    .line 137
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/OfflineMapCityListFragmentAdapter;->mDrawableBean:Lnet/easyconn/carman/system/source_bean/DrawableBean;

    iget-object p1, p1, Lnet/easyconn/carman/system/source_bean/DrawableBean;->system_offline_downarrow:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object p3

    .line 139
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/OfflineMapCityListFragmentAdapter;->mDrawableBean:Lnet/easyconn/carman/system/source_bean/DrawableBean;

    iget-object p1, p1, Lnet/easyconn/carman/system/source_bean/DrawableBean;->system_offline_rightarrow:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-object p3
.end method

.method public hasStableIds()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public initCityList()V
    .locals 1

    .line 63
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/OfflineMapCityListFragmentAdapter;->amapManager:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    if-nez v0, :cond_0

    return-void

    .line 66
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/OfflineMapCityListFragmentAdapter;->mOfflineMapFragmentPresent:Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->initCityListData()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/adapter/OfflineMapCityListFragmentAdapter;->provinceList:Ljava/util/List;

    .line 67
    invoke-virtual {p0}, Lnet/easyconn/carman/system/adapter/OfflineMapCityListFragmentAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public isChildSelectable(II)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onGroupCollapse(I)V
    .locals 2

    .line 180
    sget-object v0, Lnet/easyconn/carman/system/adapter/OfflineMapCityListFragmentAdapter;->isOpen:[Z

    const/4 v1, 0x0

    aput-boolean v1, v0, p1

    return-void
.end method

.method public onGroupExpand(I)V
    .locals 2

    .line 191
    sget-object v0, Lnet/easyconn/carman/system/adapter/OfflineMapCityListFragmentAdapter;->isOpen:[Z

    const/4 v1, 0x1

    aput-boolean v1, v0, p1

    return-void
.end method

.method public setLocatedCity(Lcom/amap/api/maps/offlinemap/OfflineMapCity;)V
    .locals 0

    .line 214
    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/OfflineMapCityListFragmentAdapter;->locatedCity:Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    return-void
.end method
