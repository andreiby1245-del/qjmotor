.class public final Lcom/amap/api/col/3nsl/ey;
.super Landroid/widget/BaseExpandableListAdapter;
.source "NaviGuideAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3nsl/ey$a;,
        Lcom/amap/api/col/3nsl/ey$b;
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapNaviRouteGuideGroup;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroid/content/Context;

.field private c:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapNaviRouteGuideGroup;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 30
    invoke-direct {v0}, Landroid/widget/BaseExpandableListAdapter;-><init>()V

    .line 185
    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_action0:I

    sget v2, Lcom/amap/api/navi/R$drawable;->amap_navi_action0:I

    sget v3, Lcom/amap/api/navi/R$drawable;->amap_navi_action2:I

    sget v4, Lcom/amap/api/navi/R$drawable;->amap_navi_action3:I

    sget v5, Lcom/amap/api/navi/R$drawable;->amap_navi_action4:I

    sget v6, Lcom/amap/api/navi/R$drawable;->amap_navi_action5:I

    sget v7, Lcom/amap/api/navi/R$drawable;->amap_navi_action6:I

    sget v8, Lcom/amap/api/navi/R$drawable;->amap_navi_action7:I

    sget v9, Lcom/amap/api/navi/R$drawable;->amap_navi_action8:I

    sget v10, Lcom/amap/api/navi/R$drawable;->amap_navi_action9:I

    sget v11, Lcom/amap/api/navi/R$drawable;->amap_navi_action10:I

    sget v12, Lcom/amap/api/navi/R$drawable;->amap_navi_action11:I

    sget v13, Lcom/amap/api/navi/R$drawable;->amap_navi_action12:I

    sget v14, Lcom/amap/api/navi/R$drawable;->amap_navi_action13:I

    sget v15, Lcom/amap/api/navi/R$drawable;->amap_navi_action14:I

    sget v16, Lcom/amap/api/navi/R$drawable;->amap_navi_action9:I

    filled-new-array/range {v1 .. v16}, [I

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/col/3nsl/ey;->c:[I

    move-object/from16 v1, p1

    .line 31
    iput-object v1, v0, Lcom/amap/api/col/3nsl/ey;->b:Landroid/content/Context;

    move-object/from16 v1, p2

    .line 32
    iput-object v1, v0, Lcom/amap/api/col/3nsl/ey;->a:Ljava/util/List;

    return-void
.end method

.method private static a(I)I
    .locals 1

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    .line 206
    sget p0, Lcom/amap/api/navi/R$drawable;->amap_navi_action_start:I

    return p0

    :cond_0
    const/4 v0, -0x2

    if-ne p0, v0, :cond_1

    .line 209
    sget p0, Lcom/amap/api/navi/R$drawable;->amap_navi_action_end:I

    return p0

    .line 211
    :cond_1
    sget p0, Lcom/amap/api/navi/R$drawable;->amap_navi_action0:I

    return p0
.end method

.method private b(I)I
    .locals 2

    .line 215
    sget v0, Lcom/amap/api/navi/R$drawable;->amap_navi_action0:I

    const/16 v1, 0xf

    if-le p1, v1, :cond_0

    .line 218
    :try_start_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ey;->c:[I

    const/16 v1, 0x9

    aget p1, p1, v1

    return p1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    if-gez p1, :cond_1

    .line 220
    invoke-static {p1}, Lcom/amap/api/col/3nsl/ey;->a(I)I

    move-result p1

    return p1

    .line 222
    :cond_1
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ey;->c:[I

    aget p1, v1, p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    .line 225
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return v0
.end method


# virtual methods
.method public final getChild(II)Ljava/lang/Object;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ey;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/navi/model/AMapNaviRouteGuideGroup;

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviRouteGuideGroup;->getSegments()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getChildId(II)J
    .locals 0

    int-to-long p1, p2

    return-wide p1
.end method

.method public final getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    if-nez p4, :cond_0

    .line 138
    :try_start_0
    iget-object p5, p0, Lcom/amap/api/col/3nsl/ey;->b:Landroid/content/Context;

    sget v0, Lcom/amap/api/navi/R$layout;->amap_navi_lbs_naviguide_item_child:I

    const/4 v1, 0x0

    invoke-static {p5, v0, v1}, Lcom/amap/api/col/3nsl/hk;->a(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p4

    .line 140
    new-instance p5, Lcom/amap/api/col/3nsl/ey$a;

    invoke-direct {p5}, Lcom/amap/api/col/3nsl/ey$a;-><init>()V

    .line 141
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_iv_childIcon:I

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p5, Lcom/amap/api/col/3nsl/ey$a;->a:Landroid/widget/ImageView;

    .line 142
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_tv_childDetail:I

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p5, Lcom/amap/api/col/3nsl/ey$a;->b:Landroid/widget/TextView;

    .line 143
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_line:I

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p5, Lcom/amap/api/col/3nsl/ey$a;->c:Landroid/view/View;

    .line 144
    invoke-virtual {p4, p5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 146
    :cond_0
    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/amap/api/col/3nsl/ey$a;

    .line 149
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ey;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/navi/model/AMapNaviRouteGuideGroup;

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviRouteGuideGroup;->getSegments()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/navi/model/AMapNaviRouteGuideSegment;

    if-eqz p1, :cond_1

    .line 151
    iget-object p2, p5, Lcom/amap/api/col/3nsl/ey$a;->a:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviRouteGuideSegment;->getStepIconType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/ey;->b(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 152
    iget-object p2, p5, Lcom/amap/api/col/3nsl/ey$a;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviRouteGuideSegment;->getDescription()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    :cond_1
    iget-object p1, p5, Lcom/amap/api/col/3nsl/ey$a;->c:Landroid/view/View;

    if-eqz p3, :cond_2

    const/4 p2, 0x0

    goto :goto_1

    :cond_2
    const/16 p2, 0x8

    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p4

    :catchall_0
    move-exception p1

    .line 157
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object p4
.end method

.method public final getChildrenCount(I)I
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ey;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/navi/model/AMapNaviRouteGuideGroup;

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviRouteGuideGroup;->getSegments()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    return p1
.end method

.method public final getGroup(I)Ljava/lang/Object;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ey;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getGroupCount()I
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ey;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getGroupId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final getGroupView(IZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    if-nez p3, :cond_0

    .line 75
    :try_start_0
    iget-object p4, p0, Lcom/amap/api/col/3nsl/ey;->b:Landroid/content/Context;

    sget v0, Lcom/amap/api/navi/R$layout;->amap_navi_lbs_naviguide_item_group:I

    const/4 v1, 0x0

    invoke-static {p4, v0, v1}, Lcom/amap/api/col/3nsl/hk;->a(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    .line 76
    new-instance p4, Lcom/amap/api/col/3nsl/ey$b;

    invoke-direct {p4}, Lcom/amap/api/col/3nsl/ey$b;-><init>()V

    .line 77
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_iv_groupIcon:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p4, Lcom/amap/api/col/3nsl/ey$b;->a:Landroid/widget/ImageView;

    .line 78
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_tv_before:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p4, Lcom/amap/api/col/3nsl/ey$b;->b:Landroid/widget/TextView;

    .line 79
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_tv_groupName:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p4, Lcom/amap/api/col/3nsl/ey$b;->c:Landroid/widget/TextView;

    .line 80
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_tv_after:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p4, Lcom/amap/api/col/3nsl/ey$b;->d:Landroid/widget/TextView;

    .line 81
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_tv_groupDetail:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p4, Lcom/amap/api/col/3nsl/ey$b;->e:Landroid/widget/TextView;

    .line 82
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_iv_action:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p4, Lcom/amap/api/col/3nsl/ey$b;->f:Landroid/widget/ImageView;

    .line 83
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_line:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p4, Lcom/amap/api/col/3nsl/ey$b;->g:Landroid/view/View;

    .line 85
    invoke-virtual {p3, p4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/amap/api/col/3nsl/ey$b;

    .line 90
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ey;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/navi/model/AMapNaviRouteGuideGroup;

    if-eqz p1, :cond_6

    .line 92
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviRouteGuideGroup;->getGroupIconType()I

    move-result v0

    .line 93
    iget-object v1, p4, Lcom/amap/api/col/3nsl/ey$b;->a:Landroid/widget/ImageView;

    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/ey;->b(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 94
    iget-object v1, p4, Lcom/amap/api/col/3nsl/ey$b;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviRouteGuideGroup;->getGroupName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eq v0, v1, :cond_4

    const/4 v4, -0x2

    if-ne v0, v4, :cond_1

    goto :goto_1

    .line 108
    :cond_1
    iget-object v0, p4, Lcom/amap/api/col/3nsl/ey$b;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 109
    iget-object v0, p4, Lcom/amap/api/col/3nsl/ey$b;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 110
    iget-object v0, p4, Lcom/amap/api/col/3nsl/ey$b;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviRouteGuideGroup;->getGroupLen()I

    move-result v1

    invoke-static {v1}, Lcom/amap/api/col/3nsl/hf;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviRouteGuideGroup;->getTrafficLightsCount()I

    move-result v1

    if-lez v1, :cond_2

    .line 114
    const-string/jumbo v1, "\u7ea2\u7eff\u706f"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviRouteGuideGroup;->getTrafficLightsCount()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo v1, "\u4e2a"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    :cond_2
    iget-object p1, p4, Lcom/amap/api/col/3nsl/ey$b;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    iget-object p1, p4, Lcom/amap/api/col/3nsl/ey$b;->f:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz p2, :cond_3

    .line 119
    iget-object p1, p4, Lcom/amap/api/col/3nsl/ey$b;->f:Landroid/widget/ImageView;

    sget p2, Lcom/amap/api/navi/R$drawable;->amap_navi_up:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 120
    iget-object p1, p4, Lcom/amap/api/col/3nsl/ey$b;->g:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    return-object p3

    .line 122
    :cond_3
    iget-object p1, p4, Lcom/amap/api/col/3nsl/ey$b;->f:Landroid/widget/ImageView;

    sget p2, Lcom/amap/api/navi/R$drawable;->amap_navi_down:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 123
    iget-object p1, p4, Lcom/amap/api/col/3nsl/ey$b;->g:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-object p3

    .line 96
    :cond_4
    :goto_1
    iget-object p1, p4, Lcom/amap/api/col/3nsl/ey$b;->e:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 97
    iget-object p1, p4, Lcom/amap/api/col/3nsl/ey$b;->f:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 98
    iget-object p1, p4, Lcom/amap/api/col/3nsl/ey$b;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    if-ne v0, v1, :cond_5

    .line 100
    iget-object p1, p4, Lcom/amap/api/col/3nsl/ey$b;->b:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/amap/api/col/3nsl/ey;->b:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/amap/api/navi/R$string;->amap_navi_poi_input_type_start:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    iget-object p1, p4, Lcom/amap/api/col/3nsl/ey$b;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 102
    iget-object p1, p4, Lcom/amap/api/col/3nsl/ey$b;->d:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/amap/api/col/3nsl/ey;->b:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p4, Lcom/amap/api/navi/R$string;->amap_navi_guide_from:I

    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p3

    .line 104
    :cond_5
    iget-object p1, p4, Lcom/amap/api/col/3nsl/ey$b;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 105
    iget-object p1, p4, Lcom/amap/api/col/3nsl/ey$b;->b:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/amap/api/col/3nsl/ey;->b:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p4, Lcom/amap/api/navi/R$string;->amap_navi_guide_end:I

    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    return-object p3

    :catchall_0
    move-exception p1

    .line 128
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object p3
.end method

.method public final hasStableIds()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isChildSelectable(II)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
