.class public Lcom/amap/api/navi/AMapHudView;
.super Landroid/widget/FrameLayout;
.source "AMapHudView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;
.implements Lcom/amap/api/navi/AMapNaviListener;


# static fields
.field private static final DELAY_MILLIS:J = 0x7d0L

.field static final HUD_IMG_ACTIONS:[I


# instance fields
.field private aMapHudVewListener:Lcom/amap/api/navi/AMapHudViewListener;

.field private autonaviHudMirrorImage:Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;

.field private disappearHudHandler:Landroid/os/Handler;

.field private disappearHudTitleRunnable:Ljava/lang/Runnable;

.field private frameLayout:Landroid/view/View;

.field private hudMode:I

.field private isHudMenu:Z

.field private limitSpeedTextView:Landroid/widget/TextView;

.field private mAMapNavi:Lcom/amap/api/navi/AMapNavi;

.field private mHeight:I

.field private mHudMirrorTitle:Landroid/view/View;

.field private mLastNaviInfo:Lcom/amap/api/navi/model/NaviInfo;

.field private mMirrorModeCheckBox:Landroid/widget/CheckBox;

.field private mOnCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private mWidth:I

.field private nextRoadDisTextSpannableStr:Landroid/text/SpannableString;

.field private nextRoadDistanceText:Landroid/widget/TextView;

.field private nextRoadNameText:Landroid/widget/TextView;

.field private nextRoadNameTextStr:Ljava/lang/String;

.field private nextTurnImg:Landroid/widget/ImageView;

.field private resId:I

.field private restDistanceText:Landroid/widget/TextView;

.field private restDistanceTextStr:Ljava/lang/String;

.field private restDistanceTime:Landroid/widget/TextView;

.field private restTimeTextStr:Ljava/lang/String;

.field private titleBtnGoBack:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 55
    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_hud_sou9:I

    sget v2, Lcom/amap/api/navi/R$drawable;->amap_navi_hud_sou9:I

    sget v3, Lcom/amap/api/navi/R$drawable;->amap_navi_hud_sou2:I

    sget v4, Lcom/amap/api/navi/R$drawable;->amap_navi_hud_sou3:I

    sget v5, Lcom/amap/api/navi/R$drawable;->amap_navi_hud_sou4:I

    sget v6, Lcom/amap/api/navi/R$drawable;->amap_navi_hud_sou5:I

    sget v7, Lcom/amap/api/navi/R$drawable;->amap_navi_hud_sou6:I

    sget v8, Lcom/amap/api/navi/R$drawable;->amap_navi_hud_sou7:I

    sget v9, Lcom/amap/api/navi/R$drawable;->amap_navi_hud_sou8:I

    sget v10, Lcom/amap/api/navi/R$drawable;->amap_navi_hud_sou9:I

    sget v11, Lcom/amap/api/navi/R$drawable;->amap_navi_hud_sou10:I

    sget v12, Lcom/amap/api/navi/R$drawable;->amap_navi_hud_sou11:I

    sget v13, Lcom/amap/api/navi/R$drawable;->amap_navi_hud_sou12:I

    sget v14, Lcom/amap/api/navi/R$drawable;->amap_navi_hud_sou13:I

    sget v15, Lcom/amap/api/navi/R$drawable;->amap_navi_hud_sou14:I

    sget v16, Lcom/amap/api/navi/R$drawable;->amap_navi_hud_sou15:I

    sget v17, Lcom/amap/api/navi/R$drawable;->amap_navi_hud_sou16:I

    sget v18, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_sou17:I

    sget v19, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_sou18:I

    sget v20, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_sou7:I

    sget v21, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_sou20:I

    filled-new-array/range {v1 .. v21}, [I

    move-result-object v0

    sput-object v0, Lcom/amap/api/navi/AMapHudView;->HUD_IMG_ACTIONS:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 209
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x1e0

    .line 84
    iput v0, p0, Lcom/amap/api/navi/AMapHudView;->mWidth:I

    const/16 v0, 0x320

    .line 85
    iput v0, p0, Lcom/amap/api/navi/AMapHudView;->mHeight:I

    const/4 v0, 0x1

    .line 86
    iput v0, p0, Lcom/amap/api/navi/AMapHudView;->hudMode:I

    .line 87
    iput-boolean v0, p0, Lcom/amap/api/navi/AMapHudView;->isHudMenu:Z

    .line 88
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/amap/api/navi/AMapHudView;->disappearHudHandler:Landroid/os/Handler;

    .line 124
    new-instance v0, Lcom/amap/api/navi/AMapHudView$1;

    invoke-direct {v0, p0}, Lcom/amap/api/navi/AMapHudView$1;-><init>(Lcom/amap/api/navi/AMapHudView;)V

    iput-object v0, p0, Lcom/amap/api/navi/AMapHudView;->disappearHudTitleRunnable:Ljava/lang/Runnable;

    .line 136
    new-instance v0, Lcom/amap/api/navi/AMapHudView$2;

    invoke-direct {v0, p0}, Lcom/amap/api/navi/AMapHudView$2;-><init>(Lcom/amap/api/navi/AMapHudView;)V

    iput-object v0, p0, Lcom/amap/api/navi/AMapHudView;->mOnCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    const/4 v0, 0x0

    .line 173
    iput-object v0, p0, Lcom/amap/api/navi/AMapHudView;->nextRoadDisTextSpannableStr:Landroid/text/SpannableString;

    .line 211
    :try_start_0
    invoke-direct {p0, p1}, Lcom/amap/api/navi/AMapHudView;->init(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 213
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 214
    const-string v0, "AMapHudView"

    const-string v1, "AMapHudView(Context context) "

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 196
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0x1e0

    .line 84
    iput p2, p0, Lcom/amap/api/navi/AMapHudView;->mWidth:I

    const/16 p2, 0x320

    .line 85
    iput p2, p0, Lcom/amap/api/navi/AMapHudView;->mHeight:I

    const/4 p2, 0x1

    .line 86
    iput p2, p0, Lcom/amap/api/navi/AMapHudView;->hudMode:I

    .line 87
    iput-boolean p2, p0, Lcom/amap/api/navi/AMapHudView;->isHudMenu:Z

    .line 88
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lcom/amap/api/navi/AMapHudView;->disappearHudHandler:Landroid/os/Handler;

    .line 124
    new-instance p2, Lcom/amap/api/navi/AMapHudView$1;

    invoke-direct {p2, p0}, Lcom/amap/api/navi/AMapHudView$1;-><init>(Lcom/amap/api/navi/AMapHudView;)V

    iput-object p2, p0, Lcom/amap/api/navi/AMapHudView;->disappearHudTitleRunnable:Ljava/lang/Runnable;

    .line 136
    new-instance p2, Lcom/amap/api/navi/AMapHudView$2;

    invoke-direct {p2, p0}, Lcom/amap/api/navi/AMapHudView$2;-><init>(Lcom/amap/api/navi/AMapHudView;)V

    iput-object p2, p0, Lcom/amap/api/navi/AMapHudView;->mOnCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    const/4 p2, 0x0

    .line 173
    iput-object p2, p0, Lcom/amap/api/navi/AMapHudView;->nextRoadDisTextSpannableStr:Landroid/text/SpannableString;

    .line 198
    :try_start_0
    invoke-direct {p0, p1}, Lcom/amap/api/navi/AMapHudView;->init(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 200
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 201
    const-string p2, "AMapHudView"

    const-string v0, "AMapHudView(Context context, AttributeSet attrs) "

    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 183
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p2, 0x1e0

    .line 84
    iput p2, p0, Lcom/amap/api/navi/AMapHudView;->mWidth:I

    const/16 p2, 0x320

    .line 85
    iput p2, p0, Lcom/amap/api/navi/AMapHudView;->mHeight:I

    const/4 p2, 0x1

    .line 86
    iput p2, p0, Lcom/amap/api/navi/AMapHudView;->hudMode:I

    .line 87
    iput-boolean p2, p0, Lcom/amap/api/navi/AMapHudView;->isHudMenu:Z

    .line 88
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lcom/amap/api/navi/AMapHudView;->disappearHudHandler:Landroid/os/Handler;

    .line 124
    new-instance p2, Lcom/amap/api/navi/AMapHudView$1;

    invoke-direct {p2, p0}, Lcom/amap/api/navi/AMapHudView$1;-><init>(Lcom/amap/api/navi/AMapHudView;)V

    iput-object p2, p0, Lcom/amap/api/navi/AMapHudView;->disappearHudTitleRunnable:Ljava/lang/Runnable;

    .line 136
    new-instance p2, Lcom/amap/api/navi/AMapHudView$2;

    invoke-direct {p2, p0}, Lcom/amap/api/navi/AMapHudView$2;-><init>(Lcom/amap/api/navi/AMapHudView;)V

    iput-object p2, p0, Lcom/amap/api/navi/AMapHudView;->mOnCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    const/4 p2, 0x0

    .line 173
    iput-object p2, p0, Lcom/amap/api/navi/AMapHudView;->nextRoadDisTextSpannableStr:Landroid/text/SpannableString;

    .line 185
    :try_start_0
    invoke-direct {p0, p1}, Lcom/amap/api/navi/AMapHudView;->init(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 187
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 188
    const-string p2, "AMapHudView"

    const-string p3, "AMapHudView(Context context, AttributeSet attrs, int defStyle) "

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$000(Lcom/amap/api/navi/AMapHudView;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Lcom/amap/api/navi/AMapHudView;->loadHideHudTitleAnimation()V

    return-void
.end method

.method static synthetic access$100(Lcom/amap/api/navi/AMapHudView;)Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/amap/api/navi/AMapHudView;->autonaviHudMirrorImage:Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;

    return-object p0
.end method

.method static synthetic access$202(Lcom/amap/api/navi/AMapHudView;I)I
    .locals 0

    .line 53
    iput p1, p0, Lcom/amap/api/navi/AMapHudView;->hudMode:I

    return p1
.end method

.method static synthetic access$300(Lcom/amap/api/navi/AMapHudView;Z)V
    .locals 0

    .line 53
    invoke-direct {p0, p1}, Lcom/amap/api/navi/AMapHudView;->setCheckBoxAndMirrorImageState(Z)V

    return-void
.end method

.method static synthetic access$400(Lcom/amap/api/navi/AMapHudView;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Lcom/amap/api/navi/AMapHudView;->removeCallbacks()V

    return-void
.end method

.method static synthetic access$500(Lcom/amap/api/navi/AMapHudView;)Ljava/lang/Runnable;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/amap/api/navi/AMapHudView;->disappearHudTitleRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic access$600(Lcom/amap/api/navi/AMapHudView;)Landroid/os/Handler;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/amap/api/navi/AMapHudView;->disappearHudHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$700(Lcom/amap/api/navi/AMapHudView;)Landroid/view/View;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/amap/api/navi/AMapHudView;->mHudMirrorTitle:Landroid/view/View;

    return-object p0
.end method

.method private getScreenInfo()V
    .locals 2

    .line 404
    iget-object v0, p0, Lcom/amap/api/navi/AMapHudView;->autonaviHudMirrorImage:Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;

    if-nez v0, :cond_0

    return-void

    .line 407
    :cond_0
    iget v1, p0, Lcom/amap/api/navi/AMapHudView;->mWidth:I

    iput v1, v0, Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;->mWidth:I

    .line 408
    iget-object v0, p0, Lcom/amap/api/navi/AMapHudView;->autonaviHudMirrorImage:Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;

    iget v1, p0, Lcom/amap/api/navi/AMapHudView;->mHeight:I

    add-int/lit8 v1, v1, -0x32

    iput v1, v0, Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;->mHeight:I

    return-void
.end method

.method private getSpanableString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 5

    .line 549
    new-instance v0, Landroid/text/SpannableString;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/16 v1, 0x3c

    .line 552
    :try_start_0
    invoke-static {p1, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    const/16 v2, 0x1e

    .line 553
    invoke-static {p1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result p1

    .line 557
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    .line 559
    new-instance v2, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v2, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    const/4 v1, 0x0

    const/16 v3, 0x21

    invoke-virtual {v0, v2, v1, p2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 560
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    const/4 v4, -0x1

    invoke-direct {v2, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v0, v2, v1, p2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 563
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    add-int/2addr p3, p2

    .line 564
    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v1, p1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-virtual {v0, v1, p2, p3, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 565
    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {p1, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v0, p1, p2, p3, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    .line 567
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-object v0
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    .line 220
    :try_start_0
    invoke-static {p1}, Lcom/amap/api/navi/AMapNavi;->getInstance(Landroid/content/Context;)Lcom/amap/api/navi/AMapNavi;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/AMapHudView;->mAMapNavi:Lcom/amap/api/navi/AMapNavi;

    .line 221
    invoke-virtual {p1, p0}, Lcom/amap/api/navi/AMapNavi;->addAMapNaviListener(Lcom/amap/api/navi/AMapNaviListener;)V

    .line 223
    invoke-direct {p0}, Lcom/amap/api/navi/AMapHudView;->initLayout()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 226
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 227
    const-string v0, "AMapHudView"

    const-string v1, "init(Context context)"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private initLayout()V
    .locals 3

    .line 232
    invoke-virtual {p0}, Lcom/amap/api/navi/AMapHudView;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    if-eqz v0, :cond_1

    .line 233
    invoke-virtual {p0}, Lcom/amap/api/navi/AMapHudView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 234
    :goto_1
    invoke-virtual {p0}, Lcom/amap/api/navi/AMapHudView;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_2

    sget v0, Lcom/amap/api/navi/R$layout;->amap_navi_api_hudlayout_land:I

    goto :goto_2

    :cond_2
    sget v0, Lcom/amap/api/navi/R$layout;->amap_navi_api_hudlayout:I

    :goto_2
    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/amap/api/col/3nsl/hk;->a(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/AMapHudView;->frameLayout:Landroid/view/View;

    .line 236
    invoke-virtual {p0, v0}, Lcom/amap/api/navi/AMapHudView;->addView(Landroid/view/View;)V

    .line 237
    invoke-direct {p0}, Lcom/amap/api/navi/AMapHudView;->initResolution()V

    .line 238
    invoke-direct {p0}, Lcom/amap/api/navi/AMapHudView;->initWidget()V

    return-void
.end method

.method private initResolution()V
    .locals 3

    .line 242
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 243
    invoke-virtual {p0}, Lcom/amap/api/navi/AMapHudView;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "window"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    .line 244
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 245
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v1, p0, Lcom/amap/api/navi/AMapHudView;->mWidth:I

    .line 246
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, p0, Lcom/amap/api/navi/AMapHudView;->mHeight:I

    return-void
.end method

.method private initWidget()V
    .locals 2

    .line 253
    iget-object v0, p0, Lcom/amap/api/navi/AMapHudView;->frameLayout:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_hudmirrortitle:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/AMapHudView;->mHudMirrorTitle:Landroid/view/View;

    .line 254
    iget-object v0, p0, Lcom/amap/api/navi/AMapHudView;->frameLayout:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_autonaviHudMirrosImage:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;

    iput-object v0, p0, Lcom/amap/api/navi/AMapHudView;->autonaviHudMirrorImage:Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;

    .line 255
    iget-object v0, p0, Lcom/amap/api/navi/AMapHudView;->frameLayout:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_save:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/amap/api/navi/AMapHudView;->mMirrorModeCheckBox:Landroid/widget/CheckBox;

    .line 256
    iget-object v0, p0, Lcom/amap/api/navi/AMapHudView;->frameLayout:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_nextRoadNameText:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/amap/api/navi/AMapHudView;->nextRoadNameText:Landroid/widget/TextView;

    .line 257
    iget-object v0, p0, Lcom/amap/api/navi/AMapHudView;->frameLayout:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_restDistanceText:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/amap/api/navi/AMapHudView;->restDistanceText:Landroid/widget/TextView;

    .line 258
    iget-object v0, p0, Lcom/amap/api/navi/AMapHudView;->frameLayout:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_roadsignimg:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/amap/api/navi/AMapHudView;->nextTurnImg:Landroid/widget/ImageView;

    .line 259
    iget-object v0, p0, Lcom/amap/api/navi/AMapHudView;->frameLayout:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_nextRoadDistanceText:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/amap/api/navi/AMapHudView;->nextRoadDistanceText:Landroid/widget/TextView;

    .line 260
    iget-object v0, p0, Lcom/amap/api/navi/AMapHudView;->frameLayout:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_title_btn_goback:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/AMapHudView;->titleBtnGoBack:Landroid/view/View;

    .line 261
    iget-object v0, p0, Lcom/amap/api/navi/AMapHudView;->frameLayout:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_restDistanceTime:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/amap/api/navi/AMapHudView;->restDistanceTime:Landroid/widget/TextView;

    .line 262
    iget-object v0, p0, Lcom/amap/api/navi/AMapHudView;->frameLayout:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_limitSpeedTextView:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/amap/api/navi/AMapHudView;->limitSpeedTextView:Landroid/widget/TextView;

    .line 263
    invoke-direct {p0}, Lcom/amap/api/navi/AMapHudView;->getScreenInfo()V

    .line 264
    invoke-direct {p0}, Lcom/amap/api/navi/AMapHudView;->setWidgetListener()V

    .line 265
    invoke-direct {p0}, Lcom/amap/api/navi/AMapHudView;->updateHudWidgetContent()V

    return-void
.end method

.method private loadHideHudTitleAnimation()V
    .locals 2

    .line 475
    iget-object v0, p0, Lcom/amap/api/navi/AMapHudView;->mHudMirrorTitle:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 476
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 478
    invoke-virtual {p0}, Lcom/amap/api/navi/AMapHudView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/amap/api/navi/R$anim;->amap_navi_autonavi_bottom_out:I

    .line 477
    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/hk;->a(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    .line 479
    new-instance v1, Lcom/amap/api/navi/AMapHudView$3;

    invoke-direct {v1, p0}, Lcom/amap/api/navi/AMapHudView$3;-><init>(Lcom/amap/api/navi/AMapHudView;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 493
    iget-object v1, p0, Lcom/amap/api/navi/AMapHudView;->mHudMirrorTitle:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void
.end method

.method private loadShowHudTitleAnimation()V
    .locals 3

    .line 391
    iget-object v0, p0, Lcom/amap/api/navi/AMapHudView;->mHudMirrorTitle:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 392
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    .line 394
    invoke-virtual {p0}, Lcom/amap/api/navi/AMapHudView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/amap/api/navi/R$anim;->amap_navi_autonavi_bottom_in:I

    .line 393
    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/hk;->a(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    .line 395
    iget-object v1, p0, Lcom/amap/api/navi/AMapHudView;->mHudMirrorTitle:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 396
    iget-object v1, p0, Lcom/amap/api/navi/AMapHudView;->mHudMirrorTitle:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void
.end method

.method private removeCallbacks()V
    .locals 2

    .line 454
    iget-object v0, p0, Lcom/amap/api/navi/AMapHudView;->disappearHudHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/amap/api/navi/AMapHudView;->disappearHudTitleRunnable:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    .line 455
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private setCheckBoxAndMirrorImageState(Z)V
    .locals 1

    .line 460
    iget-object v0, p0, Lcom/amap/api/navi/AMapHudView;->mMirrorModeCheckBox:Landroid/widget/CheckBox;

    if-eqz v0, :cond_0

    .line 461
    invoke-virtual {v0, p1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 464
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapHudView;->autonaviHudMirrorImage:Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;

    if-eqz v0, :cond_1

    .line 465
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;->setMirrorState(Z)V

    .line 466
    iget-object p1, p0, Lcom/amap/api/navi/AMapHudView;->autonaviHudMirrorImage:Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;

    invoke-virtual {p1}, Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;->invalidate()V

    .line 467
    iget-object p1, p0, Lcom/amap/api/navi/AMapHudView;->autonaviHudMirrorImage:Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;

    invoke-virtual {p1}, Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;->postInvalidate()V

    :cond_1
    return-void
.end method

.method private setWidgetListener()V
    .locals 2

    .line 439
    iget-object v0, p0, Lcom/amap/api/navi/AMapHudView;->autonaviHudMirrorImage:Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;

    if-eqz v0, :cond_0

    .line 440
    invoke-virtual {v0, p0}, Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;->setAMapHudView(Lcom/amap/api/navi/AMapHudView;)V

    .line 441
    invoke-virtual {p0, p0}, Lcom/amap/api/navi/AMapHudView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 444
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapHudView;->mMirrorModeCheckBox:Landroid/widget/CheckBox;

    if-eqz v0, :cond_1

    .line 445
    iget-object v1, p0, Lcom/amap/api/navi/AMapHudView;->mOnCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 448
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/AMapHudView;->titleBtnGoBack:Landroid/view/View;

    if-eqz v0, :cond_2

    .line 449
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method private switchStrFromMeter(I)Landroid/text/SpannableString;
    .locals 2

    const/16 v0, 0x3e8

    if-lt p1, v0, :cond_0

    int-to-float p1, p1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p1, v0

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr p1, v0

    .line 540
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v0

    .line 541
    invoke-virtual {p0}, Lcom/amap/api/navi/AMapHudView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "\u516c\u91cc"

    invoke-direct {p0, v0, p1, v1}, Lcom/amap/api/navi/AMapHudView;->getSpanableString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object p1

    return-object p1

    .line 543
    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/navi/AMapHudView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "\u7c73"

    invoke-direct {p0, v0, p1, v1}, Lcom/amap/api/navi/AMapHudView;->getSpanableString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object p1

    return-object p1
.end method

.method private updateHudUI(Lcom/amap/api/navi/model/NaviInfo;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 521
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getNextRoadName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/AMapHudView;->nextRoadNameTextStr:Ljava/lang/String;

    .line 522
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getPathRetainDistance()I

    move-result v0

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hf;->a(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/AMapHudView;->restDistanceTextStr:Ljava/lang/String;

    .line 523
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getCurStepRetainDistance()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/amap/api/navi/AMapHudView;->switchStrFromMeter(I)Landroid/text/SpannableString;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/AMapHudView;->nextRoadDisTextSpannableStr:Landroid/text/SpannableString;

    .line 524
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getPathRetainTime()I

    move-result v0

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hf;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/AMapHudView;->restTimeTextStr:Ljava/lang/String;

    .line 525
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getIconType()I

    move-result p1

    iput p1, p0, Lcom/amap/api/navi/AMapHudView;->resId:I

    .line 527
    invoke-direct {p0}, Lcom/amap/api/navi/AMapHudView;->updateHudWidgetContent()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 530
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 531
    const-string v0, "AMapHudView"

    const-string/jumbo v1, "updateHudUI(NaviInfo naviInfo)"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private updateHudWidgetContent()V
    .locals 3

    .line 415
    iget-object v0, p0, Lcom/amap/api/navi/AMapHudView;->nextRoadNameText:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 416
    iget-object v1, p0, Lcom/amap/api/navi/AMapHudView;->nextRoadNameTextStr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 418
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapHudView;->nextRoadDistanceText:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 419
    iget-object v1, p0, Lcom/amap/api/navi/AMapHudView;->nextRoadDisTextSpannableStr:Landroid/text/SpannableString;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 421
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/AMapHudView;->restDistanceText:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 422
    iget-object v1, p0, Lcom/amap/api/navi/AMapHudView;->restDistanceTextStr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 425
    :cond_2
    iget-object v0, p0, Lcom/amap/api/navi/AMapHudView;->restDistanceTime:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    .line 426
    iget-object v1, p0, Lcom/amap/api/navi/AMapHudView;->restTimeTextStr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 428
    :cond_3
    iget-object v0, p0, Lcom/amap/api/navi/AMapHudView;->nextTurnImg:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    .line 429
    invoke-virtual {p0}, Lcom/amap/api/navi/AMapHudView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    sget-object v1, Lcom/amap/api/navi/AMapHudView;->HUD_IMG_ACTIONS:[I

    iget v2, p0, Lcom/amap/api/navi/AMapHudView;->resId:I

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 430
    iget-object v1, p0, Lcom/amap/api/navi/AMapHudView;->nextTurnImg:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 431
    iget-object v0, p0, Lcom/amap/api/navi/AMapHudView;->autonaviHudMirrorImage:Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;

    if-eqz v0, :cond_4

    .line 432
    invoke-virtual {v0}, Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;->invalidate()V

    .line 433
    iget-object v0, p0, Lcom/amap/api/navi/AMapHudView;->autonaviHudMirrorImage:Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;->postInvalidate()V

    :cond_4
    return-void
.end method


# virtual methods
.method public OnUpdateTrafficFacility(Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;)V
    .locals 0

    return-void
.end method

.method public OnUpdateTrafficFacility([Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;)V
    .locals 0

    return-void
.end method

.method public getHudMenuEnabled()Z
    .locals 1

    .line 298
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapHudView;->isHudMenu:Z

    return v0
.end method

.method public getHudViewMode()I
    .locals 1

    .line 274
    iget v0, p0, Lcom/amap/api/navi/AMapHudView;->hudMode:I

    return v0
.end method

.method public hideCross()V
    .locals 0

    return-void
.end method

.method public hideLaneInfo()V
    .locals 0

    return-void
.end method

.method public hideModeCross()V
    .locals 0

    return-void
.end method

.method public notifyParallelRoad(I)V
    .locals 0

    return-void
.end method

.method public onArriveDestination()V
    .locals 0

    return-void
.end method

.method public onArrivedWayPoint(I)V
    .locals 0

    return-void
.end method

.method public onCalculateRouteFailure(I)V
    .locals 0

    return-void
.end method

.method public onCalculateRouteFailure(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    .locals 0

    return-void
.end method

.method public onCalculateRouteSuccess(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    .locals 0

    return-void
.end method

.method public onCalculateRouteSuccess([I)V
    .locals 0

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 578
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapHudView;->titleBtnGoBack:Landroid/view/View;

    if-ne v0, p1, :cond_0

    .line 579
    iget-object p1, p0, Lcom/amap/api/navi/AMapHudView;->aMapHudVewListener:Lcom/amap/api/navi/AMapHudViewListener;

    if-eqz p1, :cond_0

    .line 580
    invoke-interface {p1}, Lcom/amap/api/navi/AMapHudViewListener;->onHudViewCancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 584
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 585
    const-string v0, "AMapHudView"

    const-string v1, "onClick(View v)"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 500
    :try_start_0
    iget-object p1, p0, Lcom/amap/api/navi/AMapHudView;->autonaviHudMirrorImage:Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;

    if-eqz p1, :cond_0

    .line 501
    invoke-virtual {p1}, Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;->recycleMirrorBitmap()V

    const/4 p1, 0x0

    .line 502
    iput-object p1, p0, Lcom/amap/api/navi/AMapHudView;->autonaviHudMirrorImage:Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;

    .line 504
    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/navi/AMapHudView;->removeAllViews()V

    .line 506
    invoke-direct {p0}, Lcom/amap/api/navi/AMapHudView;->initLayout()V

    .line 507
    iget-object p1, p0, Lcom/amap/api/navi/AMapHudView;->mLastNaviInfo:Lcom/amap/api/navi/model/NaviInfo;

    invoke-direct {p0, p1}, Lcom/amap/api/navi/AMapHudView;->updateHudUI(Lcom/amap/api/navi/model/NaviInfo;)V

    .line 508
    iget p1, p0, Lcom/amap/api/navi/AMapHudView;->hudMode:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/amap/api/navi/AMapHudView;->setCheckBoxAndMirrorImageState(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 510
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 511
    const-string v0, "AMapHudView"

    const-string v1, "onConfigurationChanged(Configuration newConfig)"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 342
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapHudView;->autonaviHudMirrorImage:Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;

    if-eqz v0, :cond_0

    .line 343
    invoke-virtual {v0}, Lcom/amap/api/navi/view/AutoNaviHudMirrorImage;->recycleMirrorBitmap()V

    .line 345
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapHudView;->disappearHudHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 346
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 347
    iput-object v1, p0, Lcom/amap/api/navi/AMapHudView;->disappearHudHandler:Landroid/os/Handler;

    .line 349
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/AMapHudView;->mAMapNavi:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0, p0}, Lcom/amap/api/navi/AMapNavi;->removeAMapNaviListener(Lcom/amap/api/navi/AMapNaviListener;)V

    .line 350
    invoke-static {}, Lcom/amap/api/navi/AMapNavi;->destroy()V

    .line 351
    invoke-static {}, Lcom/amap/api/col/3nsl/hk;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 354
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 355
    const-string v1, "AMapHudView"

    const-string v2, "onDestroy()"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onEndEmulatorNavi()V
    .locals 0

    return-void
.end method

.method public onGetNavigationText(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onGetNavigationText(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onGpsOpenStatus(Z)V
    .locals 0

    return-void
.end method

.method public onGpsSignalWeak(Z)V
    .locals 0

    return-void
.end method

.method public onInitNaviFailure()V
    .locals 0

    return-void
.end method

.method public onInitNaviSuccess()V
    .locals 0

    return-void
.end method

.method public onLocationChange(Lcom/amap/api/navi/model/AMapNaviLocation;)V
    .locals 0

    return-void
.end method

.method public onNaviInfoUpdate(Lcom/amap/api/navi/model/NaviInfo;)V
    .locals 2

    .line 738
    :try_start_0
    iput-object p1, p0, Lcom/amap/api/navi/AMapHudView;->mLastNaviInfo:Lcom/amap/api/navi/model/NaviInfo;

    .line 739
    invoke-direct {p0, p1}, Lcom/amap/api/navi/AMapHudView;->updateHudUI(Lcom/amap/api/navi/model/NaviInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 741
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 742
    const-string v0, "AMapHudView"

    const-string v1, "onNaviInfoUpdate(NaviInfo naviinfo)"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onNaviRouteNotify(Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;)V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public onPlayRing(I)V
    .locals 0

    return-void
.end method

.method public onReCalculateRouteForTrafficJam()V
    .locals 0

    return-void
.end method

.method public onReCalculateRouteForYaw()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onServiceAreaUpdate([Lcom/amap/api/navi/model/AMapServiceAreaInfo;)V
    .locals 0

    return-void
.end method

.method public onStartNavi(I)V
    .locals 0

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 596
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/amap/api/navi/AMapHudView;->onTouchHudMirrorEvent(Landroid/view/MotionEvent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 598
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 599
    const-string p2, "AMapHudView"

    const-string v0, "onTouch(View arg0, MotionEvent arg1)"

    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public onTouchHudMirrorEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 p1, 0x1

    .line 374
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapHudView;->isHudMenu:Z

    if-nez v0, :cond_0

    return p1

    .line 377
    :cond_0
    invoke-direct {p0}, Lcom/amap/api/navi/AMapHudView;->loadShowHudTitleAnimation()V

    .line 378
    invoke-direct {p0}, Lcom/amap/api/navi/AMapHudView;->removeCallbacks()V

    .line 379
    iget-object v0, p0, Lcom/amap/api/navi/AMapHudView;->disappearHudHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/amap/api/navi/AMapHudView;->disappearHudTitleRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 381
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 382
    const-string v1, "AMapHudView"

    const-string v2, "onTouchHudMirrorEvent(MotionEvent event)"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return p1
.end method

.method public onTrafficStatusUpdate()V
    .locals 0

    return-void
.end method

.method public onUpdatePathSituation([Lcom/amap/api/navi/model/AMapNaviPathSituationInfo;)V
    .locals 0

    return-void
.end method

.method public setHudMenuEnabled(Ljava/lang/Boolean;)V
    .locals 0

    .line 309
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/amap/api/navi/AMapHudView;->isHudMenu:Z

    return-void
.end method

.method public setHudViewListener(Lcom/amap/api/navi/AMapHudViewListener;)V
    .locals 0

    .line 366
    iput-object p1, p0, Lcom/amap/api/navi/AMapHudView;->aMapHudVewListener:Lcom/amap/api/navi/AMapHudViewListener;

    return-void
.end method

.method public setHudViewMode(I)V
    .locals 2

    .line 284
    :try_start_0
    iput p1, p0, Lcom/amap/api/navi/AMapHudView;->hudMode:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 285
    :goto_0
    invoke-direct {p0, p1}, Lcom/amap/api/navi/AMapHudView;->setCheckBoxAndMirrorImageState(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 287
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 288
    const-string v0, "AMapHudView"

    const-string v1, "setHudViewMode(int mode)"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public showCross(Lcom/amap/api/navi/model/AMapNaviCross;)V
    .locals 0

    return-void
.end method

.method public showLaneInfo(Lcom/amap/api/navi/model/AMapLaneInfo;)V
    .locals 0

    return-void
.end method

.method public showLaneInfo([Lcom/amap/api/navi/model/AMapLaneInfo;[B[B)V
    .locals 0

    return-void
.end method

.method public showModeCross(Lcom/amap/api/navi/model/AMapModelCross;)V
    .locals 0

    return-void
.end method

.method public updateAimlessModeCongestionInfo(Lcom/amap/api/navi/model/AimLessModeCongestionInfo;)V
    .locals 0

    return-void
.end method

.method public updateAimlessModeStatistics(Lcom/amap/api/navi/model/AimLessModeStat;)V
    .locals 0

    return-void
.end method

.method public updateCameraInfo([Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V
    .locals 2

    .line 751
    iget-object v0, p0, Lcom/amap/api/navi/AMapHudView;->limitSpeedTextView:Landroid/widget/TextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_3

    .line 754
    array-length v0, p1

    if-nez v0, :cond_1

    goto :goto_0

    .line 758
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/AMapHudView;->mAMapNavi:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->getNaviSetting()Lcom/amap/api/navi/NaviSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/NaviSetting;->isMonitorCameraEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/amap/api/navi/AMapHudView;->mAMapNavi:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->getEngineType()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    aget-object v1, p1, v0

    invoke-virtual {v1}, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->getCameraSpeed()I

    move-result v1

    if-lez v1, :cond_2

    .line 759
    iget-object v1, p0, Lcom/amap/api/navi/AMapHudView;->limitSpeedTextView:Landroid/widget/TextView;

    aget-object p1, p1, v0

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->getCameraSpeed()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 760
    iget-object p1, p0, Lcom/amap/api/navi/AMapHudView;->limitSpeedTextView:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 762
    :cond_2
    iget-object p1, p0, Lcom/amap/api/navi/AMapHudView;->limitSpeedTextView:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public updateIntervalCameraInfo(Lcom/amap/api/navi/model/AMapNaviCameraInfo;Lcom/amap/api/navi/model/AMapNaviCameraInfo;I)V
    .locals 0

    return-void
.end method
