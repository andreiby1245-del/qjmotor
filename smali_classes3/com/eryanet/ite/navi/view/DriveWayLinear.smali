.class public Lcom/eryanet/ite/navi/view/DriveWayLinear;
.super Landroid/widget/LinearLayout;


# instance fields
.field public final a:[I

.field public final b:[I

.field public c:Landroid/widget/LinearLayout$LayoutParams;

.field public d:Landroid/widget/LinearLayout$LayoutParams;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/eryanet/ite/navi/view/DriveWayLinear;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 25

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget v1, Lcom/eryanet/ite/R$drawable;->landback_0:I

    sget v2, Lcom/eryanet/ite/R$drawable;->landback_1:I

    sget v3, Lcom/eryanet/ite/R$drawable;->landback_2:I

    sget v4, Lcom/eryanet/ite/R$drawable;->landback_3:I

    sget v5, Lcom/eryanet/ite/R$drawable;->landback_4:I

    sget v6, Lcom/eryanet/ite/R$drawable;->landback_5:I

    sget v7, Lcom/eryanet/ite/R$drawable;->landback_6:I

    sget v8, Lcom/eryanet/ite/R$drawable;->landback_7:I

    sget v9, Lcom/eryanet/ite/R$drawable;->landback_8:I

    sget v10, Lcom/eryanet/ite/R$drawable;->landback_9:I

    sget v13, Lcom/eryanet/ite/R$drawable;->landback_a:I

    sget v14, Lcom/eryanet/ite/R$drawable;->landback_b:I

    sget v15, Lcom/eryanet/ite/R$drawable;->landback_c:I

    move v12, v14

    sget v14, Lcom/eryanet/ite/R$drawable;->landback_d:I

    sget v17, Lcom/eryanet/ite/R$drawable;->landback_e:I

    sget v16, Lcom/eryanet/ite/R$drawable;->landback_f:I

    sget v19, Lcom/eryanet/ite/R$drawable;->landback_g:I

    sget v18, Lcom/eryanet/ite/R$drawable;->landback_h:I

    sget v21, Lcom/eryanet/ite/R$drawable;->landback_i:I

    sget v20, Lcom/eryanet/ite/R$drawable;->landback_j:I

    sget v23, Lcom/eryanet/ite/R$drawable;->landfront_kk:I

    sget v22, Lcom/eryanet/ite/R$drawable;->landback_l:I

    move v11, v13

    move v13, v15

    move/from16 v15, v17

    move/from16 v17, v19

    move/from16 v19, v21

    move/from16 v21, v23

    filled-new-array/range {v1 .. v22}, [I

    move-result-object v1

    move/from16 v21, v19

    move/from16 v19, v17

    move/from16 v17, v15

    move v15, v13

    move v13, v11

    iput-object v1, v0, Lcom/eryanet/ite/navi/view/DriveWayLinear;->a:[I

    move v9, v7

    move v7, v5

    move v5, v3

    sget v3, Lcom/eryanet/ite/R$drawable;->landfront_0:I

    sget v4, Lcom/eryanet/ite/R$drawable;->landfront_1:I

    sget v6, Lcom/eryanet/ite/R$drawable;->landfront_3:I

    move v14, v12

    move v12, v10

    move v10, v8

    sget v8, Lcom/eryanet/ite/R$drawable;->landfront_5:I

    sget v11, Lcom/eryanet/ite/R$drawable;->landfront_8:I

    move/from16 v24, v22

    move/from16 v22, v20

    move/from16 v20, v18

    move/from16 v18, v16

    sget v16, Lcom/eryanet/ite/R$drawable;->landfront_d:I

    filled-new-array/range {v3 .. v24}, [I

    move-result-object v1

    iput-object v1, v0, Lcom/eryanet/ite/navi/view/DriveWayLinear;->b:[I

    invoke-virtual/range {p0 .. p1}, Lcom/eryanet/ite/navi/view/DriveWayLinear;->a(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 5

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v2, 0x1

    const/high16 v3, 0x421c0000    # 39.0f

    invoke-static {v2, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    const/4 v4, -0x2

    .line 2
    invoke-direct {v0, v4, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/eryanet/ite/navi/view/DriveWayLinear;->c:Landroid/widget/LinearLayout$LayoutParams;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-static {v2, v4, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-static {v2, v3, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    .line 5
    invoke-direct {v0, v1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/eryanet/ite/navi/view/DriveWayLinear;->d:Landroid/widget/LinearLayout$LayoutParams;

    iget-object p1, p0, Lcom/eryanet/ite/navi/view/DriveWayLinear;->c:Landroid/widget/LinearLayout$LayoutParams;

    const/16 v1, 0x51

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-void
.end method
