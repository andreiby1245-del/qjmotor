.class public Lcom/amap/api/navi/view/PoiInputItemWidget;
.super Landroid/widget/RelativeLayout;
.source "PoiInputItemWidget.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/navi/view/PoiInputItemWidget$Callback;
    }
.end annotation


# static fields
.field public static final SWITCH_ANIMATION_DOWN:I = 0x1

.field public static final SWITCH_ANIMATION_UP:I = 0x0

.field public static final TYPE_DEST:I = 0x1

.field public static final TYPE_MIDDLE:I = 0x2

.field public static final TYPE_START:I


# instance fields
.field private animDuration:I

.field private mCallback:Lcom/amap/api/navi/view/PoiInputItemWidget$Callback;

.field private mDeleteIV:Landroid/widget/ImageView;

.field private mPoi:Lcom/amap/api/navi/model/NaviPoi;

.field private mPoiTV:Landroid/widget/TextView;

.field private mResources:Landroid/content/res/Resources;

.field private mType:I

.field private mTypeTV:Landroid/widget/TextView;

.field public middle_index:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 40
    iput p1, p0, Lcom/amap/api/navi/view/PoiInputItemWidget;->middle_index:I

    const/16 p1, 0x96

    .line 229
    iput p1, p0, Lcom/amap/api/navi/view/PoiInputItemWidget;->animDuration:I

    .line 51
    invoke-direct {p0}, Lcom/amap/api/navi/view/PoiInputItemWidget;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 55
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 40
    iput p1, p0, Lcom/amap/api/navi/view/PoiInputItemWidget;->middle_index:I

    const/16 p1, 0x96

    .line 229
    iput p1, p0, Lcom/amap/api/navi/view/PoiInputItemWidget;->animDuration:I

    .line 56
    invoke-direct {p0}, Lcom/amap/api/navi/view/PoiInputItemWidget;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 60
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 40
    iput p1, p0, Lcom/amap/api/navi/view/PoiInputItemWidget;->middle_index:I

    const/16 p1, 0x96

    .line 229
    iput p1, p0, Lcom/amap/api/navi/view/PoiInputItemWidget;->animDuration:I

    .line 61
    invoke-direct {p0}, Lcom/amap/api/navi/view/PoiInputItemWidget;->init()V

    return-void
.end method

.method static synthetic access$000(Lcom/amap/api/navi/view/PoiInputItemWidget;Landroid/view/View;Lcom/amap/api/navi/view/PoiInputSearchWidget$AnimationListenerAdapter;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2}, Lcom/amap/api/navi/view/PoiInputItemWidget;->up2Mid(Landroid/view/View;Lcom/amap/api/navi/view/PoiInputSearchWidget$AnimationListenerAdapter;)V

    return-void
.end method

.method static synthetic access$100(Lcom/amap/api/navi/view/PoiInputItemWidget;Landroid/view/View;Lcom/amap/api/navi/view/PoiInputSearchWidget$AnimationListenerAdapter;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2}, Lcom/amap/api/navi/view/PoiInputItemWidget;->down2Mid(Landroid/view/View;Lcom/amap/api/navi/view/PoiInputSearchWidget$AnimationListenerAdapter;)V

    return-void
.end method

.method private down2Mid(Landroid/view/View;Lcom/amap/api/navi/view/PoiInputSearchWidget$AnimationListenerAdapter;)V
    .locals 3

    .line 235
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    invoke-virtual {p0}, Lcom/amap/api/navi/view/PoiInputItemWidget;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 236
    iget v1, p0, Lcom/amap/api/navi/view/PoiInputItemWidget;->animDuration:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    .line 237
    invoke-virtual {v0, p2}, Landroid/view/animation/TranslateAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 238
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private getHintStr(I)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    .line 119
    const-string/jumbo p1, "\u8bf7\u8f93\u5165\u8d77\u70b9"

    return-object p1

    .line 121
    :cond_0
    const-string/jumbo p1, "\u8bf7\u8f93\u5165\u7ec8\u70b9"

    return-object p1
.end method

.method private getTypeStr(I)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 174
    const-string p1, ""

    return-object p1

    .line 171
    :cond_0
    iget-object p1, p0, Lcom/amap/api/navi/view/PoiInputItemWidget;->mResources:Landroid/content/res/Resources;

    sget v0, Lcom/amap/api/navi/R$string;->amap_navi_poi_input_type_dest:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 168
    :cond_1
    iget-object p1, p0, Lcom/amap/api/navi/view/PoiInputItemWidget;->mResources:Landroid/content/res/Resources;

    sget v0, Lcom/amap/api/navi/R$string;->amap_navi_poi_input_type_start:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private init()V
    .locals 2

    .line 65
    invoke-virtual {p0}, Lcom/amap/api/navi/view/PoiInputItemWidget;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/amap/api/navi/R$layout;->amap_navi_lbs_widget_poi_input_item:I

    invoke-static {v0, v1, p0}, Lcom/amap/api/col/3nsl/hk;->a(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 66
    invoke-virtual {p0}, Lcom/amap/api/navi/view/PoiInputItemWidget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/view/PoiInputItemWidget;->mResources:Landroid/content/res/Resources;

    .line 67
    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_shape:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/PoiInputItemWidget;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 69
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_type_tv:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/PoiInputItemWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/amap/api/navi/view/PoiInputItemWidget;->mTypeTV:Landroid/widget/TextView;

    .line 70
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_delete_iv:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/PoiInputItemWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/amap/api/navi/view/PoiInputItemWidget;->mDeleteIV:Landroid/widget/ImageView;

    .line 71
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_poi_name_tv:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/PoiInputItemWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/amap/api/navi/view/PoiInputItemWidget;->mPoiTV:Landroid/widget/TextView;

    .line 73
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputItemWidget;->mTypeTV:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputItemWidget;->mPoiTV:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputItemWidget;->mDeleteIV:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private mid2Down(Landroid/view/View;Lcom/amap/api/navi/view/PoiInputSearchWidget$AnimationListenerAdapter;)V
    .locals 3

    .line 268
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    invoke-virtual {p0}, Lcom/amap/api/navi/view/PoiInputItemWidget;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v2, v1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 269
    iget v1, p0, Lcom/amap/api/navi/view/PoiInputItemWidget;->animDuration:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    .line 270
    invoke-virtual {v0, p2}, Landroid/view/animation/TranslateAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 271
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private mid2Up(Landroid/view/View;Lcom/amap/api/navi/view/PoiInputSearchWidget$AnimationListenerAdapter;)V
    .locals 3

    .line 248
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    invoke-virtual {p0}, Lcom/amap/api/navi/view/PoiInputItemWidget;->getHeight()I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v2, v1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 249
    iget v1, p0, Lcom/amap/api/navi/view/PoiInputItemWidget;->animDuration:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    .line 250
    invoke-virtual {v0, p2}, Landroid/view/animation/TranslateAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 251
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private setPoiForMid(Lcom/amap/api/navi/model/NaviPoi;)V
    .locals 3

    if-nez p1, :cond_1

    .line 154
    iget-object p1, p0, Lcom/amap/api/navi/view/PoiInputItemWidget;->mPoiTV:Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    iget p1, p0, Lcom/amap/api/navi/view/PoiInputItemWidget;->middle_index:I

    if-ltz p1, :cond_0

    .line 156
    iget-object p1, p0, Lcom/amap/api/navi/view/PoiInputItemWidget;->mPoiTV:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/amap/api/navi/view/PoiInputItemWidget;->mResources:Landroid/content/res/Resources;

    sget v2, Lcom/amap/api/navi/R$string;->amap_navi_poi_input_mid_hint:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/amap/api/navi/view/PoiInputItemWidget;->middle_index:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void

    .line 158
    :cond_0
    iget-object p1, p0, Lcom/amap/api/navi/view/PoiInputItemWidget;->mPoiTV:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputItemWidget;->mResources:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$string;->amap_navi_poi_input_mid_hint:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void

    .line 161
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputItemWidget;->mPoiTV:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private up2Mid(Landroid/view/View;Lcom/amap/api/navi/view/PoiInputSearchWidget$AnimationListenerAdapter;)V
    .locals 3

    .line 258
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    invoke-virtual {p0}, Lcom/amap/api/navi/view/PoiInputItemWidget;->getHeight()I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 259
    iget v1, p0, Lcom/amap/api/navi/view/PoiInputItemWidget;->animDuration:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    .line 260
    invoke-virtual {v0, p2}, Landroid/view/animation/TranslateAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 261
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method


# virtual methods
.method public getPoi()Lcom/amap/api/navi/model/NaviPoi;
    .locals 1

    .line 149
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputItemWidget;->mPoi:Lcom/amap/api/navi/model/NaviPoi;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 145
    iget v0, p0, Lcom/amap/api/navi/view/PoiInputItemWidget;->mType:I

    return v0
.end method

.method public initUI(ILcom/amap/api/navi/model/NaviPoi;)V
    .locals 3

    .line 87
    iput p1, p0, Lcom/amap/api/navi/view/PoiInputItemWidget;->mType:I

    .line 88
    iput-object p2, p0, Lcom/amap/api/navi/view/PoiInputItemWidget;->mPoi:Lcom/amap/api/navi/model/NaviPoi;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-ne p1, v0, :cond_0

    .line 91
    iget-object p1, p0, Lcom/amap/api/navi/view/PoiInputItemWidget;->mDeleteIV:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 92
    iget-object p1, p0, Lcom/amap/api/navi/view/PoiInputItemWidget;->mTypeTV:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 93
    invoke-direct {p0, p2}, Lcom/amap/api/navi/view/PoiInputItemWidget;->setPoiForMid(Lcom/amap/api/navi/model/NaviPoi;)V

    return-void

    .line 95
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputItemWidget;->mDeleteIV:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 96
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputItemWidget;->mTypeTV:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 98
    invoke-direct {p0, p1}, Lcom/amap/api/navi/view/PoiInputItemWidget;->getTypeStr(I)Ljava/lang/String;

    move-result-object v0

    .line 99
    iget-object v1, p0, Lcom/amap/api/navi/view/PoiInputItemWidget;->mTypeTV:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_2

    .line 101
    invoke-virtual {p2}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 105
    :cond_1
    iget-object p1, p0, Lcom/amap/api/navi/view/PoiInputItemWidget;->mPoiTV:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 102
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/amap/api/navi/view/PoiInputItemWidget;->mPoiTV:Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    iget-object p2, p0, Lcom/amap/api/navi/view/PoiInputItemWidget;->mPoiTV:Landroid/widget/TextView;

    invoke-direct {p0, p1}, Lcom/amap/api/navi/view/PoiInputItemWidget;->getHintStr(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 181
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 182
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_type_tv:I

    if-eq p1, v0, :cond_1

    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_poi_name_tv:I

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 186
    :cond_0
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_delete_iv:I

    if-ne p1, v0, :cond_2

    .line 187
    iget-object p1, p0, Lcom/amap/api/navi/view/PoiInputItemWidget;->mCallback:Lcom/amap/api/navi/view/PoiInputItemWidget$Callback;

    if-eqz p1, :cond_2

    .line 188
    invoke-interface {p1, p0}, Lcom/amap/api/navi/view/PoiInputItemWidget$Callback;->onDelete(Lcom/amap/api/navi/view/PoiInputItemWidget;)V

    return-void

    .line 183
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/amap/api/navi/view/PoiInputItemWidget;->mCallback:Lcom/amap/api/navi/view/PoiInputItemWidget$Callback;

    if-eqz p1, :cond_2

    .line 184
    invoke-interface {p1, p0}, Lcom/amap/api/navi/view/PoiInputItemWidget$Callback;->onClick(Lcom/amap/api/navi/view/PoiInputItemWidget;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    .line 192
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setCallback(Lcom/amap/api/navi/view/PoiInputItemWidget$Callback;)V
    .locals 0

    .line 80
    iput-object p1, p0, Lcom/amap/api/navi/view/PoiInputItemWidget;->mCallback:Lcom/amap/api/navi/view/PoiInputItemWidget$Callback;

    return-void
.end method

.method public setPoi(Lcom/amap/api/navi/model/NaviPoi;)V
    .locals 1

    .line 114
    iget v0, p0, Lcom/amap/api/navi/view/PoiInputItemWidget;->mType:I

    invoke-virtual {p0, v0, p1}, Lcom/amap/api/navi/view/PoiInputItemWidget;->initUI(ILcom/amap/api/navi/model/NaviPoi;)V

    return-void
.end method

.method public setViaIndex(I)V
    .locals 4

    .line 132
    iget v0, p0, Lcom/amap/api/navi/view/PoiInputItemWidget;->mType:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputItemWidget;->mPoi:Lcom/amap/api/navi/model/NaviPoi;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-lez p1, :cond_1

    .line 137
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputItemWidget;->mPoiTV:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/amap/api/navi/view/PoiInputItemWidget;->mResources:Landroid/content/res/Resources;

    sget v3, Lcom/amap/api/navi/R$string;->amap_navi_poi_input_mid_hint:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void

    .line 139
    :cond_1
    iget-object p1, p0, Lcom/amap/api/navi/view/PoiInputItemWidget;->mPoiTV:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputItemWidget;->mResources:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$string;->amap_navi_poi_input_mid_hint:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public switchAnim(ILjava/lang/Runnable;)V
    .locals 2

    .line 203
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputItemWidget;->mPoiTV:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    return-void

    .line 216
    :cond_0
    new-instance p1, Lcom/amap/api/navi/view/PoiInputItemWidget$2;

    invoke-direct {p1, p0, p2, v0}, Lcom/amap/api/navi/view/PoiInputItemWidget$2;-><init>(Lcom/amap/api/navi/view/PoiInputItemWidget;Ljava/lang/Runnable;Landroid/view/View;)V

    invoke-direct {p0, v0, p1}, Lcom/amap/api/navi/view/PoiInputItemWidget;->mid2Down(Landroid/view/View;Lcom/amap/api/navi/view/PoiInputSearchWidget$AnimationListenerAdapter;)V

    return-void

    .line 207
    :cond_1
    new-instance p1, Lcom/amap/api/navi/view/PoiInputItemWidget$1;

    invoke-direct {p1, p0, p2, v0}, Lcom/amap/api/navi/view/PoiInputItemWidget$1;-><init>(Lcom/amap/api/navi/view/PoiInputItemWidget;Ljava/lang/Runnable;Landroid/view/View;)V

    invoke-direct {p0, v0, p1}, Lcom/amap/api/navi/view/PoiInputItemWidget;->mid2Up(Landroid/view/View;Lcom/amap/api/navi/view/PoiInputSearchWidget$AnimationListenerAdapter;)V

    return-void
.end method
