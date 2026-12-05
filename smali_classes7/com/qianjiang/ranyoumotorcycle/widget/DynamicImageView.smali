.class public final Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;
.super Landroid/widget/LinearLayout;
.source "DynamicImageView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView$OnImageViewClickListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u00013B\u0011\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u0019\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B!\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0004\u0010\u000bJ\"\u0010(\u001a\u00020)2\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\t\u001a\u00020\nH\u0002J\u0010\u0010(\u001a\u00020)2\u0006\u0010\u0002\u001a\u00020\u0003H\u0002J\u001c\u0010*\u001a\u00020)2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020!0 2\u0006\u0010,\u001a\u00020!J\u0018\u0010-\u001a\u00020)2\u0006\u0010.\u001a\u00020!2\u0006\u0010/\u001a\u000200H\u0002J\u0010\u00101\u001a\u00020)2\u0006\u00102\u001a\u00020\nH\u0002R\u000e\u0010\u000c\u001a\u00020\u0003X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0001X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u000eX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u000eX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0001X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u000eX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u000eX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u000eX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0010X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u000eX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u000eX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u000eX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u000eX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020!0 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\"\u001a\u0004\u0018\u00010#X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'\u00a8\u00064"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;",
        "Landroid/widget/LinearLayout;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyle",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "mContext",
        "mRoundImageView1",
        "Lcom/makeramen/roundedimageview/RoundedImageView;",
        "mDynamicImageBody",
        "Landroid/widget/RelativeLayout;",
        "mLinearLayout2",
        "mRoundImageView21",
        "mRoundImageView22",
        "mLinearLayout3",
        "mRoundImageView31",
        "mRoundImageView32",
        "mRoundImageView33",
        "mRelativeLayout4",
        "mRoundImageView41",
        "mRoundImageView42",
        "mRoundImageView43",
        "mRoundImageView44",
        "mTypeText",
        "Landroid/widget/TextView;",
        "mImageList",
        "",
        "",
        "onImageViewClickListener",
        "Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView$OnImageViewClickListener;",
        "getOnImageViewClickListener",
        "()Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView$OnImageViewClickListener;",
        "setOnImageViewClickListener",
        "(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView$OnImageViewClickListener;)V",
        "init",
        "",
        "setDynamicImageType",
        "imageList",
        "type",
        "loadImage",
        "img",
        "view",
        "Landroid/widget/ImageView;",
        "navigateToBigImage",
        "currentPosition",
        "OnImageViewClickListener",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field private mDynamicImageBody:Landroid/widget/RelativeLayout;

.field private mImageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mLinearLayout2:Landroid/widget/LinearLayout;

.field private mLinearLayout3:Landroid/widget/LinearLayout;

.field private mRelativeLayout4:Landroid/widget/RelativeLayout;

.field private mRoundImageView1:Lcom/makeramen/roundedimageview/RoundedImageView;

.field private mRoundImageView21:Lcom/makeramen/roundedimageview/RoundedImageView;

.field private mRoundImageView22:Lcom/makeramen/roundedimageview/RoundedImageView;

.field private mRoundImageView31:Lcom/makeramen/roundedimageview/RoundedImageView;

.field private mRoundImageView32:Lcom/makeramen/roundedimageview/RoundedImageView;

.field private mRoundImageView33:Lcom/makeramen/roundedimageview/RoundedImageView;

.field private mRoundImageView41:Lcom/makeramen/roundedimageview/RoundedImageView;

.field private mRoundImageView42:Lcom/makeramen/roundedimageview/RoundedImageView;

.field private mRoundImageView43:Lcom/makeramen/roundedimageview/RoundedImageView;

.field private mRoundImageView44:Lcom/makeramen/roundedimageview/RoundedImageView;

.field private mTypeText:Landroid/widget/TextView;

.field private onImageViewClickListener:Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView$OnImageViewClickListener;


# direct methods
.method public static synthetic $r8$lambda$01gI_EMQFsZXlZcg-V5a6I3I5YE(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;Lcom/makeramen/roundedimageview/RoundedImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->init$lambda$8(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;Lcom/makeramen/roundedimageview/RoundedImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6tRtNsOtzZQ8QkdtflVAo0PF6XM(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;Lcom/makeramen/roundedimageview/RoundedImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->init$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;Lcom/makeramen/roundedimageview/RoundedImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NW0CJ3q3P_J-LR1vFWkqpFb_BDw(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;Lcom/makeramen/roundedimageview/RoundedImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->init$lambda$7(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;Lcom/makeramen/roundedimageview/RoundedImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$P7SO24hSot2pizBSfYRYCd6IV60(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;Lcom/makeramen/roundedimageview/RoundedImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->init$lambda$4(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;Lcom/makeramen/roundedimageview/RoundedImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WLGYUfPZqtnze7hvWyngdHwLcBc(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;Lcom/makeramen/roundedimageview/RoundedImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->init$lambda$6(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;Lcom/makeramen/roundedimageview/RoundedImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$X4Swio98QytpFNvfD5DdYqmTbNk(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;Lcom/makeramen/roundedimageview/RoundedImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->init$lambda$3(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;Lcom/makeramen/roundedimageview/RoundedImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$k3m1huWMQG5pZ-FLb5GQsdlx6_4(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;Lcom/makeramen/roundedimageview/RoundedImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->init$lambda$9(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;Lcom/makeramen/roundedimageview/RoundedImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$knt3U1IDVO8SCtz1wIHAF01V19U(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;Lcom/makeramen/roundedimageview/RoundedImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->init$lambda$5(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;Lcom/makeramen/roundedimageview/RoundedImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lOTR7nsPs5vOS4ZhyyEp8jUTd3Y(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;Lcom/makeramen/roundedimageview/RoundedImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->init$lambda$2(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;Lcom/makeramen/roundedimageview/RoundedImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$u1f2-uXd1FcN8E0SoEE2RVDmtRA(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;Lcom/makeramen/roundedimageview/RoundedImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->init$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;Lcom/makeramen/roundedimageview/RoundedImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->mImageList:Ljava/util/List;

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 49
    invoke-direct {p0, p1, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->mImageList:Ljava/util/List;

    const/4 v0, 0x0

    .line 53
    invoke-direct {p0, p1, p2, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->mImageList:Ljava/util/List;

    .line 57
    invoke-direct {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final init(Landroid/content/Context;)V
    .locals 9

    .line 65
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->mContext:Landroid/content/Context;

    .line 66
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    const v2, 0x7f0d0835

    invoke-virtual {p1, v2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a1ebd

    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->mDynamicImageBody:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a1eca

    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/makeramen/roundedimageview/RoundedImageView;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->mRoundImageView1:Lcom/makeramen/roundedimageview/RoundedImageView;

    const v0, 0x7f0a1ebe

    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->mLinearLayout2:Landroid/widget/LinearLayout;

    const v0, 0x7f0a1ebf

    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/makeramen/roundedimageview/RoundedImageView;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->mRoundImageView21:Lcom/makeramen/roundedimageview/RoundedImageView;

    const v0, 0x7f0a1ec0

    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/makeramen/roundedimageview/RoundedImageView;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->mRoundImageView22:Lcom/makeramen/roundedimageview/RoundedImageView;

    const v0, 0x7f0a1ec1

    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->mLinearLayout3:Landroid/widget/LinearLayout;

    const v0, 0x7f0a1ec2

    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/makeramen/roundedimageview/RoundedImageView;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->mRoundImageView31:Lcom/makeramen/roundedimageview/RoundedImageView;

    const v0, 0x7f0a1ec3

    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/makeramen/roundedimageview/RoundedImageView;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->mRoundImageView32:Lcom/makeramen/roundedimageview/RoundedImageView;

    const v0, 0x7f0a1ec4

    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/makeramen/roundedimageview/RoundedImageView;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->mRoundImageView33:Lcom/makeramen/roundedimageview/RoundedImageView;

    const v0, 0x7f0a1ec5

    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->mRelativeLayout4:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a1ec6

    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/makeramen/roundedimageview/RoundedImageView;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->mRoundImageView41:Lcom/makeramen/roundedimageview/RoundedImageView;

    const v0, 0x7f0a1ec7

    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/makeramen/roundedimageview/RoundedImageView;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->mRoundImageView42:Lcom/makeramen/roundedimageview/RoundedImageView;

    const v0, 0x7f0a1ec8

    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/makeramen/roundedimageview/RoundedImageView;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->mRoundImageView43:Lcom/makeramen/roundedimageview/RoundedImageView;

    const v0, 0x7f0a1ec9

    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/makeramen/roundedimageview/RoundedImageView;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->mRoundImageView44:Lcom/makeramen/roundedimageview/RoundedImageView;

    .line 85
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->mRoundImageView1:Lcom/makeramen/roundedimageview/RoundedImageView;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "mRoundImageView1"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 88
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->mRoundImageView21:Lcom/makeramen/roundedimageview/RoundedImageView;

    if-nez v0, :cond_1

    const-string v0, "mRoundImageView21"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView$$ExternalSyntheticLambda1;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 91
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->mRoundImageView22:Lcom/makeramen/roundedimageview/RoundedImageView;

    if-nez v0, :cond_2

    const-string v0, "mRoundImageView22"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView$$ExternalSyntheticLambda2;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 94
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->mRoundImageView31:Lcom/makeramen/roundedimageview/RoundedImageView;

    if-nez v0, :cond_3

    const-string v0, "mRoundImageView31"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView$$ExternalSyntheticLambda3;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 97
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->mRoundImageView32:Lcom/makeramen/roundedimageview/RoundedImageView;

    if-nez v0, :cond_4

    const-string v0, "mRoundImageView32"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView$$ExternalSyntheticLambda4;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 100
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->mRoundImageView33:Lcom/makeramen/roundedimageview/RoundedImageView;

    if-nez v0, :cond_5

    const-string v0, "mRoundImageView33"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView$$ExternalSyntheticLambda5;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 103
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->mRoundImageView41:Lcom/makeramen/roundedimageview/RoundedImageView;

    if-nez v0, :cond_6

    const-string v0, "mRoundImageView41"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView$$ExternalSyntheticLambda6;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 106
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->mRoundImageView42:Lcom/makeramen/roundedimageview/RoundedImageView;

    if-nez v0, :cond_7

    const-string v0, "mRoundImageView42"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView$$ExternalSyntheticLambda7;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView$$ExternalSyntheticLambda7;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 109
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->mRoundImageView43:Lcom/makeramen/roundedimageview/RoundedImageView;

    if-nez v0, :cond_8

    const-string v0, "mRoundImageView43"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView$$ExternalSyntheticLambda8;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView$$ExternalSyntheticLambda8;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 112
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->mRoundImageView44:Lcom/makeramen/roundedimageview/RoundedImageView;

    if-nez v0, :cond_9

    const-string v0, "mRoundImageView44"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    move-object v2, v0

    :goto_0
    move-object v3, v2

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView$$ExternalSyntheticLambda9;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView$$ExternalSyntheticLambda9;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    const v0, 0x7f0a1ecb

    .line 115
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->mTypeText:Landroid/widget/TextView;

    return-void
.end method

.method private final init(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 61
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private static final init$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;Lcom/makeramen/roundedimageview/RoundedImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 86
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->navigateToBigImage(I)V

    .line 87
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final init$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;Lcom/makeramen/roundedimageview/RoundedImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 89
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->navigateToBigImage(I)V

    .line 90
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final init$lambda$2(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;Lcom/makeramen/roundedimageview/RoundedImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 92
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->navigateToBigImage(I)V

    .line 93
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final init$lambda$3(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;Lcom/makeramen/roundedimageview/RoundedImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 95
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->navigateToBigImage(I)V

    .line 96
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final init$lambda$4(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;Lcom/makeramen/roundedimageview/RoundedImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 98
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->navigateToBigImage(I)V

    .line 99
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final init$lambda$5(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;Lcom/makeramen/roundedimageview/RoundedImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x2

    .line 101
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->navigateToBigImage(I)V

    .line 102
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final init$lambda$6(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;Lcom/makeramen/roundedimageview/RoundedImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 104
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->navigateToBigImage(I)V

    .line 105
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final init$lambda$7(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;Lcom/makeramen/roundedimageview/RoundedImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 107
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->navigateToBigImage(I)V

    .line 108
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final init$lambda$8(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;Lcom/makeramen/roundedimageview/RoundedImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x2

    .line 110
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->navigateToBigImage(I)V

    .line 111
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final init$lambda$9(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;Lcom/makeramen/roundedimageview/RoundedImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x3

    .line 113
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->navigateToBigImage(I)V

    .line 114
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final loadImage(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 2

    .line 163
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 165
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f08123e

    .line 162
    invoke-static {p1, p2, v0, v1, v1}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;II)V

    return-void
.end method

.method private final navigateToBigImage(I)V
    .locals 3

    .line 170
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->onImageViewClickListener:Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView$OnImageViewClickListener;

    if-nez v0, :cond_1

    .line 171
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->mImageList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    .line 172
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 173
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->mImageList:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    const-string v2, "urls"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 174
    const-string v1, "currentPosition"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 175
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void

    .line 178
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView$OnImageViewClickListener;->onImageViewClick(I)V

    return-void
.end method


# virtual methods
.method public final getOnImageViewClickListener()Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView$OnImageViewClickListener;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->onImageViewClickListener:Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView$OnImageViewClickListener;

    return-object v0
.end method

.method public final setDynamicImageType(Ljava/util/List;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "imageList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-string v1, "mTypeText"

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    .line 120
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->mTypeText:Landroid/widget/TextView;

    if-nez p2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v4

    :cond_0
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 122
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->mTypeText:Landroid/widget/TextView;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 123
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->mTypeText:Landroid/widget/TextView;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    :goto_0
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->mImageList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 127
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->mImageList:Ljava/util/List;

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 128
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->mRoundImageView1:Lcom/makeramen/roundedimageview/RoundedImageView;

    const-string v0, "mRoundImageView1"

    if-nez p2, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v4

    :cond_4
    invoke-virtual {p2, v2}, Lcom/makeramen/roundedimageview/RoundedImageView;->setVisibility(I)V

    .line 129
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->mLinearLayout2:Landroid/widget/LinearLayout;

    const-string v1, "mLinearLayout2"

    if-nez p2, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v4

    :cond_5
    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 130
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->mLinearLayout3:Landroid/widget/LinearLayout;

    const-string v5, "mLinearLayout3"

    if-nez p2, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v4

    :cond_6
    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 131
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->mRelativeLayout4:Landroid/widget/RelativeLayout;

    if-nez p2, :cond_7

    const-string p2, "mRelativeLayout4"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v4

    :cond_7
    invoke-virtual {p2, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 132
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-eqz p2, :cond_14

    const/4 v2, 0x1

    if-eq p2, v2, :cond_11

    const/4 v0, 0x2

    if-eq p2, v0, :cond_d

    const/4 v1, 0x3

    if-eq p2, v1, :cond_8

    const/4 v1, 0x4

    if-eq p2, v1, :cond_8

    return-void

    .line 146
    :cond_8
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->mLinearLayout3:Landroid/widget/LinearLayout;

    if-nez p2, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v4

    :cond_9
    invoke-virtual {p2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 147
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->mRoundImageView31:Lcom/makeramen/roundedimageview/RoundedImageView;

    if-nez v1, :cond_a

    const-string v1, "mRoundImageView31"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_a
    check-cast v1, Landroid/widget/ImageView;

    invoke-direct {p0, p2, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->loadImage(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 148
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->mRoundImageView32:Lcom/makeramen/roundedimageview/RoundedImageView;

    if-nez v1, :cond_b

    const-string v1, "mRoundImageView32"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_b
    check-cast v1, Landroid/widget/ImageView;

    invoke-direct {p0, p2, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->loadImage(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 149
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->mRoundImageView33:Lcom/makeramen/roundedimageview/RoundedImageView;

    if-nez p2, :cond_c

    const-string p2, "mRoundImageView33"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_c
    move-object v4, p2

    :goto_1
    check-cast v4, Landroid/widget/ImageView;

    invoke-direct {p0, p1, v4}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->loadImage(Ljava/lang/String;Landroid/widget/ImageView;)V

    return-void

    .line 141
    :cond_d
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->mLinearLayout2:Landroid/widget/LinearLayout;

    if-nez p2, :cond_e

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v4

    :cond_e
    invoke-virtual {p2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 142
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->mRoundImageView21:Lcom/makeramen/roundedimageview/RoundedImageView;

    if-nez v0, :cond_f

    const-string v0, "mRoundImageView21"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_f
    check-cast v0, Landroid/widget/ImageView;

    invoke-direct {p0, p2, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->loadImage(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 143
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->mRoundImageView22:Lcom/makeramen/roundedimageview/RoundedImageView;

    if-nez p2, :cond_10

    const-string p2, "mRoundImageView22"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_10
    move-object v4, p2

    :goto_2
    check-cast v4, Landroid/widget/ImageView;

    invoke-direct {p0, p1, v4}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->loadImage(Ljava/lang/String;Landroid/widget/ImageView;)V

    return-void

    .line 137
    :cond_11
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->mRoundImageView1:Lcom/makeramen/roundedimageview/RoundedImageView;

    if-nez p2, :cond_12

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v4

    :cond_12
    invoke-virtual {p2, v3}, Lcom/makeramen/roundedimageview/RoundedImageView;->setVisibility(I)V

    .line 138
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->mRoundImageView1:Lcom/makeramen/roundedimageview/RoundedImageView;

    if-nez p2, :cond_13

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_13
    move-object v4, p2

    :goto_3
    check-cast v4, Landroid/widget/ImageView;

    invoke-direct {p0, p1, v4}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->loadImage(Ljava/lang/String;Landroid/widget/ImageView;)V

    return-void

    .line 134
    :cond_14
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->mDynamicImageBody:Landroid/widget/RelativeLayout;

    if-nez p1, :cond_15

    const-string p1, "mDynamicImageBody"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_15
    move-object v4, p1

    :goto_4
    invoke-virtual {v4, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.method public final setOnImageViewClickListener(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView$OnImageViewClickListener;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;->onImageViewClickListener:Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView$OnImageViewClickListener;

    return-void
.end method
