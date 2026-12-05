.class public Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "NavigationLineSettingFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$NumViewHolder;,
        Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$ProvinceViewHolder;
    }
.end annotation


# static fields
.field private static final EDIT_UP_DISTANCE:F

.field private static final TYPE_DEL:I = 0x2

.field private static final TYPE_NULL:I = 0x1

.field private static final TYPE_NUM:I


# instance fields
.field private editIsUp:Z

.field private et_carnumber:Landroid/widget/EditText;

.field private llContent:Landroid/widget/LinearLayout;

.field private mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

.field private mLandItemDecoration:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

.field private mLandLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

.field private mPortItemDecoration:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

.field private mPortLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

.field private mTitleClickListener:Lnet/easyconn/carman/common/view/CommonTitleView$OnTitleClickListener;

.field numAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field private numLists:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field provinceAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private rl_car_number_simple:Landroid/widget/RelativeLayout;

.field private rootView:Landroid/view/View;

.field private tv_carnumber_simple:Landroid/widget/TextView;

.field private tv_save:Landroid/widget/TextView;

.field private vBack:Landroid/widget/ImageView;

.field private vTitle:Landroid/widget/TextView;

.field private vTitleLine:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 52
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/system/R$dimen;->x80:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    mul-float/2addr v0, v1

    sput v0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->EDIT_UP_DISTANCE:F

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 50
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    const/4 v0, 0x0

    .line 80
    iput-boolean v0, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->editIsUp:Z

    const/16 v1, 0x25

    .line 82
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "A"

    aput-object v2, v1, v0

    const/4 v0, 0x1

    const-string v2, "B"

    aput-object v2, v1, v0

    const/4 v0, 0x2

    const-string v2, "C"

    aput-object v2, v1, v0

    const/4 v0, 0x3

    const-string v2, "D"

    aput-object v2, v1, v0

    const/4 v0, 0x4

    const-string v2, "E"

    aput-object v2, v1, v0

    const/4 v0, 0x5

    const-string v2, "F"

    aput-object v2, v1, v0

    const/4 v0, 0x6

    const-string v2, "G"

    aput-object v2, v1, v0

    const/4 v0, 0x7

    const-string v2, "H"

    aput-object v2, v1, v0

    const/16 v0, 0x8

    const-string v2, "J"

    aput-object v2, v1, v0

    const/16 v0, 0x9

    const-string v2, "K"

    aput-object v2, v1, v0

    const/16 v0, 0xa

    const-string v2, "L"

    aput-object v2, v1, v0

    const/16 v0, 0xb

    const-string v2, "M"

    aput-object v2, v1, v0

    const/16 v0, 0xc

    const-string v2, "N"

    aput-object v2, v1, v0

    const/16 v0, 0xd

    const-string v2, "P"

    aput-object v2, v1, v0

    const/16 v0, 0xe

    const-string v2, "Q"

    aput-object v2, v1, v0

    const/16 v0, 0xf

    const-string v2, "R"

    aput-object v2, v1, v0

    const/16 v0, 0x10

    const-string v2, "S"

    aput-object v2, v1, v0

    const/16 v0, 0x11

    const-string v2, "T"

    aput-object v2, v1, v0

    const/16 v0, 0x12

    const-string v2, "U"

    aput-object v2, v1, v0

    const/16 v0, 0x13

    const-string v2, "V"

    aput-object v2, v1, v0

    const/16 v0, 0x14

    const-string v2, "W"

    aput-object v2, v1, v0

    const/16 v0, 0x15

    const-string v2, "X"

    aput-object v2, v1, v0

    const/16 v0, 0x16

    const-string v2, "Y"

    aput-object v2, v1, v0

    const/16 v0, 0x17

    const-string v2, "Z"

    aput-object v2, v1, v0

    const/16 v0, 0x18

    const-string v2, "1"

    aput-object v2, v1, v0

    const/16 v0, 0x19

    const-string v2, "2"

    aput-object v2, v1, v0

    const/16 v0, 0x1a

    const-string v2, "3"

    aput-object v2, v1, v0

    const/16 v0, 0x1b

    const-string v2, "4"

    aput-object v2, v1, v0

    const/16 v0, 0x1c

    const-string v2, "5"

    aput-object v2, v1, v0

    const/16 v0, 0x1d

    const-string v2, "6"

    aput-object v2, v1, v0

    const/16 v0, 0x1e

    const-string v2, "7"

    aput-object v2, v1, v0

    const/16 v0, 0x1f

    const-string v2, "8"

    aput-object v2, v1, v0

    const/16 v0, 0x20

    const-string v2, "9"

    aput-object v2, v1, v0

    const/16 v0, 0x21

    const-string v2, "0"

    aput-object v2, v1, v0

    const/16 v0, 0x22

    const-string/jumbo v2, "\u6e2f"

    aput-object v2, v1, v0

    const/16 v0, 0x23

    const-string/jumbo v2, "\u6fb3"

    aput-object v2, v1, v0

    const/16 v0, 0x24

    const-string/jumbo v2, "\u5b66"

    aput-object v2, v1, v0

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->numLists:Ljava/util/List;

    .line 398
    new-instance v0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$11;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$11;-><init>(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->mTitleClickListener:Lnet/easyconn/carman/common/view/CommonTitleView$OnTitleClickListener;

    .line 433
    new-instance v0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$12;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$12;-><init>(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->provinceAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 459
    new-instance v0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$13;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$13;-><init>(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->numAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)Ljava/util/List;
    .locals 0

    .line 50
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->numLists:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 50
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)Landroid/widget/EditText;
    .locals 0

    .line 50
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->et_carnumber:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->edit2Recovery()V

    return-void
.end method

.method static synthetic access$400(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)Landroid/widget/TextView;
    .locals 0

    .line 50
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->tv_carnumber_simple:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    .line 50
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;Z)V
    .locals 0

    .line 50
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->showPopupView(Z)V

    return-void
.end method

.method static synthetic access$700(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;Z)V
    .locals 0

    .line 50
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->setPopViewParams(Z)V

    return-void
.end method

.method static synthetic access$800(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->edit2Up()V

    return-void
.end method

.method static synthetic access$900(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)Landroid/widget/TextView;
    .locals 0

    .line 50
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->tv_save:Landroid/widget/TextView;

    return-object p0
.end method

.method private edit2Recovery()V
    .locals 0

    return-void
.end method

.method private edit2Up()V
    .locals 0

    return-void
.end method

.method private getItemDecoration()Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
    .locals 1

    .line 206
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->mPortItemDecoration:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    return-object v0
.end method

.method private getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 1

    .line 202
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->mPortLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    return-object v0
.end method

.method private getOrientation(Z)V
    .locals 0

    .line 506
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->setStatusLayout(Z)V

    return-void
.end method

.method private initListener()V
    .locals 2

    .line 210
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->vBack:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$5;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$5;-><init>(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 222
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->tv_save:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$6;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$6;-><init>(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 255
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->rl_car_number_simple:Landroid/widget/RelativeLayout;

    new-instance v1, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$7;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$7;-><init>(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 264
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->rootView:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$8;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$8;-><init>(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 273
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->et_carnumber:Landroid/widget/EditText;

    new-instance v1, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 283
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->et_carnumber:Landroid/widget/EditText;

    new-instance v1, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$9;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$9;-><init>(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 294
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->et_carnumber:Landroid/widget/EditText;

    new-instance v1, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$10;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$10;-><init>(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 324
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->et_carnumber:Landroid/widget/EditText;

    invoke-static {v0}, Lnet/easyconn/carman/view/NumberKeyboardView;->hideEditTextKeyboard(Landroid/widget/EditText;)V

    return-void
.end method

.method private initParams()V
    .locals 4

    .line 340
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    const-string v1, "KEY_CAR_NUMBER"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 341
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 342
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->et_carnumber:Landroid/widget/EditText;

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 344
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    const-string v3, "KEY_CAR_NUMBER_PROVINCE"

    invoke-static {v1, v3, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 345
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 346
    iget-object v2, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->tv_carnumber_simple:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 348
    :cond_1
    iget-object v3, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v3, v2}, Lnet/easyconn/carman/common/utils/CarUtil;->getCityCarSimple(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 349
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 350
    iget-object v3, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->tv_carnumber_simple:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 354
    :cond_2
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x6

    if-lt v0, v1, :cond_3

    .line 355
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->tv_save:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void

    .line 357
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->tv_save:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method private initRecycler()V
    .locals 4

    .line 133
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/system/R$dimen;->x25:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    .line 136
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v2, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    const/16 v3, 0x11

    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->mLandLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 137
    new-instance v2, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$1;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$1;-><init>(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 149
    new-instance v1, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$2;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$2;-><init>(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;I)V

    iput-object v1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->mLandItemDecoration:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    .line 168
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v2, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->mPortLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 169
    new-instance v2, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$3;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$3;-><init>(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 181
    new-instance v1, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$4;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$4;-><init>(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;I)V

    iput-object v1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->mPortItemDecoration:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 1

    .line 386
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->rootView:Landroid/view/View;

    .line 387
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->vBack:Landroid/widget/ImageView;

    .line 388
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->vTitle:Landroid/widget/TextView;

    .line 389
    sget v0, Lnet/easyconn/carman/system/R$id;->v_title_line:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->vTitleLine:Landroid/view/View;

    .line 390
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_save:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->tv_save:Landroid/widget/TextView;

    .line 391
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_car_number_simple:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->rl_car_number_simple:Landroid/widget/RelativeLayout;

    .line 392
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_carnumber_simple:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->tv_carnumber_simple:Landroid/widget/TextView;

    .line 393
    sget v0, Lnet/easyconn/carman/system/R$id;->et_carnumber:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->et_carnumber:Landroid/widget/EditText;

    .line 394
    sget v0, Lnet/easyconn/carman/system/R$id;->gv_simple:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 395
    sget v0, Lnet/easyconn/carman/system/R$id;->ll_content:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->llContent:Landroid/widget/LinearLayout;

    return-void
.end method

.method private setPopViewParams(Z)V
    .locals 2

    .line 423
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 424
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result p1

    if-lez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    .line 427
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 430
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->getItemDecoration()Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method

.method private setStatusLayout(Z)V
    .locals 2

    .line 510
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 511
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 512
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->showPopupView(Z)V

    .line 513
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->edit2Recovery()V

    :cond_0
    return-void
.end method

.method private showPopupView(Z)V
    .locals 1

    .line 417
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->setPopViewParams(Z)V

    .line 418
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 419
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->edit2Up()V

    return-void
.end method


# virtual methods
.method public getSelfTag()Ljava/lang/String;
    .locals 1

    .line 89
    const-string v0, "NavigationLineSettingFragment"

    return-object v0
.end method

.method synthetic lambda$initListener$0$net-easyconn-carman-system-fragment-NavigationLineSettingFragment(Landroid/view/View;Z)V
    .locals 0

    .line 0
    if-eqz p2, :cond_0

    .line 275
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 276
    invoke-direct {p0, p2}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->setPopViewParams(Z)V

    .line 277
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->numAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 278
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->et_carnumber:Landroid/widget/EditText;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setCursorVisible(Z)V

    .line 279
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->edit2Up()V

    :cond_0
    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 1

    .line 94
    move-object v0, p1

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    .line 95
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onAttach(Landroid/app/Activity;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 101
    sget p3, Lnet/easyconn/carman/system/R$layout;->fragment_navigation_line_setting:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 116
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroyView()V

    .line 117
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 118
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 119
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->edit2Recovery()V

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 329
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 330
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->rootView:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Main_BG:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 331
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->vTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 332
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->vTitleLine:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_List_Line:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 333
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->tv_save:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_bg_radius_button:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 334
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->tv_carnumber_simple:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 335
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->et_carnumber:Landroid/widget/EditText;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    .line 336
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->vBack:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->common_back_selector:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 106
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 107
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->initView(Landroid/view/View;)V

    .line 108
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->initRecycler()V

    .line 109
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->initListener()V

    .line 110
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->initParams()V

    const/4 p1, 0x0

    .line 111
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->getOrientation(Z)V

    return-void
.end method
