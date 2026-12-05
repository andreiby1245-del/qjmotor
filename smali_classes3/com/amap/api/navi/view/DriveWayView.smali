.class public Lcom/amap/api/navi/view/DriveWayView;
.super Landroid/widget/LinearLayout;
.source "DriveWayView.java"


# instance fields
.field dividerLp:Landroid/widget/LinearLayout$LayoutParams;

.field private dividerWidth:I

.field private driveWayBackgroundId:[I

.field private driveWayForegroundId:[I

.field private driveWayHeight:I

.field private driveWaySize:I

.field private driveWayWidth:I

.field imgLp:Landroid/widget/LinearLayout$LayoutParams;

.field private mAMapNaviView:Lcom/amap/api/navi/AMapNaviView;

.field private mResources:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 75
    invoke-direct {p0, p1, v0}, Lcom/amap/api/navi/view/DriveWayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 84
    invoke-direct {p0, p1, p2, v0}, Lcom/amap/api/navi/view/DriveWayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 95
    invoke-direct/range {p0 .. p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, 0x0

    .line 31
    iput v2, v0, Lcom/amap/api/navi/view/DriveWayView;->driveWayWidth:I

    .line 32
    iput v2, v0, Lcom/amap/api/navi/view/DriveWayView;->driveWayHeight:I

    .line 33
    iput v2, v0, Lcom/amap/api/navi/view/DriveWayView;->driveWaySize:I

    .line 35
    sget v3, Lcom/amap/api/navi/R$drawable;->landback_0:I

    sget v4, Lcom/amap/api/navi/R$drawable;->landback_1:I

    sget v5, Lcom/amap/api/navi/R$drawable;->landback_2:I

    sget v6, Lcom/amap/api/navi/R$drawable;->landback_3:I

    sget v7, Lcom/amap/api/navi/R$drawable;->landback_4:I

    sget v8, Lcom/amap/api/navi/R$drawable;->landback_5:I

    sget v9, Lcom/amap/api/navi/R$drawable;->landback_6:I

    sget v10, Lcom/amap/api/navi/R$drawable;->landback_7:I

    sget v11, Lcom/amap/api/navi/R$drawable;->landback_8:I

    sget v12, Lcom/amap/api/navi/R$drawable;->landback_9:I

    sget v13, Lcom/amap/api/navi/R$drawable;->landback_a:I

    sget v14, Lcom/amap/api/navi/R$drawable;->landback_b:I

    sget v15, Lcom/amap/api/navi/R$drawable;->landback_c:I

    sget v16, Lcom/amap/api/navi/R$drawable;->landback_d:I

    sget v17, Lcom/amap/api/navi/R$drawable;->landback_e:I

    sget v18, Lcom/amap/api/navi/R$drawable;->landback_f:I

    sget v19, Lcom/amap/api/navi/R$drawable;->landback_f:I

    sget v20, Lcom/amap/api/navi/R$drawable;->landback_g:I

    sget v21, Lcom/amap/api/navi/R$drawable;->landback_h:I

    sget v22, Lcom/amap/api/navi/R$drawable;->landback_i:I

    sget v23, Lcom/amap/api/navi/R$drawable;->landback_j:I

    sget v24, Lcom/amap/api/navi/R$drawable;->landback_k:I

    sget v25, Lcom/amap/api/navi/R$drawable;->landback_o:I

    sget v26, Lcom/amap/api/navi/R$drawable;->landback_l:I

    sget v27, Lcom/amap/api/navi/R$drawable;->landfront_mm:I

    sget v28, Lcom/amap/api/navi/R$drawable;->landfront_nn:I

    filled-new-array/range {v3 .. v28}, [I

    move-result-object v3

    iput-object v3, v0, Lcom/amap/api/navi/view/DriveWayView;->driveWayBackgroundId:[I

    .line 50
    sget v4, Lcom/amap/api/navi/R$drawable;->landfront_00:I

    sget v5, Lcom/amap/api/navi/R$drawable;->landfront_11:I

    sget v6, Lcom/amap/api/navi/R$drawable;->landback_2:I

    sget v7, Lcom/amap/api/navi/R$drawable;->landfront_33:I

    sget v8, Lcom/amap/api/navi/R$drawable;->landback_4:I

    sget v9, Lcom/amap/api/navi/R$drawable;->landfront_55:I

    sget v10, Lcom/amap/api/navi/R$drawable;->landback_6:I

    sget v11, Lcom/amap/api/navi/R$drawable;->landback_7:I

    sget v12, Lcom/amap/api/navi/R$drawable;->landfront_88:I

    sget v13, Lcom/amap/api/navi/R$drawable;->landback_9:I

    sget v14, Lcom/amap/api/navi/R$drawable;->landback_a:I

    sget v15, Lcom/amap/api/navi/R$drawable;->landback_b:I

    sget v16, Lcom/amap/api/navi/R$drawable;->landback_c:I

    sget v17, Lcom/amap/api/navi/R$drawable;->landfront_dd:I

    sget v18, Lcom/amap/api/navi/R$drawable;->landback_e:I

    sget v19, Lcom/amap/api/navi/R$drawable;->landback_f:I

    sget v20, Lcom/amap/api/navi/R$drawable;->landback_f:I

    sget v21, Lcom/amap/api/navi/R$drawable;->landback_g:I

    sget v22, Lcom/amap/api/navi/R$drawable;->landback_h:I

    sget v23, Lcom/amap/api/navi/R$drawable;->landback_i:I

    sget v24, Lcom/amap/api/navi/R$drawable;->landback_j:I

    sget v25, Lcom/amap/api/navi/R$drawable;->landfront_kk:I

    sget v26, Lcom/amap/api/navi/R$drawable;->landfront_oo:I

    sget v27, Lcom/amap/api/navi/R$drawable;->landfront_ll:I

    sget v28, Lcom/amap/api/navi/R$drawable;->landfront_mm:I

    sget v29, Lcom/amap/api/navi/R$drawable;->landfront_nn:I

    filled-new-array/range {v4 .. v29}, [I

    move-result-object v3

    iput-object v3, v0, Lcom/amap/api/navi/view/DriveWayView;->driveWayForegroundId:[I

    const/4 v3, 0x0

    .line 65
    iput-object v3, v0, Lcom/amap/api/navi/view/DriveWayView;->mAMapNaviView:Lcom/amap/api/navi/AMapNaviView;

    .line 96
    invoke-static {v1}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    iput-object v3, v0, Lcom/amap/api/navi/view/DriveWayView;->mResources:Landroid/content/res/Resources;

    const/16 v3, 0x24

    .line 97
    invoke-static {v1, v3}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v3

    iput v3, v0, Lcom/amap/api/navi/view/DriveWayView;->driveWayWidth:I

    const/16 v3, 0x38

    .line 98
    invoke-static {v1, v3}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    iput v1, v0, Lcom/amap/api/navi/view/DriveWayView;->driveWayHeight:I

    .line 99
    iput v2, v0, Lcom/amap/api/navi/view/DriveWayView;->driveWaySize:I

    .line 101
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    iget v3, v0, Lcom/amap/api/navi/view/DriveWayView;->driveWayHeight:I

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object v1, v0, Lcom/amap/api/navi/view/DriveWayView;->dividerLp:Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x10

    .line 102
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 103
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget v2, v0, Lcom/amap/api/navi/view/DriveWayView;->driveWayWidth:I

    iget v3, v0, Lcom/amap/api/navi/view/DriveWayView;->driveWayHeight:I

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object v1, v0, Lcom/amap/api/navi/view/DriveWayView;->imgLp:Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x11

    .line 104
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 105
    iget-object v1, v0, Lcom/amap/api/navi/view/DriveWayView;->mResources:Landroid/content/res/Resources;

    if-eqz v1, :cond_0

    .line 106
    sget v2, Lcom/amap/api/navi/R$drawable;->arrow_line_normal:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 108
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    iput v1, v0, Lcom/amap/api/navi/view/DriveWayView;->dividerWidth:I

    :cond_0
    const/4 v1, 0x1

    .line 111
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/DriveWayView;->setGravity(I)V

    return-void
.end method

.method private buildDriveWay(IIII)V
    .locals 3

    const/4 v0, 0x1

    if-ne p4, v0, :cond_0

    .line 368
    sget v1, Lcom/amap/api/navi/R$drawable;->navi_lane_shape_bg_over:I

    goto :goto_0

    :cond_0
    if-le p4, v0, :cond_1

    if-nez p3, :cond_1

    .line 370
    sget v1, Lcom/amap/api/navi/R$drawable;->navi_lane_shape_bg_left:I

    goto :goto_0

    :cond_1
    if-le p4, v0, :cond_2

    add-int/lit8 v1, p4, -0x1

    if-ne p3, v1, :cond_2

    .line 372
    sget v1, Lcom/amap/api/navi/R$drawable;->navi_lane_shape_bg_right:I

    goto :goto_0

    .line 374
    :cond_2
    sget v1, Lcom/amap/api/navi/R$drawable;->navi_lane_shape_bg_center:I

    .line 377
    :goto_0
    invoke-direct {p0, p1}, Lcom/amap/api/navi/view/DriveWayView;->isComplexLane(I)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 378
    invoke-direct {p0, p1, p2}, Lcom/amap/api/navi/view/DriveWayView;->complexBitmap(II)I

    move-result p1

    .line 379
    invoke-direct {p0, p1, v1}, Lcom/amap/api/navi/view/DriveWayView;->createImageView(II)Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lcom/amap/api/navi/view/DriveWayView;->imgLp:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0, p1, p2}, Lcom/amap/api/navi/view/DriveWayView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 382
    :cond_3
    invoke-direct {p0, p2}, Lcom/amap/api/navi/view/DriveWayView;->isThisLaneRecommended(I)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 383
    iget-object p1, p0, Lcom/amap/api/navi/view/DriveWayView;->driveWayForegroundId:[I

    aget p1, p1, p2

    invoke-direct {p0, p1, v1}, Lcom/amap/api/navi/view/DriveWayView;->createImageView(II)Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lcom/amap/api/navi/view/DriveWayView;->imgLp:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0, p1, p2}, Lcom/amap/api/navi/view/DriveWayView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 386
    :cond_4
    iget-object p2, p0, Lcom/amap/api/navi/view/DriveWayView;->driveWayBackgroundId:[I

    aget p1, p2, p1

    invoke-direct {p0, p1, v1}, Lcom/amap/api/navi/view/DriveWayView;->createImageView(II)Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lcom/amap/api/navi/view/DriveWayView;->imgLp:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0, p1, p2}, Lcom/amap/api/navi/view/DriveWayView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    if-le p4, v0, :cond_5

    sub-int/2addr p4, v0

    if-ge p3, p4, :cond_5

    .line 390
    invoke-direct {p0}, Lcom/amap/api/navi/view/DriveWayView;->createLine()Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lcom/amap/api/navi/view/DriveWayView;->dividerLp:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0, p1, p2}, Lcom/amap/api/navi/view/DriveWayView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-void
.end method

.method private complexBitmap(II)I
    .locals 5

    const/16 v0, 0xa

    const/16 v1, 0x8

    if-ne p1, v0, :cond_1

    if-nez p2, :cond_0

    .line 209
    sget p2, Lcom/amap/api/navi/R$drawable;->landfront_a0:I

    goto/16 :goto_1

    :cond_0
    if-ne p2, v1, :cond_1e

    .line 211
    sget p2, Lcom/amap/api/navi/R$drawable;->landfront_a8:I

    goto/16 :goto_1

    :cond_1
    const/16 v0, 0x9

    const/4 v2, 0x5

    if-ne p1, v0, :cond_3

    if-nez p2, :cond_2

    .line 216
    sget p2, Lcom/amap/api/navi/R$drawable;->landfront_90:I

    goto/16 :goto_1

    :cond_2
    if-ne p2, v2, :cond_1e

    .line 218
    sget p2, Lcom/amap/api/navi/R$drawable;->landfront_95:I

    goto/16 :goto_1

    :cond_3
    const/4 v0, 0x2

    const/4 v3, 0x1

    if-ne p1, v0, :cond_5

    if-nez p2, :cond_4

    .line 223
    sget p2, Lcom/amap/api/navi/R$drawable;->landfront_20:I

    goto/16 :goto_1

    :cond_4
    if-ne p2, v3, :cond_1e

    .line 225
    sget p2, Lcom/amap/api/navi/R$drawable;->landfront_21:I

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x4

    const/4 v4, 0x3

    if-ne p1, v0, :cond_7

    if-nez p2, :cond_6

    .line 230
    sget p2, Lcom/amap/api/navi/R$drawable;->landfront_40:I

    goto/16 :goto_1

    :cond_6
    if-ne p2, v4, :cond_1e

    .line 232
    sget p2, Lcom/amap/api/navi/R$drawable;->landfront_43:I

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x6

    if-ne p1, v0, :cond_9

    if-ne p2, v3, :cond_8

    .line 238
    sget p2, Lcom/amap/api/navi/R$drawable;->landfront_61:I

    goto/16 :goto_1

    :cond_8
    if-ne p2, v4, :cond_1e

    .line 241
    sget p2, Lcom/amap/api/navi/R$drawable;->landfront_63:I

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x7

    if-ne p1, v0, :cond_c

    if-nez p2, :cond_a

    .line 247
    sget p2, Lcom/amap/api/navi/R$drawable;->landfront_70:I

    goto/16 :goto_1

    :cond_a
    if-ne p2, v3, :cond_b

    .line 250
    sget p2, Lcom/amap/api/navi/R$drawable;->landfront_71:I

    goto/16 :goto_1

    :cond_b
    if-ne p2, v4, :cond_1e

    .line 253
    sget p2, Lcom/amap/api/navi/R$drawable;->landfront_73:I

    goto/16 :goto_1

    :cond_c
    const/16 v0, 0xb

    if-eq p1, v0, :cond_1c

    const/16 v0, 0xe

    if-ne p1, v0, :cond_d

    goto/16 :goto_0

    :cond_d
    const/16 v0, 0xc

    if-ne p1, v0, :cond_f

    if-ne p2, v1, :cond_e

    .line 268
    sget p2, Lcom/amap/api/navi/R$drawable;->landfront_c8:I

    goto/16 :goto_1

    :cond_e
    if-ne p2, v4, :cond_1e

    .line 271
    sget p2, Lcom/amap/api/navi/R$drawable;->landfront_c3:I

    goto/16 :goto_1

    :cond_f
    const/16 v0, 0x10

    if-ne p1, v0, :cond_12

    if-nez p2, :cond_10

    .line 278
    sget p2, Lcom/amap/api/navi/R$drawable;->landfront_f0:I

    goto/16 :goto_1

    :cond_10
    if-ne p2, v3, :cond_11

    .line 281
    sget p2, Lcom/amap/api/navi/R$drawable;->landfront_f1:I

    goto :goto_1

    :cond_11
    if-ne p2, v2, :cond_1e

    .line 284
    sget p2, Lcom/amap/api/navi/R$drawable;->landfront_f5:I

    goto :goto_1

    :cond_12
    const/16 v0, 0x11

    if-ne p1, v0, :cond_14

    if-ne p2, v2, :cond_13

    .line 290
    sget p2, Lcom/amap/api/navi/R$drawable;->landfront_g5:I

    goto :goto_1

    :cond_13
    if-ne p2, v4, :cond_1e

    .line 293
    sget p2, Lcom/amap/api/navi/R$drawable;->landfront_g3:I

    goto :goto_1

    :cond_14
    const/16 v0, 0x12

    if-ne p1, v0, :cond_17

    if-ne p2, v3, :cond_15

    .line 299
    sget p2, Lcom/amap/api/navi/R$drawable;->landfront_h1:I

    goto :goto_1

    :cond_15
    if-ne p2, v2, :cond_16

    .line 302
    sget p2, Lcom/amap/api/navi/R$drawable;->landfront_h5:I

    goto :goto_1

    :cond_16
    if-ne p2, v4, :cond_1e

    .line 305
    sget p2, Lcom/amap/api/navi/R$drawable;->landfront_h3:I

    goto :goto_1

    :cond_17
    const/16 v0, 0x13

    if-ne p1, v0, :cond_1a

    if-nez p2, :cond_18

    .line 311
    sget p2, Lcom/amap/api/navi/R$drawable;->landfront_i0:I

    goto :goto_1

    :cond_18
    if-ne p2, v4, :cond_19

    .line 314
    sget p2, Lcom/amap/api/navi/R$drawable;->landfront_i3:I

    goto :goto_1

    :cond_19
    if-ne p2, v2, :cond_1e

    .line 317
    sget p2, Lcom/amap/api/navi/R$drawable;->landfront_i5:I

    goto :goto_1

    :cond_1a
    const/16 p2, 0x15

    if-ne p1, p2, :cond_1b

    .line 321
    sget p2, Lcom/amap/api/navi/R$drawable;->landfront_kk:I

    goto :goto_1

    :cond_1b
    const/16 p2, 0x17

    if-ne p1, p2, :cond_1e

    .line 324
    sget p2, Lcom/amap/api/navi/R$drawable;->landfront_ll:I

    goto :goto_1

    :cond_1c
    :goto_0
    if-ne p2, v2, :cond_1d

    .line 259
    sget p2, Lcom/amap/api/navi/R$drawable;->landfront_b5:I

    goto :goto_1

    :cond_1d
    if-ne p2, v3, :cond_1e

    .line 262
    sget p2, Lcom/amap/api/navi/R$drawable;->landfront_b1:I

    goto :goto_1

    :cond_1e
    const/4 p2, 0x0

    :goto_1
    if-nez p2, :cond_1f

    .line 329
    iget-object p2, p0, Lcom/amap/api/navi/view/DriveWayView;->driveWayBackgroundId:[I

    aget p1, p2, p1

    return p1

    :cond_1f
    return p2
.end method

.method private createImageView(II)Landroid/view/View;
    .locals 2

    .line 395
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/amap/api/navi/view/DriveWayView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 396
    iget-object v1, p0, Lcom/amap/api/navi/view/DriveWayView;->mResources:Landroid/content/res/Resources;

    invoke-static {v1, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 397
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 398
    iget-object p1, p0, Lcom/amap/api/navi/view/DriveWayView;->mResources:Landroid/content/res/Resources;

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 399
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-object v0
.end method

.method private createLine()Landroid/view/View;
    .locals 3

    .line 404
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/amap/api/navi/view/DriveWayView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 405
    iget-object v1, p0, Lcom/amap/api/navi/view/DriveWayView;->mResources:Landroid/content/res/Resources;

    sget v2, Lcom/amap/api/navi/R$drawable;->arrow_line_normal:I

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 406
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 407
    iget-object v1, p0, Lcom/amap/api/navi/view/DriveWayView;->mResources:Landroid/content/res/Resources;

    sget v2, Lcom/amap/api/navi/R$color;->c_12:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    return-object v0
.end method

.method private isComplexLane(I)Z
    .locals 1

    const/16 v0, 0xe

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/16 v0, 0x9

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    const/16 v0, 0xb

    if-eq p1, v0, :cond_1

    const/16 v0, 0xc

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    const/16 v0, 0x10

    if-eq p1, v0, :cond_1

    const/16 v0, 0x11

    if-eq p1, v0, :cond_1

    const/16 v0, 0x12

    if-eq p1, v0, :cond_1

    const/16 v0, 0x13

    if-eq p1, v0, :cond_1

    const/16 v0, 0x14

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private isThisLaneRecommended(I)Z
    .locals 1

    const/16 v0, 0xff

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private parseDriveWaySize([B)I
    .locals 5

    .line 165
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 168
    aget-byte v3, p1, v2

    const/16 v4, 0xff

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_0

    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method


# virtual methods
.method public getDriveWayBgHeight()I
    .locals 1

    .line 426
    iget v0, p0, Lcom/amap/api/navi/view/DriveWayView;->driveWayHeight:I

    return v0
.end method

.method public getDriveWaySize()I
    .locals 1

    .line 417
    iget v0, p0, Lcom/amap/api/navi/view/DriveWayView;->driveWaySize:I

    return v0
.end method

.method public getDriveWayWidth()I
    .locals 1

    .line 436
    iget v0, p0, Lcom/amap/api/navi/view/DriveWayView;->driveWayWidth:I

    return v0
.end method

.method public getDriveWaysWidth()I
    .locals 3

    .line 446
    iget v0, p0, Lcom/amap/api/navi/view/DriveWayView;->driveWayWidth:I

    iget v1, p0, Lcom/amap/api/navi/view/DriveWayView;->driveWaySize:I

    mul-int/2addr v0, v1

    add-int/lit8 v1, v1, -0x1

    iget v2, p0, Lcom/amap/api/navi/view/DriveWayView;->dividerWidth:I

    mul-int/2addr v1, v2

    add-int/2addr v0, v1

    return v0
.end method

.method public loadDriveWayBitmap(Lcom/amap/api/navi/model/AMapLaneInfo;)V
    .locals 4

    .line 151
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/navi/view/DriveWayView;->removeAllViews()V

    .line 152
    iget v0, p1, Lcom/amap/api/navi/model/AMapLaneInfo;->laneCount:I

    iput v0, p0, Lcom/amap/api/navi/view/DriveWayView;->driveWaySize:I

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 156
    :goto_0
    iget v1, p0, Lcom/amap/api/navi/view/DriveWayView;->driveWaySize:I

    if-ge v0, v1, :cond_1

    .line 157
    iget-object v1, p1, Lcom/amap/api/navi/model/AMapLaneInfo;->backgroundLane:[I

    aget v1, v1, v0

    iget-object v2, p1, Lcom/amap/api/navi/model/AMapLaneInfo;->frontLane:[I

    aget v2, v2, v0

    iget v3, p0, Lcom/amap/api/navi/view/DriveWayView;->driveWaySize:I

    invoke-direct {p0, v1, v2, v0, v3}, Lcom/amap/api/navi/view/DriveWayView;->buildDriveWay(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :catchall_0
    move-exception p1

    .line 160
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public loadDriveWayBitmap([B[B)V
    .locals 4

    .line 130
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/navi/view/DriveWayView;->removeAllViews()V

    .line 131
    invoke-direct {p0, p1}, Lcom/amap/api/navi/view/DriveWayView;->parseDriveWaySize([B)I

    move-result v0

    iput v0, p0, Lcom/amap/api/navi/view/DriveWayView;->driveWaySize:I

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 136
    :goto_0
    iget v1, p0, Lcom/amap/api/navi/view/DriveWayView;->driveWaySize:I

    if-ge v0, v1, :cond_1

    .line 137
    aget-byte v2, p1, v0

    aget-byte v3, p2, v0

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/amap/api/navi/view/DriveWayView;->buildDriveWay(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :catchall_0
    move-exception p1

    .line 140
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setAMapNaviView(Lcom/amap/api/navi/AMapNaviView;)V
    .locals 0

    .line 118
    iput-object p1, p0, Lcom/amap/api/navi/view/DriveWayView;->mAMapNaviView:Lcom/amap/api/navi/AMapNaviView;

    return-void
.end method

.method public setDefaultTopMargin(I)V
    .locals 2

    .line 340
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/view/DriveWayView;->mAMapNaviView:Lcom/amap/api/navi/AMapNaviView;

    if-nez v0, :cond_0

    return-void

    .line 348
    :cond_0
    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviView;->isOrientationLandscape()Z

    move-result v0

    if-nez v0, :cond_1

    .line 351
    iget-object v0, p0, Lcom/amap/api/navi/view/DriveWayView;->mAMapNaviView:Lcom/amap/api/navi/AMapNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviView;->isShowRoadEnlarge()Z

    move-result v0

    if-eqz v0, :cond_1

    mul-int/lit8 p1, p1, 0x3

    .line 352
    div-int/lit8 p1, p1, 0x8

    iget v0, p0, Lcom/amap/api/navi/view/DriveWayView;->driveWayHeight:I

    shr-int/lit8 v0, v0, 0x1

    sub-int/2addr p1, v0

    goto :goto_0

    :cond_1
    add-int/lit8 p1, p1, 0xa

    .line 357
    :goto_0
    invoke-virtual {p0}, Lcom/amap/api/navi/view/DriveWayView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, 0x0

    .line 358
    invoke-virtual {v0, v1, p1, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 359
    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/DriveWayView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 361
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
