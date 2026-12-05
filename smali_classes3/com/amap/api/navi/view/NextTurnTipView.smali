.class public Lcom/amap/api/navi/view/NextTurnTipView;
.super Landroid/widget/ImageView;
.source "NextTurnTipView.java"


# static fields
.field public static defaultIconTypes:[I


# instance fields
.field private customIconTypeDrawables:[I

.field private customRes:Landroid/content/res/Resources;

.field private mLastIconType:J

.field private nextTurnBitmap:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 68

    .line 22
    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_sou9:I

    sget v2, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_sou9:I

    sget v3, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_sou2:I

    sget v4, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_sou3:I

    sget v5, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_sou4:I

    sget v6, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_sou5:I

    sget v7, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_sou6:I

    sget v8, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_sou7:I

    sget v9, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_sou8:I

    sget v10, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_sou9:I

    sget v11, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_sou10:I

    sget v12, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_sou11:I

    sget v13, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_sou12:I

    sget v14, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_sou13:I

    sget v15, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_sou14:I

    sget v16, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_sou15:I

    sget v17, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_sou16:I

    sget v18, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_sou17:I

    sget v19, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_sou18:I

    sget v20, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_sou7:I

    sget v21, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_sou20:I

    sget v22, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_sou9:I

    sget v23, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_sou9:I

    sget v24, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_sou9:I

    sget v25, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_sou9:I

    sget v26, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_sou9:I

    sget v27, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_sou9:I

    sget v28, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_sou9:I

    sget v29, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_sou9:I

    sget v30, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_travel_29:I

    sget v31, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_travel_30:I

    sget v32, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_travel_31:I

    sget v33, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_travel_32:I

    sget v34, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_travel_33:I

    sget v35, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_travel_34:I

    sget v36, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_travel_35:I

    sget v37, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_travel_36:I

    sget v38, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_travel_37:I

    sget v39, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_travel_38:I

    sget v40, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_travel_39:I

    sget v41, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_travel_40:I

    sget v42, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_travel_41:I

    sget v43, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_travel_42:I

    sget v44, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_travel_43:I

    sget v45, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_travel_44:I

    sget v46, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_travel_45:I

    sget v47, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_travel_46:I

    sget v48, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_travel_47:I

    sget v49, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_travel_48:I

    sget v50, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_travel_49:I

    sget v51, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_travel_50:I

    sget v52, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_travel_51:I

    sget v53, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_travel_52:I

    sget v54, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_sou9:I

    sget v55, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_sou9:I

    sget v56, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_sou9:I

    sget v57, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_sou9:I

    sget v58, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_sou9:I

    sget v59, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_sou9:I

    sget v60, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_sou9:I

    sget v61, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_sou9:I

    sget v62, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_sou9:I

    sget v63, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_sou9:I

    sget v64, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_sou9:I

    sget v65, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_sou9:I

    sget v66, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_travel_65:I

    sget v67, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_travel_66:I

    filled-new-array/range {v1 .. v67}, [I

    move-result-object v0

    sput-object v0, Lcom/amap/api/navi/view/NextTurnTipView;->defaultIconTypes:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 115
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, -0x1

    .line 94
    iput-wide v0, p0, Lcom/amap/api/navi/view/NextTurnTipView;->mLastIconType:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 108
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/16 p1, -0x1

    .line 94
    iput-wide p1, p0, Lcom/amap/api/navi/view/NextTurnTipView;->mLastIconType:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 101
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/16 p1, -0x1

    .line 94
    iput-wide p1, p0, Lcom/amap/api/navi/view/NextTurnTipView;->mLastIconType:J

    return-void
.end method


# virtual methods
.method public getCustomIconTypeDrawables()[I
    .locals 1

    .line 134
    iget-object v0, p0, Lcom/amap/api/navi/view/NextTurnTipView;->customIconTypeDrawables:[I

    return-object v0
.end method

.method public getCustomResources()Landroid/content/res/Resources;
    .locals 1

    .line 125
    iget-object v0, p0, Lcom/amap/api/navi/view/NextTurnTipView;->customRes:Landroid/content/res/Resources;

    return-object v0
.end method

.method public recycleResource()V
    .locals 2

    .line 165
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/view/NextTurnTipView;->nextTurnBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 166
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    .line 167
    iput-object v0, p0, Lcom/amap/api/navi/view/NextTurnTipView;->nextTurnBitmap:Landroid/graphics/Bitmap;

    :cond_0
    const-wide/16 v0, -0x1

    .line 169
    iput-wide v0, p0, Lcom/amap/api/navi/view/NextTurnTipView;->mLastIconType:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 171
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setCustomIconTypes(Landroid/content/res/Resources;[I)V
    .locals 3

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 152
    :cond_0
    :try_start_0
    iput-object p1, p0, Lcom/amap/api/navi/view/NextTurnTipView;->customRes:Landroid/content/res/Resources;

    .line 153
    array-length p1, p2

    const/4 v0, 0x2

    add-int/2addr p1, v0

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/amap/api/navi/view/NextTurnTipView;->customIconTypeDrawables:[I

    .line 154
    array-length v1, p2

    const/4 v2, 0x0

    invoke-static {p2, v2, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 156
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setIconBitmap(Landroid/graphics/Bitmap;)V
    .locals 2

    const-wide/16 v0, -0x1

    .line 212
    iput-wide v0, p0, Lcom/amap/api/navi/view/NextTurnTipView;->mLastIconType:J

    .line 213
    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/NextTurnTipView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setIconType(I)V
    .locals 4

    .line 182
    :try_start_0
    iget-wide v0, p0, Lcom/amap/api/navi/view/NextTurnTipView;->mLastIconType:J

    int-to-long v2, p1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    .line 185
    :cond_0
    sget-object v0, Lcom/amap/api/navi/view/NextTurnTipView;->defaultIconTypes:[I

    array-length v0, v0

    if-lt p1, v0, :cond_1

    const/16 p1, 0x9

    .line 188
    :cond_1
    invoke-virtual {p0}, Lcom/amap/api/navi/view/NextTurnTipView;->recycleResource()V

    .line 189
    iget-object v0, p0, Lcom/amap/api/navi/view/NextTurnTipView;->customIconTypeDrawables:[I

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/amap/api/navi/view/NextTurnTipView;->customRes:Landroid/content/res/Resources;

    if-eqz v1, :cond_2

    .line 190
    array-length v2, v0

    if-gt p1, v2, :cond_2

    .line 194
    aget v0, v0, p1

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/view/NextTurnTipView;->nextTurnBitmap:Landroid/graphics/Bitmap;

    goto :goto_0

    .line 197
    :cond_2
    invoke-virtual {p0}, Lcom/amap/api/navi/view/NextTurnTipView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    sget-object v1, Lcom/amap/api/navi/view/NextTurnTipView;->defaultIconTypes:[I

    aget v1, v1, p1

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/view/NextTurnTipView;->nextTurnBitmap:Landroid/graphics/Bitmap;

    .line 199
    :goto_0
    iget-object v0, p0, Lcom/amap/api/navi/view/NextTurnTipView;->nextTurnBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/NextTurnTipView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    int-to-long v0, p1

    .line 200
    iput-wide v0, p0, Lcom/amap/api/navi/view/NextTurnTipView;->mLastIconType:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 202
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method
