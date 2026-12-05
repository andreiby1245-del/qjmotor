.class public final Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;
.super Landroid/widget/FrameLayout;
.source "DynamicVideoView.kt"

# interfaces
.implements Lxyz/doikki/videoplayer/controller/IControlComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$DynamicVideoClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDynamicVideoView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DynamicVideoView.kt\ncom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView\n+ 2 ImageViewExt.kt\ncom/qianjiang/baselib/ext/ImageViewExtKt\n*L\n1#1,384:1\n22#2,3:385\n22#2,3:388\n22#2,3:391\n22#2,3:394\n*S KotlinDebug\n*F\n+ 1 DynamicVideoView.kt\ncom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView\n*L\n130#1:385,3\n132#1:388,3\n210#1:391,3\n213#1:394,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u00012\u00020\u0002:\u0001VB\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0005\u0010\tB#\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0005\u0010\u000cJ\u0008\u0010\"\u001a\u00020#H\u0002J\u0010\u0010$\u001a\u00020#2\u0006\u0010%\u001a\u00020&H\u0002J\u0016\u0010\'\u001a\u00020#2\u0006\u0010(\u001a\u00020\u000b2\u0006\u0010)\u001a\u00020\u001aJ\u0016\u0010*\u001a\u00020#2\u0006\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020\u000bJ\u0016\u0010.\u001a\u00020#2\u0006\u0010+\u001a\u00020,2\u0006\u0010/\u001a\u000200J\u0016\u00101\u001a\u00020#2\u0006\u0010+\u001a\u00020,2\u0006\u00102\u001a\u000200J\u000e\u00103\u001a\u00020#2\u0006\u0010+\u001a\u00020,J\u0016\u00104\u001a\u00020#2\u0006\u0010+\u001a\u00020,2\u0006\u00105\u001a\u000200J\u0008\u00106\u001a\u0004\u0018\u00010\u001aJ\u0010\u00107\u001a\u0002002\u0006\u00108\u001a\u000209H\u0016J\u0010\u0010:\u001a\u00020#2\u0006\u0010;\u001a\u00020\u000eH\u0016J\u0008\u0010<\u001a\u00020=H\u0016J\u001a\u0010>\u001a\u00020#2\u0006\u0010?\u001a\u0002002\u0008\u0010@\u001a\u0004\u0018\u00010AH\u0016J\u0010\u0010B\u001a\u00020#2\u0006\u0010C\u001a\u00020\u000bH\u0016J\u0010\u0010D\u001a\u00020#2\u0006\u0010E\u001a\u00020\u000bH\u0016J\u0018\u0010F\u001a\u00020#2\u0006\u0010G\u001a\u00020\u000b2\u0006\u0010(\u001a\u00020\u000bH\u0016J\u0010\u0010H\u001a\u00020#2\u0006\u0010I\u001a\u000200H\u0016J(\u0010J\u001a\u00020#2\u0006\u0010K\u001a\u00020L2\u000e\u0010M\u001a\n\u0012\u0004\u0012\u00020O\u0018\u00010N2\u0006\u0010P\u001a\u00020QH\u0002J\u0010\u0010R\u001a\u00020#2\u0008\u0010S\u001a\u0004\u0018\u00010!J\u0008\u0010T\u001a\u00020#H\u0002J\u0006\u0010U\u001a\u00020#R\u001c\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u000e\u0010\u0013\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001b\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u0010\u0010 \u001a\u0004\u0018\u00010!X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006W"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;",
        "Landroid/widget/FrameLayout;",
        "Lxyz/doikki/videoplayer/controller/IControlComponent;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "mControlWrapper",
        "Lxyz/doikki/videoplayer/controller/ControlWrapper;",
        "getMControlWrapper",
        "()Lxyz/doikki/videoplayer/controller/ControlWrapper;",
        "setMControlWrapper",
        "(Lxyz/doikki/videoplayer/controller/ControlWrapper;)V",
        "mScaledTouchSlop",
        "mStartX",
        "mStartY",
        "mPlayState",
        "mViewBinding",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;",
        "mDynamicDetail",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;",
        "mDynamicPosition",
        "getMDynamicPosition",
        "()I",
        "setMDynamicPosition",
        "(I)V",
        "mDynamicVideoClickListener",
        "Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$DynamicVideoClickListener;",
        "init",
        "",
        "resetFullScreenHeight",
        "videoSize",
        "",
        "setDynamic",
        "position",
        "dynamic",
        "updateCommentCount",
        "dynamicId",
        "",
        "newCount",
        "updateLikeCount",
        "isLike",
        "",
        "updateCollectCount",
        "isCollect",
        "updateShareCount",
        "updateFollowStatus",
        "isFollow",
        "getDynamic",
        "onTouchEvent",
        "event",
        "Landroid/view/MotionEvent;",
        "attach",
        "controlWrapper",
        "getView",
        "Landroid/view/View;",
        "onVisibilityChanged",
        "isVisible",
        "anim",
        "Landroid/view/animation/Animation;",
        "onPlayStateChanged",
        "playState",
        "onPlayerStateChanged",
        "playerState",
        "setProgress",
        "duration",
        "onLockStateChanged",
        "isLocked",
        "showMotorLogo",
        "logoRecyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "logo",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/MotorLogo;",
        "accountInfo",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;",
        "setDynamicVideoClickListener",
        "listener",
        "toggleFullScreen",
        "initFullScreen",
        "DynamicVideoClickListener",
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
.field private mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

.field private mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

.field private mDynamicPosition:I

.field private mDynamicVideoClickListener:Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$DynamicVideoClickListener;

.field private mPlayState:I

.field private mScaledTouchSlop:I

.field private mStartX:I

.field private mStartY:I

.field private mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;


# direct methods
.method public static synthetic $r8$lambda$6Ck3VoetJK7qumYNJfB_7r6bhvQ(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->setDynamic$lambda$6(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$G7gGMtKSZ4FbfsMidaIJfPIhxeA(Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;ILandroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->setDynamic$lambda$4(Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;ILandroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GK4aV9sj3w5jtvtgTavDmeEJ8fs(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->setDynamic$lambda$3(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$H1E9fsDdjLBWNxx2WTr5qtmVzpY(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->setDynamic$lambda$5(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Jw8pkcp7m3FdG7SbNdEWbiak9fg(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->setDynamic$lambda$11(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KuJCNXnuUwG71eQLvMU2Mkd67oU(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;Landroid/widget/RelativeLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->init$lambda$2(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;Landroid/widget/RelativeLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$T1b_sqWQrt62MTzTrqUt5_S9oIE(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;Ljava/lang/String;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->setDynamic$lambda$8(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;Ljava/lang/String;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TL2wrh5qgbS1x4CcvJJuM35dqWo(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->setDynamic$lambda$9(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jwqoRUP46__zpgLgMIHZyywMW3k(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->init$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$m6IECLQzLnnLopENi023BEHpKR4(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->setDynamic$lambda$10(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$o1WdbU2mpwCdX6ZgUekP5TU7JGQ(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;Ljava/lang/String;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->setDynamic$lambda$7(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;Ljava/lang/String;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$s1cu1UTKMIlkUGJVo9kdAAq4H3Q(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->init$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yH8CP7oRoq2lPGNASijwfX4f6PA(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->setDynamic$lambda$12(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 52
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 56
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 60
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->init()V

    return-void
.end method

.method private final init()V
    .locals 9

    .line 64
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;

    move-result-object v0

    const-string v1, "inflate(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;

    const/4 v1, 0x0

    .line 65
    const-string v2, "mViewBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->playBtn:Landroid/widget/ImageView;

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$$ExternalSyntheticLambda1;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 70
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;)V

    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->fullScreen:Landroid/widget/RelativeLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 78
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mScaledTouchSlop:I

    return-void
.end method

.method private static final init$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    if-eqz p0, :cond_0

    .line 67
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/controller/ControlWrapper;->togglePlay()V

    .line 69
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final init$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;Landroid/view/View;)V
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    if-eqz p0, :cond_0

    .line 72
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/controller/ControlWrapper;->togglePlay()V

    :cond_0
    return-void
.end method

.method private static final init$lambda$2(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;Landroid/widget/RelativeLayout;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->toggleFullScreen()V

    .line 77
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final resetFullScreenHeight([I)V
    .locals 5

    const/4 v0, 0x0

    .line 82
    aget v1, p1, v0

    if-gtz v1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    .line 86
    aget p1, p1, v2

    const/4 v2, 0x0

    .line 87
    const-string v3, "mViewBinding"

    if-ge v1, p1, :cond_2

    .line 89
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;

    if-nez p1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    iget-object p1, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->fullScreen:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void

    .line 92
    :cond_2
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->fullScreen:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 93
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;

    if-nez v1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_4
    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->fullScreen:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 94
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->getHeight()I

    move-result v4

    sub-int/2addr v4, p1

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, p1

    const/16 p1, 0x14

    invoke-static {p1}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result p1

    add-int/2addr v4, p1

    invoke-virtual {p0, v4}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->setTop(I)V

    .line 95
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->getTop()I

    move-result p1

    invoke-virtual {v1, v0, p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 96
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;

    if-nez p1, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v2, p1

    :goto_1
    iget-object p1, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->fullScreen:Landroid/widget/RelativeLayout;

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private static final setDynamic$lambda$10(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mDynamicVideoClickListener:Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$DynamicVideoClickListener;

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->isCollected()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-interface {p0, p1, p3, p2}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$DynamicVideoClickListener;->onCollectClick(ILjava/lang/String;Z)V

    .line 162
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final setDynamic$lambda$11(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mDynamicVideoClickListener:Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$DynamicVideoClickListener;

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$DynamicVideoClickListener;->onShareClick(ILjava/lang/String;)V

    .line 165
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final setDynamic$lambda$12(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mDynamicVideoClickListener:Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$DynamicVideoClickListener;

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$DynamicVideoClickListener;->onShareClick(ILjava/lang/String;)V

    .line 168
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final setDynamic$lambda$3(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mDynamicVideoClickListener:Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$DynamicVideoClickListener;

    if-eqz p2, :cond_0

    iget p0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mDynamicPosition:I

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$DynamicVideoClickListener;->onHeadClick(ILjava/lang/String;)V

    .line 137
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final setDynamic$lambda$4(Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;ILandroid/widget/ImageView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    move-result-object p3

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getFocusType()I

    move-result p3

    if-ne p3, v0, :cond_0

    .line 140
    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mDynamicVideoClickListener:Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$DynamicVideoClickListener;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getId()Ljava/lang/String;

    move-result-object p0

    const/4 p3, 0x0

    invoke-interface {p1, p2, p0, p3}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$DynamicVideoClickListener;->onFollowClick(ILjava/lang/String;Z)V

    goto :goto_0

    .line 141
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getFocusType()I

    move-result p3

    const/4 v1, 0x2

    if-ne p3, v1, :cond_1

    .line 142
    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mDynamicVideoClickListener:Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$DynamicVideoClickListener;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p2, p0, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$DynamicVideoClickListener;->onFollowClick(ILjava/lang/String;Z)V

    .line 144
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final setDynamic$lambda$5(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mDynamicVideoClickListener:Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$DynamicVideoClickListener;

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getGiveLike()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-interface {p0, p1, p3, p2}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$DynamicVideoClickListener;->onLikeClick(ILjava/lang/String;Z)V

    .line 147
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final setDynamic$lambda$6(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mDynamicVideoClickListener:Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$DynamicVideoClickListener;

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getGiveLike()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-interface {p0, p1, p3, p2}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$DynamicVideoClickListener;->onLikeClick(ILjava/lang/String;Z)V

    .line 150
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final setDynamic$lambda$7(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;Ljava/lang/String;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mDynamicVideoClickListener:Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$DynamicVideoClickListener;

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getId()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getCommentCount()I

    move-result p2

    invoke-interface {p0, p1, p4, p3, p2}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$DynamicVideoClickListener;->onCommentClick(ILjava/lang/String;Ljava/lang/String;I)V

    .line 153
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final setDynamic$lambda$8(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;Ljava/lang/String;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mDynamicVideoClickListener:Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$DynamicVideoClickListener;

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getId()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getCommentCount()I

    move-result p2

    invoke-interface {p0, p1, p4, p3, p2}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$DynamicVideoClickListener;->onCommentClick(ILjava/lang/String;Ljava/lang/String;I)V

    .line 156
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final setDynamic$lambda$9(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mDynamicVideoClickListener:Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$DynamicVideoClickListener;

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->isCollected()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-interface {p0, p1, p3, p2}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$DynamicVideoClickListener;->onCollectClick(ILjava/lang/String;Z)V

    .line 159
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showMotorLogo(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/MotorLogo;",
            ">;",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;",
            ")V"
        }
    .end annotation

    .line 351
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/MotorLogoAdapter;->Companion:Lcom/qianjiang/ranyoumotorcycle/adapter/community/MotorLogoAdapter$Companion;

    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->isOfficialAccount()Z

    move-result p3

    invoke-virtual {v0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/MotorLogoAdapter$Companion;->showMotorLogo(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Z)V

    return-void
.end method

.method private final toggleFullScreen()V
    .locals 2

    .line 362
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lxyz/doikki/videoplayer/util/PlayerUtils;->scanForActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    .line 364
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    if-eqz v1, :cond_0

    .line 365
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lxyz/doikki/videoplayer/controller/ControlWrapper;->toggleFullScreenByVideoSize(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public attach(Lxyz/doikki/videoplayer/controller/ControlWrapper;)V
    .locals 1

    const-string v0, "controlWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    return-void
.end method

.method public final getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;
    .locals 1

    .line 237
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    return-object v0
.end method

.method public final getMControlWrapper()Lxyz/doikki/videoplayer/controller/ControlWrapper;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    return-object v0
.end method

.method public final getMDynamicPosition()I
    .locals 1

    .line 48
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mDynamicPosition:I

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 270
    move-object v0, p0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final initFullScreen()V
    .locals 2

    .line 370
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;

    if-nez v0, :cond_0

    const-string v0, "mViewBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->fullScreen:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.method public onLockStateChanged(Z)V
    .locals 0

    return-void
.end method

.method public onPlayStateChanged(I)V
    .locals 4

    .line 277
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mPlayState:I

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    const/4 v0, 0x3

    const/4 v2, 0x0

    .line 278
    const-string v3, "mViewBinding"

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    return-void

    .line 302
    :cond_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/controller/ControlWrapper;->startProgress()V

    return-void

    .line 297
    :cond_1
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/controller/ControlWrapper;->stopProgress()V

    return-void

    .line 292
    :cond_2
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;

    if-nez p1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, p1

    :goto_0
    iget-object p1, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->playBtn:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 285
    :cond_4
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;

    if-nez p1, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v2, p1

    :goto_1
    iget-object p1, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->playBtn:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 287
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/controller/ControlWrapper;->startProgress()V

    return-void

    .line 307
    :cond_6
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/controller/ControlWrapper;->getVideoSize()[I

    move-result-object p1

    const-string v0, "getVideoSize(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->resetFullScreenHeight([I)V

    return-void

    .line 312
    :cond_7
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f130418

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public onPlayerStateChanged(I)V
    .locals 1

    const/16 v0, 0xb

    if-eq p1, v0, :cond_0

    return-void

    .line 335
    :cond_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;

    if-nez p1, :cond_1

    const-string p1, "mViewBinding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->fullScreen:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 336
    const-string p1, "\u9690\u85cf\u5168\u5c4f\u6309\u94ae"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 253
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    .line 254
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    .line 255
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mStartX:I

    sub-int/2addr v0, v1

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mScaledTouchSlop:I

    int-to-double v2, v2

    cmpg-double v0, v0, v2

    if-gez v0, :cond_1

    .line 256
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mStartY:I

    sub-int/2addr p1, v0

    int-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mScaledTouchSlop:I

    int-to-double v2, p1

    cmpg-double p1, v0, v2

    if-gez p1, :cond_1

    .line 258
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->performClick()Z

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1

    .line 247
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mStartX:I

    .line 248
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mStartY:I

    return v1
.end method

.method public onVisibilityChanged(ZLandroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final setDynamic(ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;)V
    .locals 10

    const-string v0, "dynamic"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mDynamicPosition:I

    .line 102
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    .line 103
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    move-result-object v0

    const/4 v1, 0x0

    .line 104
    const-string v2, "mViewBinding"

    if-eqz v0, :cond_8

    .line 105
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getAvatar()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    const v4, 0x7f080cbe

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 107
    :cond_0
    sget-object v3, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getAvatar()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 108
    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;

    if-nez v5, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    :cond_1
    iget-object v5, v5, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->imageHead:Landroid/widget/ImageView;

    .line 109
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->getContext()Landroid/content/Context;

    move-result-object v6

    .line 106
    invoke-static {v3, v5, v6, v4, v4}, Lcom/qianjiang/baselib/utils/ImageLoader;->loadCircle(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;II)V

    goto :goto_1

    .line 112
    :cond_2
    :goto_0
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;

    if-nez v3, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_3
    iget-object v3, v3, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->imageHead:Landroid/widget/ImageView;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 114
    :goto_1
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;

    if-nez v3, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_4
    iget-object v3, v3, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->textName:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getNickName()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;

    if-nez v3, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_5
    iget-object v3, v3, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->recyclerTag:Lcom/qianjiang/ranyoumotorcycle/widget/RecyclerViewAtViewPager2;

    const-string v4, "recyclerTag"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getModelDisplayName()Ljava/util/List;

    move-result-object v4

    invoke-direct {p0, v3, v4, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->showMotorLogo(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;)V

    .line 116
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;

    if-nez v3, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_6
    iget-object v3, v3, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->icHeadFollow:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getFocusType()I

    move-result v0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_7

    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/4 v0, 0x4

    :goto_2
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 118
    :cond_8
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;

    if-nez v0, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_9
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->textContent:Lcom/qianjiang/baselib/customview/ExpandableTextView;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getContent()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lcom/qianjiang/baselib/customview/ExpandableTextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;

    if-nez v0, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_a
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->textLike:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getPraiseCount()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;

    if-nez v0, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_b
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->textComment:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getCommentCount()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;

    if-nez v0, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_c
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->textCollect:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getCollectCount()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;

    if-nez v0, :cond_d

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_d
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->textShare:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getSharingCount()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getGiveLike()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 125
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;

    if-nez v0, :cond_e

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_e
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->icLike:Landroid/widget/ImageView;

    const v3, 0x7f080ca1

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    .line 127
    :cond_f
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;

    if-nez v0, :cond_10

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_10
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->icLike:Landroid/widget/ImageView;

    const v3, 0x7f080b05

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 129
    :goto_3
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->isCollected()Z

    move-result v0

    const-string v3, "getContext(...)"

    const-string v4, "icCollect"

    if-eqz v0, :cond_12

    .line 130
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;

    if-nez v0, :cond_11

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_11
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->icCollect:Landroid/widget/ImageView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const v5, 0x7f060183

    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v3, v4}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    .line 386
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    .line 132
    :cond_12
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;

    if-nez v0, :cond_13

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_13
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->icCollect:Landroid/widget/ImageView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const v5, 0x7f060195

    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v3, v4}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    .line 389
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 134
    :goto_4
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getType()I

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "3"

    goto :goto_5

    :cond_14
    const-string v0, "1"

    .line 135
    :goto_5
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;

    if-nez v3, :cond_15

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_15
    iget-object v3, v3, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->imageHead:Landroid/widget/ImageView;

    move-object v4, v3

    check-cast v4, Landroid/view/View;

    new-instance v7, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$$ExternalSyntheticLambda0;

    invoke-direct {v7, p0, p2}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;)V

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v4 .. v9}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 138
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;

    if-nez v3, :cond_16

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_16
    iget-object v3, v3, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->icHeadFollow:Landroid/widget/ImageView;

    move-object v4, v3

    check-cast v4, Landroid/view/View;

    new-instance v7, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$$ExternalSyntheticLambda4;

    invoke-direct {v7, p2, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;I)V

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v4 .. v9}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 145
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;

    if-nez v3, :cond_17

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_17
    iget-object v3, v3, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->icLike:Landroid/widget/ImageView;

    check-cast v3, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$$ExternalSyntheticLambda5;

    invoke-direct {v4, p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;)V

    const-wide/16 v5, 0x1f4

    invoke-static {v3, v5, v6, v4}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    .line 148
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;

    if-nez v3, :cond_18

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_18
    iget-object v3, v3, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->textLike:Landroid/widget/TextView;

    check-cast v3, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$$ExternalSyntheticLambda6;

    invoke-direct {v4, p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;)V

    invoke-static {v3, v5, v6, v4}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    .line 151
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;

    if-nez v3, :cond_19

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_19
    iget-object v3, v3, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->icComment:Landroid/widget/ImageView;

    move-object v4, v3

    check-cast v4, Landroid/view/View;

    new-instance v7, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$$ExternalSyntheticLambda7;

    invoke-direct {v7, p0, p1, p2, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$$ExternalSyntheticLambda7;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;Ljava/lang/String;)V

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v4 .. v9}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 154
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;

    if-nez v3, :cond_1a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1a
    iget-object v3, v3, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->textComment:Landroid/widget/TextView;

    move-object v4, v3

    check-cast v4, Landroid/view/View;

    new-instance v7, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$$ExternalSyntheticLambda8;

    invoke-direct {v7, p0, p1, p2, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$$ExternalSyntheticLambda8;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;Ljava/lang/String;)V

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v4 .. v9}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 157
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;

    if-nez v0, :cond_1b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1b
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->icCollect:Landroid/widget/ImageView;

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$$ExternalSyntheticLambda9;

    invoke-direct {v6, p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$$ExternalSyntheticLambda9;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 160
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;

    if-nez v0, :cond_1c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1c
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->textCollect:Landroid/widget/TextView;

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$$ExternalSyntheticLambda10;

    invoke-direct {v6, p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$$ExternalSyntheticLambda10;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 163
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;

    if-nez v0, :cond_1d

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1d
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->icShare:Landroid/widget/ImageView;

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$$ExternalSyntheticLambda11;

    invoke-direct {v6, p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$$ExternalSyntheticLambda11;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 166
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;

    if-nez v0, :cond_1e

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_1e
    move-object v1, v0

    :goto_6
    iget-object v0, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->textShare:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$$ExternalSyntheticLambda12;

    invoke-direct {v4, p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$$ExternalSyntheticLambda12;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public final setDynamicVideoClickListener(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$DynamicVideoClickListener;)V
    .locals 0

    .line 355
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mDynamicVideoClickListener:Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$DynamicVideoClickListener;

    return-void
.end method

.method public final setMControlWrapper(Lxyz/doikki/videoplayer/controller/ControlWrapper;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mControlWrapper:Lxyz/doikki/videoplayer/controller/ControlWrapper;

    return-void
.end method

.method public final setMDynamicPosition(I)V
    .locals 0

    .line 48
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mDynamicPosition:I

    return-void
.end method

.method public setProgress(II)V
    .locals 0

    return-void
.end method

.method public final updateCollectCount(Ljava/lang/String;Z)V
    .locals 4

    const-string v0, "dynamicId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_2

    .line 207
    :cond_1
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->setCollected(Z)V

    .line 208
    const-string p1, "getContext(...)"

    const-string v0, "icCollect"

    const-string v2, "mViewBinding"

    if-eqz p2, :cond_3

    .line 209
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getCollectCount()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p2, v3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->setCollectCount(I)V

    .line 210
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;

    if-nez p2, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_2
    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->icCollect:Landroid/widget/ImageView;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const v3, 0x7f060183

    invoke-static {v0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p1, v0}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    .line 392
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 212
    :cond_3
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getCollectCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p2, v3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->setCollectCount(I)V

    .line 213
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;

    if-nez p2, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_4
    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->icCollect:Landroid/widget/ImageView;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const v3, 0x7f060195

    invoke-static {v0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p1, v0}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    .line 395
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 215
    :goto_1
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;

    if-nez p1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_5
    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->textCollect:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getCollectCount()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_6
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final updateCommentCount(Ljava/lang/String;I)V
    .locals 2

    const-string v0, "dynamicId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    .line 178
    :cond_1
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->setCommentCount(I)V

    .line 179
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;

    if-nez p1, :cond_2

    const-string p1, "mViewBinding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->textComment:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getCommentCount()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final updateFollowStatus(Ljava/lang/String;Z)V
    .locals 2

    const-string v0, "dynamicId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_3

    .line 233
    :cond_1
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;

    if-nez p1, :cond_2

    const-string p1, "mViewBinding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, p1

    :goto_1
    iget-object p1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->icHeadFollow:Landroid/widget/ImageView;

    if-nez p2, :cond_3

    const/4 p2, 0x0

    goto :goto_2

    :cond_3
    const/4 p2, 0x4

    :goto_2
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    :goto_3
    return-void
.end method

.method public final updateLikeCount(Ljava/lang/String;Z)V
    .locals 2

    const-string v0, "dynamicId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_2

    .line 189
    :cond_1
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->setGiveLike(Z)V

    .line 190
    const-string p1, "mViewBinding"

    if-eqz p2, :cond_3

    .line 191
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getPraiseCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->setPraiseCount(I)V

    .line 192
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;

    if-nez p2, :cond_2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_2
    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->icLike:Landroid/widget/ImageView;

    const v0, 0x7f080ca1

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 194
    :cond_3
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getPraiseCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p2, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->setPraiseCount(I)V

    .line 195
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;

    if-nez p2, :cond_4

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_4
    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->icLike:Landroid/widget/ImageView;

    const v0, 0x7f080b05

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 197
    :goto_1
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;

    if-nez p2, :cond_5

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_5
    iget-object p1, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->textLike:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getPraiseCount()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_6
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final updateShareCount(Ljava/lang/String;)V
    .locals 2

    const-string v0, "dynamicId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    .line 225
    :cond_1
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getSharingCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->setSharingCount(I)V

    .line 226
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;

    if-nez p1, :cond_2

    const-string p1, "mViewBinding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->textShare:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getSharingCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_1
    return-void
.end method
