.class public final Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "VideoFullActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFullVideoBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        ">;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVideoFullActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoFullActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity\n+ 2 ImmersionBar.kt\ncom/gyf/immersionbar/ktx/ImmersionBarKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,144:1\n20#2,2:145\n1#3:147\n1869#4,2:148\n*S KotlinDebug\n*F\n+ 1 VideoFullActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity\n*L\n50#1:145,2\n50#1:147\n63#1:148,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00182\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0001:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0010\u001a\u00020\u0011H\u0014J\u0008\u0010\u0012\u001a\u00020\u0011H\u0016J\u0008\u0010\u0013\u001a\u00020\u0011H\u0002J\u0008\u0010\u0014\u001a\u00020\u0011H\u0016J\u0008\u0010\u0015\u001a\u00020\u0011H\u0014J\u0008\u0010\u0016\u001a\u00020\u0011H\u0014J\u0008\u0010\u0017\u001a\u00020\u0011H\u0016R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFullVideoBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        "<init>",
        "()V",
        "mController",
        "Lcom/qjmotor/videoControlUI/StandardVideoController;",
        "mVideoUrl",
        "",
        "mCoverUrl",
        "isHaveShare",
        "",
        "mShareDesc",
        "mShareTitle",
        "initImmersionBar",
        "",
        "dynamicUI",
        "adaptCutoutAboveAndroidP",
        "initClick",
        "onPause",
        "onDestroy",
        "onBackPressed",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity$Companion;

.field public static final Cover:Ljava/lang/String; = "cover"

.field public static final Scheme:Ljava/lang/String; = "qjmotor://motorcycle/playVideo?url="

.field public static final Share:Ljava/lang/String; = "share"

.field public static final ShareDesc:Ljava/lang/String; = "shareDesc"

.field public static final ShareTitle:Ljava/lang/String; = "shareTitle"

.field public static final URL:Ljava/lang/String; = "url"


# instance fields
.field private isHaveShare:Z

.field private mController:Lcom/qjmotor/videoControlUI/StandardVideoController;

.field private mCoverUrl:Ljava/lang/String;

.field private mShareDesc:Ljava/lang/String;

.field private mShareTitle:Ljava/lang/String;

.field private mVideoUrl:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$VTCW2GJr1YkkgvQNR-pD3tAzlQI(Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;->initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YwAvsVEgp1GmDhPuSk1ENF-0MO8(Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;->initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Z0fuhlZ5lmqRm6QAK89UescVGFE(Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;->dynamicUI$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eti5105vGtEXf3Fk47CDPBskI1I(Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;->dynamicUI$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 43
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;->mVideoUrl:Ljava/lang/String;

    .line 44
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;->mCoverUrl:Ljava/lang/String;

    .line 46
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;->mShareDesc:Ljava/lang/String;

    .line 47
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;->mShareTitle:Ljava/lang/String;

    return-void
.end method

.method private final adaptCutoutAboveAndroidP()V
    .locals 2

    .line 108
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v1, 0x1

    .line 109
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 110
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method private static final dynamicUI$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;Landroid/view/View;)V
    .locals 0

    .line 82
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;->finish()V

    return-void
.end method

.method private static final dynamicUI$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;Landroid/view/View;)V
    .locals 0

    .line 84
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;->finish()V

    return-void
.end method

.method private static final initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;->finish()V

    .line 118
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 7

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;->mVideoUrl:Ljava/lang/String;

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;->mCoverUrl:Ljava/lang/String;

    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;->mShareTitle:Ljava/lang/String;

    iget-object v6, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;->mShareDesc:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showShareVideoDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public dynamicUI()V
    .locals 10

    .line 60
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 61
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 62
    const-string v1, "shareDesc"

    const-string v2, "shareTitle"

    const-string v3, "share"

    const-string v4, "cover"

    const-string/jumbo v5, "url"

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    .line 63
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v7

    const-string v8, "getQueryParameterNames(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Iterable;

    .line 148
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_0

    .line 64
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v8

    iput-boolean v8, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;->isHaveShare:Z

    goto :goto_0

    .line 64
    :sswitch_1
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;->mCoverUrl:Ljava/lang/String;

    goto :goto_0

    .line 64
    :sswitch_2
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 65
    invoke-virtual {v0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;->mVideoUrl:Ljava/lang/String;

    goto :goto_0

    .line 64
    :sswitch_3
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_0

    .line 68
    :cond_3
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;->mShareDesc:Ljava/lang/String;

    goto :goto_0

    .line 64
    :sswitch_4
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_0

    .line 69
    :cond_4
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;->mShareTitle:Ljava/lang/String;

    goto :goto_0

    .line 73
    :cond_5
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;->mVideoUrl:Ljava/lang/String;

    .line 74
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;->mCoverUrl:Ljava/lang/String;

    .line 75
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;->isHaveShare:Z

    .line 76
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;->mShareTitle:Ljava/lang/String;

    .line 77
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;->mShareDesc:Ljava/lang/String;

    .line 79
    :cond_6
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFullVideoBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFullVideoBinding;->acFullVideoTitle:Landroid/widget/RelativeLayout;

    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;->isHaveShare:Z

    if-eqz v1, :cond_7

    move v1, v6

    goto :goto_1

    :cond_7
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 80
    new-instance v0, Lcom/qjmotor/videoControlUI/StandardVideoController;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/qjmotor/videoControlUI/StandardVideoController;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;->mController:Lcom/qjmotor/videoControlUI/StandardVideoController;

    .line 81
    new-instance v0, Lcom/qjmotor/videoControlUI/component/TitleView;

    invoke-direct {v0, v1}, Lcom/qjmotor/videoControlUI/component/TitleView;-><init>(Landroid/content/Context;)V

    .line 82
    invoke-virtual {v0}, Lcom/qjmotor/videoControlUI/component/TitleView;->getBackView()Landroid/widget/ImageView;

    move-result-object v2

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    new-instance v2, Lcom/qjmotor/videoControlUI/component/CompleteView;

    invoke-direct {v2, v1}, Lcom/qjmotor/videoControlUI/component/CompleteView;-><init>(Landroid/content/Context;)V

    .line 84
    iget-object v3, v2, Lcom/qjmotor/videoControlUI/component/CompleteView;->mStopFullscreen:Landroid/widget/ImageView;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;)V

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    new-instance v3, Lcom/qjmotor/videoControlUI/component/VodControlView;

    invoke-direct {v3, v1}, Lcom/qjmotor/videoControlUI/component/VodControlView;-><init>(Landroid/content/Context;)V

    const/16 v4, 0x10

    .line 86
    invoke-virtual {v3, v4}, Lcom/qjmotor/videoControlUI/component/VodControlView;->setTotalTimeMargin(I)V

    .line 88
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;->mController:Lcom/qjmotor/videoControlUI/StandardVideoController;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x1

    .line 89
    invoke-virtual {v4, v5}, Lcom/qjmotor/videoControlUI/StandardVideoController;->setAdaptCutout(Z)V

    .line 90
    new-array v7, v5, [Lxyz/doikki/videoplayer/controller/IControlComponent;

    aput-object v0, v7, v6

    invoke-virtual {v4, v7}, Lcom/qjmotor/videoControlUI/StandardVideoController;->addControlComponent([Lxyz/doikki/videoplayer/controller/IControlComponent;)V

    .line 91
    new-array v0, v5, [Lxyz/doikki/videoplayer/controller/IControlComponent;

    aput-object v2, v0, v6

    invoke-virtual {v4, v0}, Lcom/qjmotor/videoControlUI/StandardVideoController;->addControlComponent([Lxyz/doikki/videoplayer/controller/IControlComponent;)V

    .line 92
    new-array v0, v5, [Lxyz/doikki/videoplayer/controller/IControlComponent;

    new-instance v2, Lcom/qjmotor/videoControlUI/component/ErrorView;

    invoke-direct {v2, v1}, Lcom/qjmotor/videoControlUI/component/ErrorView;-><init>(Landroid/content/Context;)V

    aput-object v2, v0, v6

    invoke-virtual {v4, v0}, Lcom/qjmotor/videoControlUI/StandardVideoController;->addControlComponent([Lxyz/doikki/videoplayer/controller/IControlComponent;)V

    .line 93
    new-array v0, v5, [Lxyz/doikki/videoplayer/controller/IControlComponent;

    new-instance v2, Lcom/qjmotor/videoControlUI/component/PrepareView;

    invoke-direct {v2, v1}, Lcom/qjmotor/videoControlUI/component/PrepareView;-><init>(Landroid/content/Context;)V

    aput-object v2, v0, v6

    invoke-virtual {v4, v0}, Lcom/qjmotor/videoControlUI/StandardVideoController;->addControlComponent([Lxyz/doikki/videoplayer/controller/IControlComponent;)V

    .line 94
    new-array v0, v5, [Lxyz/doikki/videoplayer/controller/IControlComponent;

    aput-object v3, v0, v6

    invoke-virtual {v4, v0}, Lcom/qjmotor/videoControlUI/StandardVideoController;->addControlComponent([Lxyz/doikki/videoplayer/controller/IControlComponent;)V

    .line 95
    new-array v0, v5, [Lxyz/doikki/videoplayer/controller/IControlComponent;

    new-instance v2, Lcom/qjmotor/videoControlUI/component/GestureView;

    invoke-direct {v2, v1}, Lcom/qjmotor/videoControlUI/component/GestureView;-><init>(Landroid/content/Context;)V

    aput-object v2, v0, v6

    invoke-virtual {v4, v0}, Lcom/qjmotor/videoControlUI/StandardVideoController;->addControlComponent([Lxyz/doikki/videoplayer/controller/IControlComponent;)V

    .line 98
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFullVideoBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFullVideoBinding;->acFullVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;->mController:Lcom/qjmotor/videoControlUI/StandardVideoController;

    check-cast v1, Lxyz/doikki/videoplayer/controller/BaseVideoController;

    invoke-virtual {v0, v1}, Lxyz/doikki/videoplayer/player/VideoView;->setVideoController(Lxyz/doikki/videoplayer/controller/BaseVideoController;)V

    .line 99
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFullVideoBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFullVideoBinding;->acFullVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;->mVideoUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lxyz/doikki/videoplayer/player/VideoView;->setUrl(Ljava/lang/String;)V

    .line 100
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;->mVideoUrl:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    .line 101
    :cond_8
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFullVideoBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFullVideoBinding;->acFullVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/VideoView;->start()V

    :cond_9
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6b320a47 -> :sswitch_4
        -0x5e5344f0 -> :sswitch_3
        0x1c56f -> :sswitch_2
        0x5a753b7 -> :sswitch_1
        0x6854fdf -> :sswitch_0
    .end sparse-switch
.end method

.method public initClick()V
    .locals 7

    .line 115
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 116
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFullVideoBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFullVideoBinding;->acFullVideoReturn:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 119
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFullVideoBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFullVideoBinding;->acFullVideoShare:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method protected initImmersionBar()V
    .locals 3

    .line 50
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x0

    .line 146
    invoke-static {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->with(Landroid/app/Activity;Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 51
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->transparentStatusBar()Lcom/gyf/immersionbar/ImmersionBar;

    .line 52
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFullVideoBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFullVideoBinding;->acFullVideoStatusBar:Landroid/view/View;

    invoke-virtual {v0, v2}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarView(Landroid/view/View;)Lcom/gyf/immersionbar/ImmersionBar;

    .line 53
    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarDarkFont(Z)Lcom/gyf/immersionbar/ImmersionBar;

    .line 54
    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->autoDarkModeEnable(Z)Lcom/gyf/immersionbar/ImmersionBar;

    .line 55
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    .line 146
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 139
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onBackPressed()V

    .line 140
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;->mController:Lcom/qjmotor/videoControlUI/StandardVideoController;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/videoControlUI/StandardVideoController;->isLocked()Z

    move-result v0

    if-nez v0, :cond_0

    .line 141
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;->finish()V

    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 132
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onDestroy()V

    .line 133
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFullVideoBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFullVideoBinding;->acFullVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    if-eqz v0, :cond_0

    .line 134
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFullVideoBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFullVideoBinding;->acFullVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/VideoView;->release()V

    :cond_0
    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 125
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onPause()V

    .line 126
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFullVideoBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFullVideoBinding;->acFullVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/VideoView;->getCurrentPlayState()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 127
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFullVideoBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFullVideoBinding;->acFullVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/VideoView;->pause()V

    :cond_0
    return-void
.end method
