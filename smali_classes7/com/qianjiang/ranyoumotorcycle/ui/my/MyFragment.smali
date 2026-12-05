.class public final Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;
.source "MyFragment.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/my/IMyView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment$Companion;,
        Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment$MineMessageListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/my/IMyView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMyFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MyFragment.kt\ncom/qianjiang/ranyoumotorcycle/ui/my/MyFragment\n+ 2 ImmersionBar.kt\ncom/gyf/immersionbar/ktx/ImmersionBarKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,297:1\n24#2,2:298\n1#3:300\n*S KotlinDebug\n*F\n+ 1 MyFragment.kt\ncom/qianjiang/ranyoumotorcycle/ui/my/MyFragment\n*L\n155#1:298,2\n155#1:300\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\u0018\u0000 42\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u000245B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u0008\u0010\u0017\u001a\u00020\u0014H\u0016J\u0008\u0010\u0018\u001a\u00020\u0014H\u0016J\u0008\u0010\u0019\u001a\u00020\u0014H\u0016J\u0008\u0010\u001a\u001a\u00020\u0014H\u0016J\u0018\u0010\u001b\u001a\u00020\u00142\u0006\u0010\u001c\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u0012H\u0016J\u0016\u0010\u001e\u001a\u00020\u00142\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020!0 H\u0016J\u0010\u0010\"\u001a\u00020\u00142\u0006\u0010#\u001a\u00020$H\u0016J\u0016\u0010%\u001a\u00020\u00142\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\'0 H\u0016J\u0010\u0010(\u001a\u00020\u00142\u0006\u0010#\u001a\u00020)H\u0016J\u0010\u0010*\u001a\u00020\u00142\u0006\u0010+\u001a\u00020,H\u0007J\u0016\u0010-\u001a\u00020\u00142\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020!0 H\u0002J\u0010\u0010.\u001a\u00020\u00142\u0006\u0010+\u001a\u00020/H\u0007J\u0010\u00100\u001a\u00020\u00142\u0006\u00101\u001a\u00020\u0008H\u0002J\u0008\u00102\u001a\u000203H\u0016R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00066"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/my/IMyView;",
        "<init>",
        "()V",
        "mAccountId",
        "",
        "mUserInfo",
        "Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;",
        "mOptionAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/my/MyTabOptionAdapter;",
        "mDynamicAccountInfo",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;",
        "mMsgListener",
        "Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment$MineMessageListener;",
        "isShowMarketScene",
        "",
        "onAttach",
        "",
        "activity",
        "Landroid/app/Activity;",
        "dynamicUI",
        "initClick",
        "loadData",
        "onResume",
        "getAccountInfoSuccess",
        "info",
        "integral",
        "getKingKongSuccess",
        "kingKongList",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/MyKingKong;",
        "getMotorPaidServiceExpireDay",
        "result",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorInternetExpire;",
        "getOptionList",
        "list",
        "Lcom/qianjiang/ranyoumotorcycle/beans/user/MyTabOption;",
        "getUnReadMsgList",
        "Lcom/qianjiang/ranyoumotorcycle/beans/user/MsgUnReadList;",
        "getUpdateMsgCenterMessageEvent",
        "event",
        "Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/UpdateMsgCenterMessage;",
        "addMyKingKong",
        "getNewFollowMessage",
        "Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;",
        "navigatePersonHome",
        "accountId",
        "getRefreshId",
        "",
        "Companion",
        "MineMessageListener",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment$Companion;


# instance fields
.field private isShowMarketScene:I

.field private mAccountId:Ljava/lang/String;

.field private mDynamicAccountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

.field private mMsgListener:Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment$MineMessageListener;

.field private mOptionAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/MyTabOptionAdapter;

.field private mUserInfo:Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;


# direct methods
.method public static synthetic $r8$lambda$DSdF6BnUA6LoXgdaWoWJEkPATv0(Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->initClick$lambda$12(Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KATGNms2fmPemgAcInboVs-7nWI(Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->initClick$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Qd51sNDvbhxi7YfJlAqvAI1z7XI(Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->initClick$lambda$10(Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RkaWPrKn2Clyrfxjmm3Sgo6Wzsw(Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$V-bjHNB5M9g16R1Tj9d-UmgBLCE(Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZV2jL--6dLJRkGunp-ARbAPS6VQ(Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cXgVwdwn05ale7kuZpgks7pvDe8(Lcom/qianjiang/ranyoumotorcycle/beans/community/MyKingKong;Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->addMyKingKong$lambda$14(Lcom/qianjiang/ranyoumotorcycle/beans/community/MyKingKong;Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fHNLuoZeCZUxu6lWLlL7zXO-nfo(Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hxlE9ZAM5w8_UuYMTukk2AHav8g(Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->initClick$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$lW9lGv8KCl9eBs0oO4fqH21yBkI(Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;Lcom/qianjiang/baselib/customview/CustomLinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;Lcom/qianjiang/baselib/customview/CustomLinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qyivDocAEVkGRKeDNQNkuKE0oDs(Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->initClick$lambda$11(Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rwHKCdu4xmPcYCMO84nczWsjVmI(Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->initClick$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$woVBqew-ODNX58bZuI2pbgbG_SM(Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 48
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;-><init>()V

    return-void
.end method

.method private final addMyKingKong(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/MyKingKong;",
            ">;)V"
        }
    .end annotation

    .line 254
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/MyKingKong;

    .line 255
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0467

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    const v1, 0x7f0a0c11

    .line 256
    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 258
    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/MyKingKong;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 259
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const v5, 0x7f08123e

    .line 257
    invoke-static {v2, v1, v3, v5, v5}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;II)V

    .line 261
    new-instance v7, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment$$ExternalSyntheticLambda3;

    invoke-direct {v7, v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/beans/community/MyKingKong;Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;)V

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v4 .. v9}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 268
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 269
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;->fgMyKingKong:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v4, v0}, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final addMyKingKong$lambda$14(Lcom/qianjiang/ranyoumotorcycle/beans/community/MyKingKong;Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;Landroid/view/View;)Lkotlin/Unit;
    .locals 3

    .line 262
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/MyKingKong;->getTitle()Ljava/lang/String;

    move-result-object p2

    const-string v0, "\u7b7e\u5230\u6253\u5361"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x2

    if-eqz p2, :cond_0

    .line 263
    iput v0, p1, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->isShowMarketScene:I

    .line 265
    :cond_0
    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "name"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/MyKingKong;->getTitle()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "user_tab_king_click"

    invoke-virtual {p2, v1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;->postEvent(Ljava/lang/String;[Ljava/lang/String;)V

    .line 266
    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string v0, "requireActivity(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/MyKingKong;->getJumpLink()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;->bannerSkip(Landroid/content/Context;Ljava/lang/String;)V

    .line 267
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->mAccountId:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 98
    :cond_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->mAccountId:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->navigatePersonHome(Ljava/lang/String;)V

    .line 100
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$10(Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string v0, "requireActivity(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/content/Context;

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getFeedBack()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;->bannerSkip(Landroid/content/Context;Ljava/lang/String;)V

    .line 133
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$11(Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->startActivity(Landroid/content/Intent;)V

    .line 136
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$12(Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;

    const-string v0, "circle_detail_exit_click"

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;->postEvent(Ljava/lang/String;)V

    .line 139
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string v0, "requireActivity(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/content/Context;

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getMembership_Info()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;->bannerSkip(Landroid/content/Context;Ljava/lang/String;)V

    .line 140
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarInternetActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->startActivity(Landroid/content/Intent;)V

    .line 103
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;Lcom/qianjiang/baselib/customview/CustomLinearLayout;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/qianjiang/ranyoumotorcycle/ui/my/MessageCenterActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->startActivity(Landroid/content/Intent;)V

    .line 106
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansActivity$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string v0, "requireActivity(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansActivity$Companion;->start(Landroid/content/Context;I)V

    .line 109
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansActivity$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string v0, "requireActivity(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/content/Context;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansActivity$Companion;->start(Landroid/content/Context;I)V

    .line 112
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/CollectActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->startActivity(Landroid/content/Intent;)V

    .line 115
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x3

    .line 117
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->isShowMarketScene:I

    .line 118
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string v0, "requireActivity(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/content/Context;

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getUser_Integral()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    .line 119
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->mOptionAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/MyTabOptionAdapter;

    if-nez p1, :cond_0

    const-string p1, "mOptionAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/MyTabOptionAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/user/MyTabOption;

    .line 122
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/MyTabOption;->getLink()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    .line 123
    :cond_1
    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string p3, "requireActivity(...)"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/MyTabOption;->getLink()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;->bannerSkip(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 124
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/MyTabOption;->getClazz()Ljava/lang/Class;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 125
    new-instance p2, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    check-cast p3, Landroid/content/Context;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/MyTabOption;->getClazz()Ljava/lang/Class;

    move-result-object p1

    invoke-direct {p2, p3, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->startActivity(Landroid/content/Intent;)V

    :cond_3
    return-void
.end method

.method private static final initClick$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/qianjiang/ranyoumotorcycle/ui/my/InviteFriendActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->startActivity(Landroid/content/Intent;)V

    .line 130
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final navigatePersonHome(Ljava/lang/String;)V
    .locals 3

    .line 284
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 285
    const-string v1, "accountId"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 286
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static final newInstance()Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment$Companion;->newInstance()Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public dynamicUI()V
    .locals 4

    .line 69
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->dynamicUI()V

    .line 70
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.app.MotorcycleApp"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;->getUserInfo()Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->mUserInfo:Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    if-eqz v0, :cond_0

    .line 72
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->mAccountId:Ljava/lang/String;

    .line 74
    :cond_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/my/MyTabOptionAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/MyTabOptionAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->mOptionAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/MyTabOptionAdapter;

    .line 75
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;->fgMyOptionRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 76
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->mOptionAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/MyTabOptionAdapter;

    if-nez v1, :cond_1

    const-string v1, "mOptionAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 77
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 79
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;->textServicePhone:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/motor/utillibrary/util/SpanUtils;->with(Landroid/widget/TextView;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v0

    .line 80
    const-string v1, "\u670d\u52a1\u70ed\u7ebf\uff1a"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v0

    .line 81
    const-string v1, "400-700-0555"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment$dynamicUI$2;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment$dynamicUI$2;-><init>()V

    check-cast v1, Landroid/text/style/ClickableSpan;

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/util/SpanUtils;->setClickSpan(Landroid/text/style/ClickableSpan;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v0

    .line 90
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f06011b

    invoke-static {v1, v2}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/util/SpanUtils;->setForegroundColor(I)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/motor/utillibrary/util/SpanUtils;->create()Landroid/text/SpannableStringBuilder;

    return-void
.end method

.method public getAccountInfoSuccess(Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;I)V
    .locals 4

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->mDynamicAccountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    .line 169
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getAvatar()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;->fgMyHead:Landroid/widget/ImageView;

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1, v2}, Lcom/qianjiang/baselib/utils/ImageLoader;->loadCircle(Ljava/lang/String;Landroid/widget/ImageView;Landroidx/fragment/app/Fragment;)V

    .line 170
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;->fgMyName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getNickName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;->fgMySignature:Landroid/widget/TextView;

    .line 172
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getSignature()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getSignature()Ljava/lang/String;

    move-result-object v1

    :goto_0
    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_2

    :cond_1
    :goto_1
    const-string v1, "\u6211\u6709\u8bdd\u8fd8\u6ca1\u60f3\u597d\u600e\u4e48\u8bf4~"

    goto :goto_0

    .line 171
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;->fgMyFollowCount:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getFollowCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;->fgMyFansCount:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getFansCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;->fgMyCollectCount:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getCollectCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;->fgMyPointsCount:Landroid/widget/TextView;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->mOptionAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/MyTabOptionAdapter;

    const/4 v0, 0x0

    const-string v1, "mOptionAdapter"

    if-nez p2, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_2
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/MyTabOptionAdapter;->getData()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    const/4 v2, 0x0

    if-nez p2, :cond_5

    .line 179
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->mOptionAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/MyTabOptionAdapter;

    if-nez p2, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_3
    invoke-virtual {p2, v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/MyTabOptionAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/user/MyTabOption;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getHasVehicle()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {p2, v3}, Lcom/qianjiang/ranyoumotorcycle/beans/user/MyTabOption;->setShowTips(Z)V

    .line 180
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->mOptionAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/MyTabOptionAdapter;

    if-nez p2, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object v0, p2

    :goto_3
    invoke-virtual {v0, v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/MyTabOptionAdapter;->notifyItemChanged(I)V

    .line 182
    :cond_5
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getLevel()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_7

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_6

    goto :goto_4

    .line 185
    :cond_6
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;

    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;->fgMyLevel:Lcom/qianjiang/baselib/customview/CustomTextView;

    invoke-virtual {p2, v2}, Lcom/qianjiang/baselib/customview/CustomTextView;->setVisibility(I)V

    .line 186
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;

    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;->fgMyLevel:Lcom/qianjiang/baselib/customview/CustomTextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getLevel()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Lcom/qianjiang/baselib/customview/CustomTextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 183
    :cond_7
    :goto_4
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;->fgMyLevel:Lcom/qianjiang/baselib/customview/CustomTextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/qianjiang/baselib/customview/CustomTextView;->setVisibility(I)V

    return-void
.end method

.method public getKingKongSuccess(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/MyKingKong;",
            ">;)V"
        }
    .end annotation

    const-string v0, "kingKongList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 193
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;->fgMyKingKong:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->setVisibility(I)V

    return-void

    .line 195
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;->fgMyKingKong:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->setVisibility(I)V

    .line 196
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->addMyKingKong(Ljava/util/List;)V

    return-void
.end method

.method public getMotorPaidServiceExpireDay(Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorInternetExpire;)V
    .locals 2

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorInternetExpire;->isShow()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 202
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;->fgMyPaidServiceBg:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 203
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;->fgMyKingKong:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    check-cast p1, Landroid/view/View;

    const/16 v0, 0x2a

    invoke-static {p1, v0}, Lcom/motor/utillibrary/util/ViewUtils;->setViewMarginTop(Landroid/view/View;I)V

    return-void

    .line 205
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;->fgMyPaidServiceBg:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 206
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;->fgMyKingKong:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    check-cast p1, Landroid/view/View;

    invoke-static {p1, v0}, Lcom/motor/utillibrary/util/ViewUtils;->setViewMarginTop(Landroid/view/View;I)V

    return-void
.end method

.method public final getNewFollowMessage(Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->mUserInfo:Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    if-nez p1, :cond_0

    .line 277
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getApplication()Landroid/app/Application;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.app.MotorcycleApp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;->getUserInfo()Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->mUserInfo:Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    .line 278
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;->getId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->mAccountId:Ljava/lang/String;

    .line 280
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->mAccountId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;->getAccountInfo(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public getOptionList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/user/MyTabOption;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->mDynamicAccountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 213
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/user/MyTabOption;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->mDynamicAccountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getHasVehicle()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/MyTabOption;->setShowTips(Z)V

    .line 215
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->mOptionAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/MyTabOptionAdapter;

    if-nez v0, :cond_1

    const-string v0, "mOptionAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/MyTabOptionAdapter;->setList(Ljava/util/Collection;)V

    return-void
.end method

.method public getRefreshId()J
    .locals 2

    const-wide/16 v0, 0x5

    return-wide v0
.end method

.method public getUnReadMsgList(Lcom/qianjiang/ranyoumotorcycle/beans/user/MsgUnReadList;)V
    .locals 6

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/MsgUnReadList;->getTotalCount()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-lez v0, :cond_0

    .line 220
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;->fgMyMsgTitle:Landroid/widget/TextView;

    const-string v3, "\u6700\u65b0\u6d88\u606f"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 221
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;->fgMyMsgNumber:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/MsgUnReadList;->getTotalCount()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\u6761"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 222
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;->fgMyMsgPoint:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 224
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;->fgMyMsgTitle:Landroid/widget/TextView;

    const-string v3, "\u4e92\u52a8\u6d88\u606f"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 225
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;->fgMyMsgNumber:Landroid/widget/TextView;

    const-string v3, ""

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 226
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;->fgMyMsgPoint:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 228
    :goto_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/MsgUnReadList;->getBriefList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 229
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;->fgMyMsg1Ll:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 230
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;->fgMyMsg2Ll:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 231
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;->fgMyMsgEmpty:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_1

    .line 233
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;->fgMyMsgEmpty:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 234
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/MsgUnReadList;->getBriefList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "MM/dd"

    const/4 v3, 0x1

    if-lt v0, v3, :cond_2

    .line 235
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;->fgMyMsg1Ll:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 236
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;->fgMyMsg1Title:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/MsgUnReadList;->getBriefList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/beans/user/SimpleMsgUnRead;

    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/user/SimpleMsgUnRead;->getMessage()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 237
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;->fgMyMsg1Data:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/MsgUnReadList;->getBriefList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/beans/user/SimpleMsgUnRead;

    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/user/SimpleMsgUnRead;->getTime()J

    move-result-wide v4

    invoke-static {v4, v5, v1}, Lcom/motor/utillibrary/util/TimeUtils;->millis2String(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 239
    :cond_2
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/MsgUnReadList;->getBriefList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x2

    if-lt v0, v4, :cond_3

    .line 240
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;->fgMyMsg2Ll:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 241
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;->fgMyMsg2Title:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/MsgUnReadList;->getBriefList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/user/SimpleMsgUnRead;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/user/SimpleMsgUnRead;->getMessage()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 242
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;->fgMyMsg2Data:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/MsgUnReadList;->getBriefList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/user/SimpleMsgUnRead;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/user/SimpleMsgUnRead;->getTime()J

    move-result-wide v2

    invoke-static {v2, v3, v1}, Lcom/motor/utillibrary/util/TimeUtils;->millis2String(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 245
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->mMsgListener:Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment$MineMessageListener;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/MsgUnReadList;->getTotalCount()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment$MineMessageListener;->onMsgCount(I)V

    :cond_4
    return-void
.end method

.method public final getUpdateMsgCenterMessageEvent(Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/UpdateMsgCenterMessage;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;->getUnReadMsgList()V

    :cond_0
    return-void
.end method

.method public initClick()V
    .locals 7

    .line 95
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->initClick()V

    .line 96
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;->fgMyHeadRl:Landroid/widget/LinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 101
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;->fgMyPaidServiceBg:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment$$ExternalSyntheticLambda6;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 104
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;->fgMyMsgBlock:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment$$ExternalSyntheticLambda7;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment$$ExternalSyntheticLambda7;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 107
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;->fgMyFollow:Landroid/widget/LinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment$$ExternalSyntheticLambda8;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment$$ExternalSyntheticLambda8;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 110
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;->fgMyFans:Landroid/widget/LinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment$$ExternalSyntheticLambda9;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment$$ExternalSyntheticLambda9;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 113
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;->fgMyCollect:Landroid/widget/LinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment$$ExternalSyntheticLambda10;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment$$ExternalSyntheticLambda10;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 116
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;->fgMyPoints:Landroid/widget/LinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment$$ExternalSyntheticLambda11;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment$$ExternalSyntheticLambda11;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 120
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->mOptionAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/MyTabOptionAdapter;

    if-nez v0, :cond_0

    const-string v0, "mOptionAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment$$ExternalSyntheticLambda12;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/MyTabOptionAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 128
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;->fgMyOptionInvite:Landroid/widget/LinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 131
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;->fgMyOptionFeedback:Landroid/widget/LinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 134
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;->fgMySet:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment$$ExternalSyntheticLambda4;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 137
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMyBinding;->fgMyLevel:Lcom/qianjiang/baselib/customview/CustomTextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment$$ExternalSyntheticLambda5;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public loadData()V
    .locals 1

    .line 144
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->loadData()V

    .line 145
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;->getOptionList()V

    .line 146
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;->getKingKong()V

    :cond_1
    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-super {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->onAttach(Landroid/app/Activity;)V

    .line 63
    instance-of v0, p1, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment$MineMessageListener;

    if-eqz v0, :cond_0

    .line 64
    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment$MineMessageListener;

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->mMsgListener:Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment$MineMessageListener;

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 150
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->onResume()V

    .line 151
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->mUserInfo:Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    if-nez v0, :cond_0

    .line 152
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.app.MotorcycleApp"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;->getUserInfo()Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->mUserInfo:Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    .line 153
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->mAccountId:Ljava/lang/String;

    .line 155
    :cond_0
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    .line 299
    invoke-static {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->with(Landroidx/fragment/app/Fragment;Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 156
    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getThemeMode()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarDarkFont(Z)Lcom/gyf/immersionbar/ImmersionBar;

    .line 299
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    .line 158
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->mAccountId:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;->getAccountInfo(Ljava/lang/String;)V

    .line 159
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;->getMotorPaidServiceExpireDay()V

    .line 160
    :cond_3
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MyVM;->getUnReadMsgList()V

    .line 161
    :cond_4
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->isShowMarketScene:I

    if-lez v0, :cond_5

    .line 162
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v3, "requireActivity(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Activity;

    iget v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->isShowMarketScene:I

    invoke-virtual {v0, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showMarketThumbsDialog(Landroid/app/Activity;I)V

    .line 163
    iput v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MyFragment;->isShowMarketScene:I

    :cond_5
    return-void
.end method
