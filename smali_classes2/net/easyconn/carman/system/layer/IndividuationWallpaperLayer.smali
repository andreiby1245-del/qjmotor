.class public Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;
.super Lnet/easyconn/carman/system/layer/IndividuationBaseLayer;
.source "IndividuationWallpaperLayer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$ImageFileCropEngine;
    }
.end annotation


# static fields
.field private static final REQUEST_CODE_CROP:I = 0x2

.field private static final REQUEST_CODE_SELECT:I = 0x1


# instance fields
.field private mIndex:I

.field private mInstImage:Ljava/lang/String;

.field private mMaxSize:I

.field private vRoot:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 66
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/IndividuationBaseLayer;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;Ljava/lang/String;)V
    .locals 0

    .line 66
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;->showWallpaper(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;->getWallpaperData()V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;I)V
    .locals 0

    .line 66
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;->deleteWallpaper(I)V

    return-void
.end method

.method static synthetic access$300(Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;)I
    .locals 0

    .line 66
    iget p0, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;->mIndex:I

    return p0
.end method

.method static synthetic access$302(Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;I)I
    .locals 0

    .line 66
    iput p1, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;->mIndex:I

    return p1
.end method

.method static synthetic access$400(Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;->toSelectView()V

    return-void
.end method

.method static synthetic access$600(Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;)Ljava/lang/String;
    .locals 0

    .line 66
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;->mInstImage:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;)I
    .locals 0

    .line 66
    iget p0, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;->mMaxSize:I

    return p0
.end method

.method private deleteWallpaper(I)V
    .locals 2

    .line 261
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 263
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCancelable(Z)V

    const/4 v1, 0x0

    .line 264
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCanceledOnTouchOutside(Z)V

    const/4 v1, 0x0

    .line 265
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(Ljava/lang/String;)V

    .line 266
    sget v1, Lnet/easyconn/carman/system/R$string;->delete_confirm_text:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    .line 267
    sget v1, Lnet/easyconn/carman/system/R$string;->wallpaper_delete:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setEnterText(I)V

    .line 268
    sget v1, Lnet/easyconn/carman/system/R$string;->easy_conn_dialog_cancel:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCancelText(I)V

    .line 269
    new-instance v1, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$5;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$5;-><init>(Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;I)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 280
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    :cond_0
    return-void
.end method

.method private getWallpaperData()V
    .locals 2

    .line 98
    invoke-static {}, Lnet/easyconn/carman/personalized/PersonalizedEffectManager;->getInstance()Lnet/easyconn/carman/personalized/PersonalizedEffectManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$1;-><init>(Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/personalized/PersonalizedEffectManager;->getWallpaperList(Lnet/easyconn/carman/personalized/PersonalizedEffectCallback;)V

    return-void
.end method

.method private parseWallpaperInfo(Ljava/lang/String;)Lnet/easyconn/carman/common/entity/WallpaperInfo;
    .locals 2

    .line 252
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 253
    const-class v1, Lnet/easyconn/carman/common/entity/WallpaperInfo;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/entity/WallpaperInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 255
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private showWallpaper(Ljava/lang/String;)V
    .locals 21

    move-object/from16 v1, p0

    const-string v0, "imageWidth: "

    .line 109
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_7

    .line 113
    :cond_0
    :try_start_0
    iget-object v2, v1, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;->vRoot:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 114
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v2

    invoke-virtual {v1}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v2

    .line 116
    invoke-direct/range {p0 .. p1}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;->parseWallpaperInfo(Ljava/lang/String;)Lnet/easyconn/carman/common/entity/WallpaperInfo;

    move-result-object v3

    if-nez v3, :cond_1

    goto/16 :goto_7

    .line 120
    :cond_1
    invoke-virtual {v3}, Lnet/easyconn/carman/common/entity/WallpaperInfo;->getInstImage()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;->mInstImage:Ljava/lang/String;

    .line 123
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_2

    .line 124
    iget-object v4, v1, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;->mInstImage:Ljava/lang/String;

    invoke-static {v4}, Lnet/easyconn/carman/utils/Base64ImageUtils;->base64ToBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 126
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    .line 127
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    goto :goto_0

    :cond_2
    move v4, v5

    move v6, v4

    :goto_0
    if-lez v6, :cond_a

    if-lez v4, :cond_a

    .line 131
    invoke-virtual {v1}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;->TAG()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, " imageHeight: "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    invoke-virtual {v3}, Lnet/easyconn/carman/common/entity/WallpaperInfo;->getMaxSize()I

    move-result v0

    iput v0, v1, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;->mMaxSize:I

    .line 137
    invoke-virtual {v3}, Lnet/easyconn/carman/common/entity/WallpaperInfo;->getSelectIndex()I

    move-result v0

    .line 138
    invoke-virtual {v3}, Lnet/easyconn/carman/common/entity/WallpaperInfo;->getList()Ljava/util/List;

    move-result-object v3

    .line 139
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/easyconn/carman/common/entity/WallpaperInfo$WallpaperItem;

    .line 140
    invoke-virtual {v7}, Lnet/easyconn/carman/common/entity/WallpaperInfo$WallpaperItem;->isModifiable()Z

    move-result v8

    .line 141
    invoke-virtual {v7}, Lnet/easyconn/carman/common/entity/WallpaperInfo$WallpaperItem;->isExist()Z

    move-result v9

    .line 142
    invoke-virtual {v7}, Lnet/easyconn/carman/common/entity/WallpaperInfo$WallpaperItem;->getIndex()I

    move-result v10

    .line 143
    invoke-virtual {v1}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v11

    sget v12, Lnet/easyconn/carman/system/R$layout;->item_individuation_wallpaper:I

    iget-object v13, v1, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;->vRoot:Landroid/view/ViewGroup;

    invoke-virtual {v11, v12, v13, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v11

    .line 144
    iget-object v12, v1, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;->vRoot:Landroid/view/ViewGroup;

    invoke-virtual {v12, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 145
    move-object v12, v11

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 146
    new-instance v13, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v13}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 147
    invoke-virtual {v13, v12}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 148
    sget v14, Lnet/easyconn/carman/system/R$id;->cl_image_root:I

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "H,"

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v15, ":"

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v14, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->setDimensionRatio(ILjava/lang/String;)V

    .line 149
    invoke-virtual {v13, v12}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 150
    sget v5, Lnet/easyconn/carman/system/R$id;->cl_image_root:I

    invoke-virtual {v11, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    sget v12, Lnet/easyconn/carman/system/R$dimen;->r_3:I

    invoke-static {v5, v12}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    .line 151
    sget v5, Lnet/easyconn/carman/system/R$id;->tv_wallpaper_title:I

    invoke-virtual {v11, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 152
    sget v12, Lnet/easyconn/carman/system/R$id;->iv_wallpaper:I

    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    .line 153
    sget v13, Lnet/easyconn/carman/system/R$id;->iv_wallpaper_on:I

    invoke-virtual {v11, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageView;

    .line 154
    sget v14, Lnet/easyconn/carman/system/R$id;->iv_select_rect:I

    invoke-virtual {v11, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/ImageView;

    .line 155
    sget v15, Lnet/easyconn/carman/system/R$id;->iv_select_icon:I

    invoke-virtual {v11, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/ImageView;

    move-object/from16 v16, v3

    .line 156
    sget v3, Lnet/easyconn/carman/system/R$id;->tv_wallpaper_modify:I

    invoke-virtual {v11, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    move/from16 v17, v4

    .line 157
    sget v4, Lnet/easyconn/carman/system/R$id;->tv_wallpaper_delete:I

    invoke-virtual {v11, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    move/from16 v18, v6

    .line 158
    sget v6, Lnet/easyconn/carman/system/R$id;->tv_wallpaper_select:I

    invoke-virtual {v11, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    .line 159
    new-instance v11, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v11}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    move-object/from16 v19, v7

    const/4 v7, 0x0

    .line 160
    invoke-virtual {v11, v7}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 161
    invoke-virtual {v1}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;->getContext()Landroid/content/Context;

    move-result-object v7

    move/from16 v20, v8

    const/4 v8, 0x4

    invoke-static {v7, v8}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v7

    sget v8, Lnet/easyconn/carman/system/R$color;->P_Button_Bg:I

    invoke-virtual {v2, v8}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v8

    invoke-virtual {v11, v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 162
    invoke-virtual {v14, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v7, 0x8

    if-ne v0, v10, :cond_3

    const/4 v8, 0x0

    goto :goto_2

    :cond_3
    move v8, v7

    .line 163
    :goto_2
    invoke-virtual {v14, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 164
    sget v8, Lnet/easyconn/carman/system/R$drawable;->ic_wallpaper_select:I

    invoke-virtual {v15, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    if-ne v0, v10, :cond_4

    const/4 v8, 0x0

    goto :goto_3

    :cond_4
    move v8, v7

    .line 165
    :goto_3
    invoke-virtual {v15, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 166
    sget v8, Lnet/easyconn/carman/system/R$color;->P_Text_main:I

    invoke-virtual {v2, v8}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v8

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 167
    invoke-virtual/range {v19 .. v19}, Lnet/easyconn/carman/common/entity/WallpaperInfo$WallpaperItem;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    invoke-virtual/range {v19 .. v19}, Lnet/easyconn/carman/common/entity/WallpaperInfo$WallpaperItem;->getPreview()Ljava/lang/String;

    move-result-object v5

    .line 169
    sget v8, Lnet/easyconn/carman/system/R$dimen;->r_3:I

    invoke-static {v12, v8}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    if-eqz v9, :cond_5

    .line 171
    invoke-static {v5}, Lnet/easyconn/carman/utils/Base64ImageUtils;->base64ToBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v12, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 172
    invoke-virtual {v13, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v5, 0x1

    .line 173
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 174
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    const/4 v5, 0x0

    goto :goto_4

    .line 176
    :cond_5
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    sget v8, Lnet/easyconn/carman/system/R$color;->P_List_Line:I

    invoke-virtual {v2, v8}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v8

    invoke-direct {v5, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v12, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v5, 0x0

    .line 177
    invoke-virtual {v13, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 178
    sget v8, Lnet/easyconn/carman/system/R$drawable;->bg_img_not_loaded:I

    invoke-virtual {v13, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 179
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 180
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    :goto_4
    const v8, -0x101009e

    .line 182
    filled-new-array {v8}, [I

    move-result-object v8

    const v9, 0x10100a7

    filled-new-array {v9}, [I

    move-result-object v9

    new-array v11, v5, [I

    filled-new-array {v8, v9, v11}, [[I

    move-result-object v8

    .line 183
    sget v9, Lnet/easyconn/carman/system/R$color;->P_Button_Down:I

    .line 184
    invoke-virtual {v2, v9}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v9

    sget v11, Lnet/easyconn/carman/system/R$color;->P_Button_Down:I

    .line 185
    invoke-virtual {v2, v11}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v11

    sget v12, Lnet/easyconn/carman/system/R$color;->P_Button_Bg:I

    .line 186
    invoke-virtual {v2, v12}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v12

    filled-new-array {v9, v11, v12}, [I

    move-result-object v9

    .line 188
    new-instance v11, Landroid/content/res/ColorStateList;

    invoke-direct {v11, v8, v9}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    if-ne v0, v10, :cond_6

    .line 190
    sget v8, Lnet/easyconn/carman/system/R$string;->wallpaper_selected:I

    goto :goto_5

    :cond_6
    sget v8, Lnet/easyconn/carman/system/R$string;->wallpaper_select:I

    :goto_5
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(I)V

    .line 191
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 192
    sget v8, Lnet/easyconn/carman/system/R$color;->C_SpecialButton_Bg6:I

    invoke-virtual {v2, v8}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 193
    invoke-static {v6}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRectByHeight(Landroid/view/View;)V

    .line 194
    new-instance v8, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$2;

    invoke-direct {v8, v1, v0, v10}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$2;-><init>(Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;II)V

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v20, :cond_7

    move v6, v5

    goto :goto_6

    :cond_7
    move v6, v7

    .line 210
    :goto_6
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 211
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 212
    new-instance v6, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$3;

    invoke-direct {v6, v1, v0, v10}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$3;-><init>(Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;II)V

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v20, :cond_8

    move v7, v5

    .line 224
    :cond_8
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 225
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 226
    new-instance v4, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$4;

    invoke-direct {v4, v1, v10}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$4;-><init>(Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;I)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object/from16 v3, v16

    move/from16 v4, v17

    move/from16 v6, v18

    goto/16 :goto_1

    :cond_9
    :goto_7
    return-void

    .line 133
    :cond_a
    const-string/jumbo v0, "\u4eea\u8868\u56fe\u7247\u5f02\u5e38"

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->showPhone(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 239
    invoke-virtual {v1}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;->TAG()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private toSelectView()V
    .locals 5

    .line 285
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/luck/picture/lib/basic/PictureSelector;->create(Landroid/content/Context;)Lcom/luck/picture/lib/basic/PictureSelector;

    move-result-object v0

    .line 286
    invoke-static {}, Lcom/luck/picture/lib/config/SelectMimeType;->ofImage()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/luck/picture/lib/basic/PictureSelector;->openGallery(I)Lcom/luck/picture/lib/basic/PictureSelectionModel;

    move-result-object v0

    .line 287
    invoke-static {}, Lnet/easyconn/carman/system/GlideEngine;->createGlideEngine()Lnet/easyconn/carman/system/GlideEngine;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/luck/picture/lib/basic/PictureSelectionModel;->setImageEngine(Lcom/luck/picture/lib/engine/ImageEngine;)Lcom/luck/picture/lib/basic/PictureSelectionModel;

    move-result-object v0

    const/4 v1, 0x1

    .line 288
    invoke-virtual {v0, v1}, Lcom/luck/picture/lib/basic/PictureSelectionModel;->setSelectionMode(I)Lcom/luck/picture/lib/basic/PictureSelectionModel;

    move-result-object v0

    const/4 v2, 0x0

    .line 289
    invoke-virtual {v0, v2}, Lcom/luck/picture/lib/basic/PictureSelectionModel;->isDisplayCamera(Z)Lcom/luck/picture/lib/basic/PictureSelectionModel;

    move-result-object v0

    .line 290
    invoke-virtual {v0, v2}, Lcom/luck/picture/lib/basic/PictureSelectionModel;->isPreviewImage(Z)Lcom/luck/picture/lib/basic/PictureSelectionModel;

    move-result-object v0

    .line 291
    invoke-virtual {v0, v1}, Lcom/luck/picture/lib/basic/PictureSelectionModel;->isDirectReturnSingle(Z)Lcom/luck/picture/lib/basic/PictureSelectionModel;

    move-result-object v0

    new-instance v2, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$ImageFileCropEngine;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$ImageFileCropEngine;-><init>(Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$1;)V

    .line 292
    invoke-virtual {v0, v2}, Lcom/luck/picture/lib/basic/PictureSelectionModel;->setCropEngine(Lcom/luck/picture/lib/engine/CropFileEngine;)Lcom/luck/picture/lib/basic/PictureSelectionModel;

    .line 293
    invoke-static {}, Lcom/luck/picture/lib/config/SelectorProviders;->getInstance()Lcom/luck/picture/lib/config/SelectorProviders;

    move-result-object v0

    invoke-virtual {v0}, Lcom/luck/picture/lib/config/SelectorProviders;->getSelectorConfig()Lcom/luck/picture/lib/config/SelectorConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/luck/picture/lib/config/SelectorConfig;->selectorStyle:Lcom/luck/picture/lib/style/PictureSelectorStyle;

    .line 294
    new-instance v2, Lcom/luck/picture/lib/style/TitleBarStyle;

    invoke-direct {v2}, Lcom/luck/picture/lib/style/TitleBarStyle;-><init>()V

    .line 295
    invoke-virtual {v2, v1}, Lcom/luck/picture/lib/style/TitleBarStyle;->setHideTitleBar(Z)V

    .line 296
    invoke-virtual {v0, v2}, Lcom/luck/picture/lib/style/PictureSelectorStyle;->setTitleBarStyle(Lcom/luck/picture/lib/style/TitleBarStyle;)V

    .line 297
    invoke-virtual {v0}, Lcom/luck/picture/lib/style/PictureSelectorStyle;->getSelectMainStyle()Lcom/luck/picture/lib/style/SelectMainStyle;

    move-result-object v2

    .line 298
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v3

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/system/R$color;->C_Scend_bg:I

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/luck/picture/lib/style/SelectMainStyle;->setMainListBackgroundColor(I)V

    .line 299
    invoke-virtual {v0, v2}, Lcom/luck/picture/lib/style/PictureSelectorStyle;->setSelectMainStyle(Lcom/luck/picture/lib/style/SelectMainStyle;)V

    .line 300
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 302
    new-instance v2, Lnet/easyconn/carman/system/layer/IndividuationWallpaperSelectLayer;

    invoke-direct {v2}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperSelectLayer;-><init>()V

    invoke-virtual {v0, v2, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->startForResult(Lnet/easyconn/carman/common/base/mirror/Layer;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    .line 78
    const-string v0, "IndividuationWallpaperLayer"

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 83
    sget v0, Lnet/easyconn/carman/system/R$layout;->layer_individuation_wallpaper:I

    return v0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 1

    .line 88
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/layer/IndividuationBaseLayer;->onCreate(Landroid/view/View;)V

    .line 89
    sget v0, Lnet/easyconn/carman/system/R$id;->ll_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;->vRoot:Landroid/view/ViewGroup;

    .line 90
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show()V

    .line 91
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;->getWallpaperData()V

    return-void
.end method

.method public onLayerResult(IILandroid/os/Bundle;)V
    .locals 0

    .line 308
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/system/layer/IndividuationBaseLayer;->onLayerResult(IILandroid/os/Bundle;)V

    const/4 p3, 0x2

    if-ne p1, p3, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    .line 310
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;->getWallpaperData()V

    :cond_0
    return-void
.end method
