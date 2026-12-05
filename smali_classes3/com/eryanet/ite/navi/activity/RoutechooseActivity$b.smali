.class public Lcom/eryanet/ite/navi/activity/RoutechooseActivity$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->c(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;I)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$b;->b:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    iput p2, p0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$b;->b:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    iget v2, v0, Lcom/eryanet/ite/navi/activity/RoutechooseActivity$b;->a:I

    .line 1
    iget-object v3, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->l:[I

    array-length v4, v3

    const/4 v5, 0x3

    const/16 v8, 0xd

    .line 17
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0xc

    .line 3
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 1
    const-string v10, "#0087f6"

    const-string/jumbo v11, "\u5f53\u524d\u8def\u7ebf"

    const-string/jumbo v12, "\u7528\u65f6\u63a5\u8fd1"

    const-string/jumbo v13, "\u6162"

    const-string/jumbo v14, "\u5feb"

    const-string v15, "#535353"

    const-string/jumbo v7, "\u5206\u949f"

    const/16 v6, 0x3c

    if-ne v4, v5, :cond_11

    iget-object v3, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->j:Lj0/a;

    .line 2
    iget-object v3, v3, Lj0/a;->e:Lcom/amap/api/navi/AMapNavi;

    .line 3
    invoke-virtual {v3}, Lcom/amap/api/navi/AMapNavi;->getNaviPaths()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->j:Lj0/a;

    .line 4
    iget-object v3, v3, Lj0/a;->e:Lcom/amap/api/navi/AMapNavi;

    .line 5
    invoke-virtual {v3}, Lcom/amap/api/navi/AMapNavi;->getNaviPaths()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v3}, Lcom/amap/api/navi/model/AMapNaviPath;->getAllTime()I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v5, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->j:Lj0/a;

    .line 6
    iget-object v5, v5, Lj0/a;->e:Lcom/amap/api/navi/AMapNavi;

    .line 7
    invoke-virtual {v5}, Lcom/amap/api/navi/AMapNavi;->getNaviPaths()Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v5, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->j:Lj0/a;

    .line 8
    iget-object v5, v5, Lj0/a;->e:Lcom/amap/api/navi/AMapNavi;

    .line 9
    invoke-virtual {v5}, Lcom/amap/api/navi/AMapNavi;->getNaviPaths()Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v5}, Lcom/amap/api/navi/model/AMapNaviPath;->getAllTime()I

    move-result v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    iget-object v8, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->j:Lj0/a;

    .line 10
    iget-object v8, v8, Lj0/a;->e:Lcom/amap/api/navi/AMapNavi;

    .line 11
    invoke-virtual {v8}, Lcom/amap/api/navi/AMapNavi;->getNaviPaths()Ljava/util/HashMap;

    move-result-object v8

    const/16 v9, 0xe

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v4, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->j:Lj0/a;

    .line 12
    iget-object v4, v4, Lj0/a;->e:Lcom/amap/api/navi/AMapNavi;

    .line 13
    invoke-virtual {v4}, Lcom/amap/api/navi/AMapNavi;->getNaviPaths()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v4}, Lcom/amap/api/navi/model/AMapNaviPath;->getAllTime()I

    move-result v4

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    if-nez v2, :cond_7

    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_method31:Landroid/widget/TextView;

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_method31:Landroid/widget/TextView;

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setTextColor(I)V

    sub-int v2, v5, v3

    if-lez v2, :cond_3

    iget-object v5, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_method32:Landroid/widget/TextView;

    invoke-static {v13}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    :goto_3
    invoke-static {v2, v6, v8, v7, v5}, Lb0/g0;->a(IILjava/lang/StringBuilder;Ljava/lang/String;Landroid/widget/TextView;)V

    :goto_4
    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_method32:Landroid/widget/TextView;

    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_5

    :cond_3
    if-nez v2, :cond_4

    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_method32:Landroid/widget/TextView;

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_4
    sub-int v2, v3, v5

    iget-object v5, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_method32:Landroid/widget/TextView;

    invoke-static {v14}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    goto :goto_3

    :goto_5
    sub-int v2, v4, v3

    if-lez v2, :cond_5

    goto :goto_8

    :cond_5
    if-nez v2, :cond_6

    goto :goto_a

    :cond_6
    sub-int/2addr v3, v4

    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_method33:Landroid/widget/TextView;

    invoke-static {v14}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v3, v6, v4, v7, v2}, Lb0/g0;->a(IILjava/lang/StringBuilder;Ljava/lang/String;Landroid/widget/TextView;)V

    goto :goto_9

    :cond_7
    const/4 v8, 0x1

    if-ne v2, v8, :cond_c

    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_method32:Landroid/widget/TextView;

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_method32:Landroid/widget/TextView;

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setTextColor(I)V

    sub-int v2, v5, v3

    if-lez v2, :cond_8

    iget-object v3, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_method31:Landroid/widget/TextView;

    invoke-static {v14}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {v2, v6, v8, v7, v3}, Lb0/g0;->a(IILjava/lang/StringBuilder;Ljava/lang/String;Landroid/widget/TextView;)V

    :goto_6
    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_method31:Landroid/widget/TextView;

    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_7

    :cond_8
    if-nez v2, :cond_9

    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_method31:Landroid/widget/TextView;

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_9
    sub-int/2addr v3, v5

    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_method31:Landroid/widget/TextView;

    invoke-static {v13}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {v3, v6, v8, v7, v2}, Lb0/g0;->a(IILjava/lang/StringBuilder;Ljava/lang/String;Landroid/widget/TextView;)V

    goto :goto_6

    :goto_7
    sub-int v2, v4, v5

    if-lez v2, :cond_a

    :goto_8
    iget-object v3, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_method33:Landroid/widget/TextView;

    invoke-static {v13}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v2, v6, v4, v7, v3}, Lb0/g0;->a(IILjava/lang/StringBuilder;Ljava/lang/String;Landroid/widget/TextView;)V

    :goto_9
    iget-object v1, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_method33:Landroid/widget/TextView;

    goto/16 :goto_11

    :cond_a
    if-nez v2, :cond_b

    :goto_a
    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_method33:Landroid/widget/TextView;

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_b
    sub-int/2addr v5, v4

    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_method33:Landroid/widget/TextView;

    invoke-static {v14}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v5, v6, v3, v7, v2}, Lb0/g0;->a(IILjava/lang/StringBuilder;Ljava/lang/String;Landroid/widget/TextView;)V

    goto :goto_9

    :cond_c
    const/4 v8, 0x2

    if-ne v2, v8, :cond_17

    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_method33:Landroid/widget/TextView;

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_method33:Landroid/widget/TextView;

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setTextColor(I)V

    sub-int v2, v3, v4

    if-lez v2, :cond_d

    iget-object v3, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_method31:Landroid/widget/TextView;

    invoke-static {v13}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    :goto_b
    invoke-static {v2, v6, v8, v7, v3}, Lb0/g0;->a(IILjava/lang/StringBuilder;Ljava/lang/String;Landroid/widget/TextView;)V

    :goto_c
    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_method31:Landroid/widget/TextView;

    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_d

    :cond_d
    sub-int v2, v4, v3

    if-nez v2, :cond_e

    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_method31:Landroid/widget/TextView;

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_c

    :cond_e
    iget-object v3, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_method31:Landroid/widget/TextView;

    invoke-static {v14}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    goto :goto_b

    :goto_d
    sub-int v2, v4, v5

    if-lez v2, :cond_f

    iget-object v3, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_method32:Landroid/widget/TextView;

    invoke-static {v14}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v2, v6, v4, v7, v3}, Lb0/g0;->a(IILjava/lang/StringBuilder;Ljava/lang/String;Landroid/widget/TextView;)V

    :goto_e
    iget-object v1, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_method32:Landroid/widget/TextView;

    goto/16 :goto_11

    :cond_f
    if-nez v2, :cond_10

    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_method32:Landroid/widget/TextView;

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_e

    :cond_10
    sub-int/2addr v5, v4

    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_method32:Landroid/widget/TextView;

    invoke-static {v13}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v5, v6, v3, v7, v2}, Lb0/g0;->a(IILjava/lang/StringBuilder;Ljava/lang/String;Landroid/widget/TextView;)V

    goto :goto_e

    :cond_11
    array-length v3, v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_17

    iget-object v3, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->j:Lj0/a;

    .line 14
    iget-object v3, v3, Lj0/a;->e:Lcom/amap/api/navi/AMapNavi;

    .line 15
    invoke-virtual {v3}, Lcom/amap/api/navi/AMapNavi;->getNaviPaths()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v3}, Lcom/amap/api/navi/model/AMapNaviPath;->getAllTime()I

    move-result v3

    iget-object v4, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->j:Lj0/a;

    .line 16
    iget-object v4, v4, Lj0/a;->e:Lcom/amap/api/navi/AMapNavi;

    .line 17
    invoke-virtual {v4}, Lcom/amap/api/navi/AMapNavi;->getNaviPaths()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v4}, Lcom/amap/api/navi/model/AMapNaviPath;->getAllTime()I

    move-result v4

    if-nez v2, :cond_14

    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_method21:Landroid/widget/TextView;

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_method21:Landroid/widget/TextView;

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    sub-int v2, v4, v3

    if-lez v2, :cond_12

    iget-object v3, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_method22:Landroid/widget/TextView;

    invoke-static {v13}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v2, v6, v4, v7, v3}, Lb0/g0;->a(IILjava/lang/StringBuilder;Ljava/lang/String;Landroid/widget/TextView;)V

    :goto_f
    iget-object v1, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_method22:Landroid/widget/TextView;

    goto :goto_11

    :cond_12
    if-nez v2, :cond_13

    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_method22:Landroid/widget/TextView;

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_f

    :cond_13
    sub-int/2addr v3, v4

    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_method22:Landroid/widget/TextView;

    invoke-static {v14}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v3, v6, v4, v7, v2}, Lb0/g0;->a(IILjava/lang/StringBuilder;Ljava/lang/String;Landroid/widget/TextView;)V

    goto :goto_f

    :cond_14
    const/4 v8, 0x1

    if-ne v2, v8, :cond_17

    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_method22:Landroid/widget/TextView;

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_method22:Landroid/widget/TextView;

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    sub-int v2, v4, v3

    if-lez v2, :cond_15

    iget-object v3, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_method21:Landroid/widget/TextView;

    invoke-static {v14}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v2, v6, v4, v7, v3}, Lb0/g0;->a(IILjava/lang/StringBuilder;Ljava/lang/String;Landroid/widget/TextView;)V

    :goto_10
    iget-object v1, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_method21:Landroid/widget/TextView;

    goto :goto_11

    :cond_15
    if-nez v2, :cond_16

    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_method21:Landroid/widget/TextView;

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_10

    :cond_16
    sub-int/2addr v3, v4

    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->tv_method21:Landroid/widget/TextView;

    invoke-static {v13}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v3, v6, v4, v7, v2}, Lb0/g0;->a(IILjava/lang/StringBuilder;Ljava/lang/String;Landroid/widget/TextView;)V

    goto :goto_10

    :goto_11
    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_17
    return-void
.end method
