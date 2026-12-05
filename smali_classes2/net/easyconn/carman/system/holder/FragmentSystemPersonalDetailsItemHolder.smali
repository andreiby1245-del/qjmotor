.class public Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;
.super Landroid/widget/RelativeLayout;
.source "FragmentSystemPersonalDetailsItemHolder.java"

# interfaces
.implements Lnet/easyconn/carman/system/view/sub_inter/IFragmentSystemPersonalDetailsItemHolderView;


# static fields
.field public static final SETTING_AGE:I = 0x7

.field public static final SETTING_AVATAR:I = 0x0

.field public static final SETTING_CAR_MODEL:I = 0x5

.field public static final SETTING_DESTROY_ACCOUNT:I = 0x8

.field public static final SETTING_GENDER:I = 0x6

.field public static final SETTING_LOGIN_OUT:I = 0x9

.field public static final SETTING_NICK_NAME:I = 0x1

.field public static final SETTING_PHONE_NUM:I = 0x2

.field public static final SETTING_QQ:I = 0x3

.field public static final SETTING_WE_CHAT:I = 0x4

.field private static final TAG:Ljava/lang/String; = "FragmentSystemPersonalDetailsItemHolder"


# instance fields
.field protected imageCover:Landroid/widget/ImageView;

.field protected isCustom:Z

.field protected mContext:Landroid/content/Context;

.field protected mCustomItemNames:[Ljava/lang/String;

.field protected mItemNames:[Ljava/lang/String;

.field protected mIvAvatar:Landroid/widget/ImageView;

.field protected mIvRightArrow:Landroid/widget/ImageView;

.field protected mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

.field protected mTvDiscrip:Landroid/widget/TextView;

.field protected mTvItemName:Landroid/widget/TextView;

.field protected position:I

.field protected rlRoot:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 65
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 66
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 70
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 71
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 75
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 76
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->init(Landroid/content/Context;)V

    return-void
.end method

.method private assignViews(Landroid/view/View;)V
    .locals 1

    .line 206
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->rlRoot:Landroid/widget/RelativeLayout;

    .line 207
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_item_name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mTvItemName:Landroid/widget/TextView;

    .line 208
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_right_arrow:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mIvRightArrow:Landroid/widget/ImageView;

    .line 209
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_avatar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mIvAvatar:Landroid/widget/ImageView;

    .line 210
    sget v0, Lnet/easyconn/carman/system/R$id;->image_cover:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->imageCover:Landroid/widget/ImageView;

    .line 211
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_discrip:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mTvDiscrip:Landroid/widget/TextView;

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 9

    .line 80
    iput-object p1, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mContext:Landroid/content/Context;

    .line 81
    invoke-static {p1}, Lnet/easyconn/carman/system/source_bean/StringBean;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/system/source_bean/StringBean;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    .line 82
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result v0

    const/4 v1, 0x6

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    .line 83
    new-array v0, v1, [Ljava/lang/String;

    iget-object v1, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_avatar:Ljava/lang/String;

    aput-object v1, v0, v7

    iget-object v1, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_nick:Ljava/lang/String;

    aput-object v1, v0, v6

    iget-object v1, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_phone:Ljava/lang/String;

    aput-object v1, v0, v5

    iget-object v1, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_car_model:Ljava/lang/String;

    aput-object v1, v0, v4

    iget-object v1, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_sex:Ljava/lang/String;

    aput-object v1, v0, v3

    iget-object v1, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_age:Ljava/lang/String;

    aput-object v1, v0, v2

    iput-object v0, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mItemNames:[Ljava/lang/String;

    goto :goto_0

    .line 90
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 91
    new-array v0, v2, [Ljava/lang/String;

    iget-object v1, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_avatar:Ljava/lang/String;

    aput-object v1, v0, v7

    iget-object v1, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_nick:Ljava/lang/String;

    aput-object v1, v0, v6

    iget-object v1, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_phone:Ljava/lang/String;

    aput-object v1, v0, v5

    iget-object v1, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_sex:Ljava/lang/String;

    aput-object v1, v0, v4

    iget-object v1, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_age:Ljava/lang/String;

    aput-object v1, v0, v3

    iput-object v0, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mItemNames:[Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    .line 98
    new-array v0, v0, [Ljava/lang/String;

    iget-object v8, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v8, v8, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_avatar:Ljava/lang/String;

    aput-object v8, v0, v7

    iget-object v7, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v7, v7, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_nick:Ljava/lang/String;

    aput-object v7, v0, v6

    iget-object v6, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v6, v6, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_phone:Ljava/lang/String;

    aput-object v6, v0, v5

    iget-object v5, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v5, v5, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_qq:Ljava/lang/String;

    aput-object v5, v0, v4

    iget-object v4, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v4, v4, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_wechat:Ljava/lang/String;

    aput-object v4, v0, v3

    iget-object v3, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v3, v3, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_car_model:Ljava/lang/String;

    aput-object v3, v0, v2

    iget-object v2, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v2, v2, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_sex:Ljava/lang/String;

    aput-object v2, v0, v1

    iget-object v1, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_age:Ljava/lang/String;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    iput-object v0, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mItemNames:[Ljava/lang/String;

    .line 108
    :goto_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/system/R$layout;->fragment_system_personal_details_item:I

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 109
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->assignViews(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getPosition()I
    .locals 1

    .line 113
    iget v0, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->position:I

    return v0
.end method

.method public getTvItemName()Ljava/lang/String;
    .locals 1

    .line 234
    iget-object v0, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mTvItemName:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isCustom()Z
    .locals 1

    .line 122
    iget-boolean v0, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->isCustom:Z

    return v0
.end method

.method public setChangePosition(ILjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 259
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    .line 260
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_a

    .line 261
    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    if-eqz p1, :cond_8

    const/4 v1, 0x5

    if-eq p1, v1, :cond_5

    const/4 v1, 0x6

    if-eq p1, v1, :cond_3

    const/4 v1, 0x7

    if-eq p1, v1, :cond_0

    .line 277
    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 278
    iget-object p1, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v0, p1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_not_bind_text:Ljava/lang/String;

    goto/16 :goto_3

    .line 290
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "0000-00-00"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 291
    :cond_1
    invoke-static {v0}, Lnet/easyconn/carman/common/httpapi/SystemProp;->formatAge(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object p1, p1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_not_set_text:Ljava/lang/String;

    :goto_1
    move-object v0, p1

    goto :goto_3

    .line 286
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object p1, p1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_not_set_text:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 287
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v0, p1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_not_set_text:Ljava/lang/String;

    goto :goto_3

    .line 282
    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object p1, p1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_not_set_text:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    .line 283
    :cond_6
    iget-object p1, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mContext:Landroid/content/Context;

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/utils/CarUtil;->getCarCnName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_7
    :goto_2
    iget-object p1, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object p1, p1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_not_set_text:Ljava/lang/String;

    goto :goto_1

    .line 264
    :cond_8
    new-instance p1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {p1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    sget p2, Lnet/easyconn/carman/system/R$drawable;->unlog_default:I

    .line 265
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/RequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    .line 266
    new-instance p2, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;

    iget-object v1, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mIvAvatar:Landroid/widget/ImageView;

    iget-object v2, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/system/R$dimen;->x150:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    sget v3, Lnet/easyconn/carman/system/R$drawable;->unlog_default:I

    invoke-direct {p2, v1, v2, v3}, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;-><init>(Landroid/widget/ImageView;II)V

    .line 267
    iget-object v1, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    .line 268
    invoke-virtual {v1}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    .line 269
    invoke-virtual {v1, v0}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    .line 270
    invoke-virtual {v1, p1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 271
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    .line 294
    :cond_9
    :goto_3
    iget-object p1, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mTvDiscrip:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    return-void
.end method

.method public setEnabled(Z)V
    .locals 2

    .line 239
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    .line 240
    iget-object v0, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mTvItemName:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 241
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 243
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mTvDiscrip:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 244
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 246
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mIvAvatar:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->imageCover:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    if-eqz p1, :cond_2

    const/16 v0, 0x8

    .line 248
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 250
    :cond_2
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 253
    :cond_3
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mIvRightArrow:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    .line 254
    sget p1, Lnet/easyconn/carman/system/R$drawable;->uc_ic_page:I

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4
    return-void
.end method

.method public setIsCustom(Z)V
    .locals 0

    .line 126
    iput-boolean p1, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->isCustom:Z

    return-void
.end method

.method public setItemContent(IZ)V
    .locals 5

    .line 131
    iput p1, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->position:I

    .line 132
    iput-boolean p2, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->isCustom:Z

    .line 133
    iget-object v0, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mIvRightArrow:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setItemContent  position == "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentSystemPersonalDetailsItemHolder"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    iget-object v0, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mTvItemName:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mItemNames:[Ljava/lang/String;

    aget-object v1, v1, p1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez p1, :cond_0

    .line 137
    invoke-virtual {p0}, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->showAvatar()V

    goto :goto_0

    .line 139
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->showTvContent()V

    :goto_0
    if-eqz p2, :cond_1

    return-void

    .line 146
    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mItemNames:[Ljava/lang/String;

    aget-object p2, p2, p1

    iget-object v0, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v0, v0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_avatar:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    const-string v0, ""

    if-eqz p2, :cond_3

    .line 147
    iget-object p1, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mContext:Landroid/content/Context;

    const-string p2, "avatar"

    invoke-static {p1, p2, v0}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 148
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 149
    iget-object p1, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mIvAvatar:Landroid/widget/ImageView;

    sget p2, Lnet/easyconn/carman/system/R$drawable;->general_icon_im_user_circle:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_4

    .line 151
    :cond_2
    new-instance p2, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {p2}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    sget v1, Lnet/easyconn/carman/system/R$drawable;->general_icon_im_user_circle:I

    .line 152
    invoke-virtual {p2, v1}, Lcom/bumptech/glide/request/RequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/request/RequestOptions;

    new-instance v1, Lnet/easyconn/carman/utils/GlideRoundTransform;

    iget-object v2, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mContext:Landroid/content/Context;

    .line 153
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/system/R$dimen;->x150:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/utils/GlideRoundTransform;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p2, v1}, Lcom/bumptech/glide/request/RequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/request/RequestOptions;

    .line 154
    invoke-virtual {p2}, Lcom/bumptech/glide/request/RequestOptions;->dontAnimate()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/request/RequestOptions;

    .line 155
    iget-object v1, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    .line 156
    invoke-virtual {v1, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 157
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mIvAvatar:Landroid/widget/ImageView;

    .line 158
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    goto/16 :goto_4

    .line 160
    :cond_3
    iget-object p2, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mItemNames:[Ljava/lang/String;

    aget-object p2, p2, p1

    iget-object v1, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_nick:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 162
    iget-object p1, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mContext:Landroid/content/Context;

    const-string p2, "nick_name"

    invoke-static {p1, p2, v0}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    .line 163
    :cond_4
    iget-object p2, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mItemNames:[Ljava/lang/String;

    aget-object p2, p2, p1

    iget-object v1, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_phone:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 165
    iget-object p1, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mContext:Landroid/content/Context;

    iget-object p2, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object p2, p2, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_not_bind_text:Ljava/lang/String;

    const-string v0, "PHONE"

    invoke-static {p1, v0, p2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 166
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 167
    iget-object p1, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object p1, p1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_not_bind_text:Ljava/lang/String;

    :cond_5
    move-object v0, p1

    .line 169
    iget-object p1, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object p1, p1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_not_bind_text:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    .line 170
    iget-object p1, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mIvRightArrow:Landroid/widget/ImageView;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_4

    .line 173
    :cond_6
    iget-object p2, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mItemNames:[Ljava/lang/String;

    aget-object p2, p2, p1

    iget-object v1, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_qq:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 175
    iget-object p1, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mContext:Landroid/content/Context;

    iget-object p2, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object p2, p2, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_not_bind_text:Ljava/lang/String;

    const-string v0, "QQ"

    invoke-static {p1, v0, p2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 176
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_11

    .line 177
    iget-object p1, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v0, p1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_not_bind_text:Ljava/lang/String;

    goto/16 :goto_4

    .line 179
    :cond_7
    iget-object p2, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mItemNames:[Ljava/lang/String;

    aget-object p2, p2, p1

    iget-object v1, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_wechat:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 181
    iget-object p1, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mContext:Landroid/content/Context;

    iget-object p2, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object p2, p2, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_not_bind_text:Ljava/lang/String;

    const-string v0, "WECHAT"

    invoke-static {p1, v0, p2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 182
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_11

    .line 183
    iget-object p1, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v0, p1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_not_bind_text:Ljava/lang/String;

    goto/16 :goto_4

    .line 185
    :cond_8
    iget-object p2, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mItemNames:[Ljava/lang/String;

    aget-object p2, p2, p1

    iget-object v1, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_car_model:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_c

    .line 187
    iget-object p1, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mContext:Landroid/content/Context;

    iget-object p2, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object p2, p2, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_not_set_text:Ljava/lang/String;

    const-string v0, "my_car"

    invoke-static {p1, v0, p2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 188
    iget-object p2, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object p2, p2, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_not_set_text:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_9

    goto :goto_1

    :cond_9
    iget-object p2, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mContext:Landroid/content/Context;

    invoke-static {p2, p1}, Lnet/easyconn/carman/common/utils/CarUtil;->getCarCnName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_a
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object p1, p1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_not_set_text:Ljava/lang/String;

    :cond_b
    :goto_2
    move-object v0, p1

    goto :goto_4

    .line 190
    :cond_c
    iget-object p2, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mItemNames:[Ljava/lang/String;

    aget-object p2, p2, p1

    iget-object v1, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_sex:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_e

    .line 192
    iget-object p1, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mContext:Landroid/content/Context;

    iget-object p2, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object p2, p2, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_not_set_text:Ljava/lang/String;

    const-string v0, "gender"

    invoke-static {p1, v0, p2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 193
    iget-object p2, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object p2, p2, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_not_set_text:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_b

    :cond_d
    iget-object p1, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object p1, p1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_not_set_text:Ljava/lang/String;

    goto :goto_2

    .line 194
    :cond_e
    iget-object p2, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mItemNames:[Ljava/lang/String;

    aget-object p1, p2, p1

    iget-object p2, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object p2, p2, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_age:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_11

    .line 196
    iget-object p1, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mContext:Landroid/content/Context;

    const-string p2, "birth_year"

    invoke-static {p1, p2, v0}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 197
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_10

    const-string p2, "0000-00-00"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_f

    goto :goto_3

    :cond_f
    invoke-static {p1}, Lnet/easyconn/carman/common/httpapi/SystemProp;->formatAge(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_10
    :goto_3
    iget-object p1, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object p1, p1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_not_set_text:Ljava/lang/String;

    goto :goto_2

    .line 199
    :cond_11
    :goto_4
    iget-object p1, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mTvDiscrip:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setPosition(I)V
    .locals 1

    const/4 v0, 0x0

    .line 117
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->setItemContent(IZ)V

    .line 118
    iget-object p1, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mContext:Landroid/content/Context;

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->notVirtualMapModeConnected()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->setEnabled(Z)V

    return-void
.end method

.method public setTheme(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    .line 215
    iget-object v0, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->rlRoot:Landroid/widget/RelativeLayout;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Main_BG:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 216
    iget-object v0, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mTvItemName:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public showAvatar()V
    .locals 2

    .line 221
    iget-object v0, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mIvAvatar:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 222
    iget-object v0, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mTvDiscrip:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public showTvContent()V
    .locals 2

    .line 227
    iget-object v0, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mTvDiscrip:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 228
    iget-object v0, p0, Lnet/easyconn/carman/system/holder/FragmentSystemPersonalDetailsItemHolder;->mIvAvatar:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
