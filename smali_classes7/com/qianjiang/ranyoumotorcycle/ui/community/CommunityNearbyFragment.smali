.class public final Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;
.source "CommunityNearbyFragment.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityNearbyView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityNearbyBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityNearbyView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCommunityNearbyFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommunityNearbyFragment.kt\ncom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,662:1\n1878#2,3:663\n*S KotlinDebug\n*F\n+ 1 CommunityNearbyFragment.kt\ncom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment\n*L\n629#1:663,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 ^2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001^B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0012\u0010,\u001a\u00020\u00142\u0008\u0010-\u001a\u0004\u0018\u00010.H\u0016J\u0008\u0010/\u001a\u00020\u0014H\u0016J\u0008\u00100\u001a\u00020\u0014H\u0016J\u0008\u00101\u001a\u00020\u0014H\u0016J\u0008\u00102\u001a\u00020\u0014H\u0002J\u0008\u00103\u001a\u00020\u0014H\u0002J\u0010\u00104\u001a\u00020\u00142\u0008\u0008\u0002\u00105\u001a\u000206J\u0008\u00107\u001a\u00020\u0014H\u0002J\u0012\u00108\u001a\u00020\u00142\u0008\u00109\u001a\u0004\u0018\u00010\u001fH\u0002J\u0008\u0010:\u001a\u00020\u0014H\u0016J\u0008\u0010;\u001a\u00020\u0014H\u0016J\u0006\u0010<\u001a\u00020\u0014J\u0016\u0010=\u001a\u00020\u00142\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020@0?H\u0016J\u0016\u0010A\u001a\u00020\u00142\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020@0?H\u0002J\u0016\u0010B\u001a\u00020\u00142\u000c\u0010C\u001a\u0008\u0012\u0004\u0012\u00020D0?H\u0016J\u0018\u0010E\u001a\u00020\u00142\u0006\u0010F\u001a\u00020\u00172\u0006\u0010G\u001a\u000206H\u0016J\u0018\u0010H\u001a\u00020\u00142\u0006\u0010F\u001a\u00020\u00172\u0006\u0010I\u001a\u00020JH\u0016J\u0018\u0010K\u001a\u00020\u00142\u0006\u0010L\u001a\u00020\u00172\u0006\u0010C\u001a\u00020MH\u0016J\u0008\u0010N\u001a\u00020\u0014H\u0016J\u0010\u0010O\u001a\u00020\u00142\u0006\u0010P\u001a\u00020\u0017H\u0002J\u0018\u0010Q\u001a\u00020\u00142\u0006\u0010R\u001a\u00020(2\u0006\u0010P\u001a\u00020\u0017H\u0002J\u0010\u0010S\u001a\u00020\u00142\u0006\u0010T\u001a\u00020UH\u0007J\u0010\u0010V\u001a\u00020\u00142\u0006\u0010T\u001a\u00020WH\u0007J\u0010\u0010X\u001a\u00020\u00142\u0006\u0010T\u001a\u00020YH\u0007J\u0006\u0010Z\u001a\u00020\u0014J)\u0010[\u001a\u00020\u00142!\u0010\\\u001a\u001d\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0013\u0012\u0004\u0012\u00020\u00140\u0010J\u0008\u0010]\u001a\u00020\u0014H\u0016R\u001c\u0010\u0007\u001a\u0010\u0012\u000c\u0012\n \n*\u0004\u0018\u00010\t0\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000b\u001a\u0010\u0012\u000c\u0012\n \n*\u0004\u0018\u00010\t0\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R+\u0010\u000f\u001a\u001f\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0013\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020(X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020*X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020*X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006_"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityNearbyBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityNearbyView;",
        "<init>",
        "()V",
        "chooseCityLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "kotlin.jvm.PlatformType",
        "openGpsLauncher",
        "mChooseCity",
        "",
        "mChooseProvince",
        "mCityNameCallBack",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "cityName",
        "",
        "mChannelCode",
        "mNowPage",
        "",
        "mLocationClient",
        "Lcom/amap/api/location/AMapLocationClient;",
        "mLocationListener",
        "Lcom/amap/api/location/AMapLocationListener;",
        "mLocationOption",
        "Lcom/amap/api/location/AMapLocationClientOption;",
        "curAMapLocation",
        "Lcom/amap/api/location/AMapLocation;",
        "accountInfo",
        "Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;",
        "mUserId",
        "mRefreshDynamicIndex",
        "mRefreshDynamicId",
        "mRecommendAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;",
        "mHeadView",
        "Landroid/view/View;",
        "mKingKongLinearLayout",
        "Landroid/widget/LinearLayout;",
        "mTopCornerView",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "dynamicUI",
        "loadData",
        "initClick",
        "requestPermission",
        "showOpenGpsSettingsDialog",
        "refresh",
        "isNeedCheckPermission",
        "",
        "initLocation",
        "getLocation",
        "point",
        "finishRefresh",
        "finishLoadMore",
        "scrollTop",
        "getKingKongSuccess",
        "kingKongList",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/KingKong;",
        "addKingKong",
        "getRecommendListSuccess",
        "result",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;",
        "likeRecommendSuccess",
        "index",
        "isLike",
        "replyRecommendSuccess",
        "newComment",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/CommentSimple;",
        "refreshRecommendCommentSuccess",
        "dynamicIndex",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;",
        "onResume",
        "navigateRecommendDetail",
        "position",
        "onAdapterChildViewClick",
        "view",
        "getUpdateInfoMessage",
        "event",
        "Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/UpdateUserInfoMessage;",
        "getDeleteMyCommentMessage",
        "Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/DeleteMyCommentMessage;",
        "getDeleteDynamicMessage",
        "Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/DeleteDynamicMessage;",
        "chooseCity",
        "setReturnCallBack",
        "callBack",
        "onDestroy",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment$Companion;


# instance fields
.field private accountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

.field private final chooseCityLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private curAMapLocation:Lcom/amap/api/location/AMapLocation;

.field private mChannelCode:Ljava/lang/String;

.field private mChooseCity:Ljava/lang/String;

.field private mChooseProvince:Ljava/lang/String;

.field private mCityNameCallBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mHeadView:Landroid/view/View;

.field private mKingKongLinearLayout:Landroid/widget/LinearLayout;

.field private mLocationClient:Lcom/amap/api/location/AMapLocationClient;

.field private mLocationListener:Lcom/amap/api/location/AMapLocationListener;

.field private mLocationOption:Lcom/amap/api/location/AMapLocationClientOption;

.field private mNowPage:I

.field private mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

.field private mRefreshDynamicId:Ljava/lang/String;

.field private mRefreshDynamicIndex:I

.field private mTopCornerView:Landroid/widget/LinearLayout;

.field private mUserId:Ljava/lang/String;

.field private final openGpsLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$0T-g_GDhY0FMK1b8_ukgoH7BM8E(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;Lcom/amap/api/location/AMapLocation;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->initLocation$lambda$11(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;Lcom/amap/api/location/AMapLocation;)V

    return-void
.end method

.method public static synthetic $r8$lambda$0Y76i7Bf_Huah6-YsnxNhdBQKqw(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->requestPermission$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5b-n3mnjkbphFcY8J7qO342W2BQ(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->chooseCityLauncher$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8Bzbp-2yqo2MRTRCpQa9tG68QUE(Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;ILjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->onAdapterChildViewClick$lambda$18(Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;ILjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$A3eagJ_sbV5hn7u1piqsD9R9lVE(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->dynamicUI$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$D71Spi5XxX2vPQ68pDlNZVFPrG8(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->initClick$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$KQyFA39fLUHv7VY1tMap3w5jgEs(Ljava/util/List;ILcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->addKingKong$lambda$15(Ljava/util/List;ILcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LP6rGK9UBtGgGzplB8K-O0KPmUU(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$N6YQjd4fLixaDLpGpRhLyex7K5Y(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->openGpsLauncher$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Wcp5R_PgF8daNzylzWdL9CLzngI(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->dynamicUI$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gjXQBeliEi3w4lXsh0eIsjHytpk(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;ILkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->onAdapterChildViewClick$lambda$16(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;ILkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ovE3Br4LRpWjzQ5pq77hY5m3A_0(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;ILkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->onAdapterChildViewClick$lambda$17(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;ILkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sYF9BuKAUH9GdCGo2110inczEps(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->showOpenGpsSettingsDialog$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 57
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;-><init>()V

    .line 71
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 70
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;)V

    invoke-virtual {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    const-string v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->chooseCityLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 91
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;)V

    invoke-virtual {p0, v0, v2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->openGpsLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 99
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mChooseCity:Ljava/lang/String;

    .line 100
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mChooseProvince:Ljava/lang/String;

    .line 102
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mChannelCode:Ljava/lang/String;

    .line 110
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mUserId:Ljava/lang/String;

    const/4 v1, -0x1

    .line 111
    iput v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRefreshDynamicIndex:I

    .line 112
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRefreshDynamicId:Ljava/lang/String;

    return-void
.end method

.method private final addKingKong(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/KingKong;",
            ">;)V"
        }
    .end annotation

    .line 300
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    if-nez v2, :cond_0

    const/16 v3, 0x10

    goto :goto_1

    :cond_0
    const/16 v3, 0x8

    .line 301
    :goto_1
    invoke-static {v3}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v3

    .line 302
    new-instance v4, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 303
    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 305
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v6, 0x6d

    invoke-static {v6}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v6

    const/4 v7, -0x1

    invoke-direct {v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 306
    invoke-virtual {v5, v3, v1, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 305
    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    .line 304
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 309
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment$$ExternalSyntheticLambda3;

    invoke-direct {v3, p1, v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment$$ExternalSyntheticLambda3;-><init>(Ljava/util/List;ILcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;)V

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 313
    sget-object v3, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/beans/community/KingKong;

    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/community/KingKong;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;)V

    .line 314
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mKingKongLinearLayout:Landroid/widget/LinearLayout;

    if-nez v3, :cond_1

    const-string v3, "mKingKongLinearLayout"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_1
    check-cast v4, Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static final addKingKong$lambda$15(Ljava/util/List;ILcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;Landroid/view/View;)V
    .locals 3

    .line 310
    sget-object p3, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/KingKong;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/KingKong;->getContent()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "socail_nearby_vajraclick"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;->postEvent(Ljava/lang/String;)V

    .line 311
    sget-object p3, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/KingKong;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/KingKong;->getJumpLink()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p2, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mChooseCity:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, "?cityName="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, v0, p0}, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;->bannerSkip(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private static final chooseCityLauncher$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    if-nez v0, :cond_6

    .line 74
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "result"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    .line 76
    :goto_0
    :try_start_0
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_3

    .line 77
    :cond_1
    const-class v1, Lcom/qianjiang/ranyoumotorcycle/beans/H5ChooseCity;

    invoke-static {p1, v1}, Lcom/motor/utillibrary/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/H5ChooseCity;

    .line 79
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/H5ChooseCity;->getCity()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/H5ChooseCity;->getCity()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/H5ChooseCity;->getProvince()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 78
    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mChooseCity:Ljava/lang/String;

    .line 80
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/H5ChooseCity;->getProvince()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mChooseProvince:Ljava/lang/String;

    .line 81
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mCityNameCallBack:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mChooseCity:Ljava/lang/String;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/4 p1, 0x0

    const/4 v1, 0x1

    .line 82
    invoke-static {p0, p1, v1, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->refresh$default(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;ZILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    :goto_3
    return-void

    :catch_0
    move-exception p0

    .line 85
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method private static final dynamicUI$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 140
    invoke-static {p0, v1, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->refresh$default(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;ZILjava/lang/Object;)V

    return-void
.end method

.method private static final dynamicUI$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mNowPage:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mChannelCode:Ljava/lang/String;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mChooseProvince:Ljava/lang/String;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mChooseCity:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;->getRecommend(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final getLocation(Lcom/amap/api/location/AMapLocation;)V
    .locals 3

    if-eqz p1, :cond_1

    .line 260
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v0

    if-nez v0, :cond_1

    .line 261
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getCity()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u57ce\u5e02\u540d\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 262
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->curAMapLocation:Lcom/amap/api/location/AMapLocation;

    .line 263
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getProvince()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getProvince(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mChooseProvince:Ljava/lang/String;

    .line 264
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getCity()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getCity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mChooseCity:Ljava/lang/String;

    .line 265
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mCityNameCallBack:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getCity()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 266
    invoke-static {p0, v1, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->refresh$default(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;ZILjava/lang/Object;)V

    .line 268
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->hideProgress()V

    return-void
.end method

.method private static final initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    invoke-direct {p0, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->onAdapterChildViewClick(Landroid/view/View;I)V

    return-void
.end method

.method private static final initClick$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    invoke-direct {p0, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->navigateRecommendDetail(I)V

    return-void
.end method

.method private final initLocation()V
    .locals 3

    .line 240
    new-instance v0, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {v0}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mLocationOption:Lcom/amap/api/location/AMapLocationClientOption;

    .line 242
    sget-object v1, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationPurpose;->SignIn:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationPurpose;

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setLocationPurpose(Lcom/amap/api/location/AMapLocationClientOption$AMapLocationPurpose;)Lcom/amap/api/location/AMapLocationClientOption;

    const/4 v1, 0x1

    .line 243
    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setNeedAddress(Z)Lcom/amap/api/location/AMapLocationClientOption;

    .line 244
    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setOnceLocationLatest(Z)Lcom/amap/api/location/AMapLocationClientOption;

    .line 246
    new-instance v0, Lcom/amap/api/location/AMapLocationClient;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/amap/api/location/AMapLocationClient;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mLocationClient:Lcom/amap/api/location/AMapLocationClient;

    .line 247
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment$$ExternalSyntheticLambda8;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mLocationListener:Lcom/amap/api/location/AMapLocationListener;

    .line 250
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mLocationClient:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v0, :cond_2

    .line 251
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mLocationOption:Lcom/amap/api/location/AMapLocationClientOption;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "mLocationOption"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClient;->setLocationOption(Lcom/amap/api/location/AMapLocationClientOption;)V

    .line 252
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mLocationListener:Lcom/amap/api/location/AMapLocationListener;

    if-nez v1, :cond_1

    const-string v1, "mLocationListener"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/amap/api/location/AMapLocationClient;->setLocationListener(Lcom/amap/api/location/AMapLocationListener;)V

    .line 253
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->stopLocation()V

    .line 254
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->startLocation()V

    .line 255
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->showProgressDialog()V

    :cond_2
    return-void
.end method

.method private static final initLocation$lambda$11(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;Lcom/amap/api/location/AMapLocation;)V
    .locals 0

    .line 248
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->getLocation(Lcom/amap/api/location/AMapLocation;)V

    return-void
.end method

.method private final navigateRecommendDetail(I)V
    .locals 5

    .line 454
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    const-string v1, "mRecommendAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;

    .line 455
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getType()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_6

    const/4 p1, 0x2

    const-string v1, "requireContext(...)"

    if-eq v3, p1, :cond_4

    const/4 p1, 0x3

    if-eq v3, p1, :cond_1

    goto/16 :goto_1

    .line 473
    :cond_1
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getAdvert()Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityAdvertList;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getAdvert()Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityAdvertList;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityAdvertList;->getLink()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 474
    :cond_2
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getAdvert()Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityAdvertList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityAdvertList;->getLink()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v2, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;->bannerSkip(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void

    .line 467
    :cond_4
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getInformation()Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 468
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getInformation_Detail()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getInformation()Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 457
    :cond_6
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    move-result-object v3

    if-eqz v3, :cond_9

    .line 458
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRefreshDynamicIndex:I

    .line 459
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez v3, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_7
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getId()Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRefreshDynamicId:Ljava/lang/String;

    .line 460
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-class v3, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;

    invoke-direct {p1, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 461
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_8
    const-string v0, "dynamicId"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 462
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->startActivity(Landroid/content/Intent;)V

    :cond_9
    :goto_1
    return-void
.end method

.method public static final newInstance(Ljava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment$Companion;->newInstance(Ljava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;

    move-result-object p0

    return-object p0
.end method

.method private final onAdapterChildViewClick(Landroid/view/View;I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p2

    .line 481
    iget-object v2, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string v2, "mRecommendAdapter"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->getData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;

    .line 482
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v5, "3"

    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 483
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getType()I

    move-result v6

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-ne v6, v8, :cond_2

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 485
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getType()I

    move-result v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    const-string v5, "1"

    .line 484
    :goto_0
    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1

    .line 486
    :cond_2
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getType()I

    move-result v5

    if-ne v5, v7, :cond_3

    .line 487
    const-string v5, "4"

    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 489
    :cond_3
    :goto_1
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getType()I

    move-result v5

    if-eq v5, v8, :cond_5

    if-eq v5, v7, :cond_4

    .line 499
    const-string v5, ""

    :goto_2
    move-object v10, v5

    goto :goto_3

    .line 495
    :cond_4
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getInformation()Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;->getId()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    .line 491
    :cond_5
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getId()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_6
    move-object v10, v3

    .line 503
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x0

    const-string v9, "requireActivity(...)"

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_8

    .line 571
    :sswitch_0
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getVideoUrl()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_7

    .line 572
    sget-object v3, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-string v1, "requireContext(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mChannelCode:Ljava/lang/String;

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity$Companion;->lunch$default(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_7
    return-void

    .line 506
    :sswitch_1
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getType()I

    move-result v4

    if-eq v4, v8, :cond_9

    if-eq v4, v7, :cond_8

    .line 516
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_4

    .line 512
    :cond_8
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getInformation()Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;->getGiveLike()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_4

    .line 508
    :cond_9
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getGiveLike()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 519
    :cond_a
    :goto_4
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v4

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;

    if-eqz v4, :cond_13

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getType()I

    move-result v2

    invoke-virtual {v4, v1, v2, v10, v3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;->likeRecommend(IILjava/lang/String;Ljava/lang/Boolean;)V

    return-void

    .line 523
    :sswitch_2
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;-><init>()V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/app/Activity;

    sget-object v9, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    const/4 v13, 0x6

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getDynamicCommentCacheKey$default(Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    new-instance v15, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment$$ExternalSyntheticLambda12;

    invoke-direct {v15, v0, v1, v4, v10}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment$$ExternalSyntheticLambda12;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;ILkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V

    const/16 v16, 0x4

    const/16 v17, 0x0

    move-object v11, v2

    move-object v12, v3

    invoke-static/range {v11 .. v17}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->showCommentInputDialog$default(Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void

    .line 533
    :sswitch_3
    move-object v5, v10

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_11

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_b

    goto/16 :goto_7

    .line 534
    :cond_b
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getType()I

    move-result v5

    if-eq v5, v8, :cond_d

    if-eq v5, v7, :cond_c

    .line 544
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_5

    .line 540
    :cond_c
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getInformation()Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;->getCommentCount()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_5

    .line 536
    :cond_d
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getCommentCount()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_e
    :goto_5
    if-eqz v3, :cond_10

    .line 547
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gtz v3, :cond_f

    goto :goto_6

    .line 559
    :cond_f
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;

    invoke-direct {v3}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;-><init>()V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/app/Activity;

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    iget-object v13, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mUserId:Ljava/lang/String;

    new-instance v14, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment$$ExternalSyntheticLambda2;

    invoke-direct {v14, v2, v0, v1, v10}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;ILjava/lang/String;)V

    move-object v9, v3

    move-object v12, v10

    move-object v10, v5

    invoke-virtual/range {v9 .. v14}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->showDynamicCommentListDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 548
    :cond_10
    :goto_6
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;-><init>()V

    .line 549
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/app/Activity;

    .line 550
    sget-object v9, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    const/4 v13, 0x6

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getDynamicCommentCacheKey$default(Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    .line 548
    new-instance v15, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment$$ExternalSyntheticLambda1;

    invoke-direct {v15, v0, v1, v4, v10}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;ILkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V

    const/16 v16, 0x4

    const/16 v17, 0x0

    move-object v11, v2

    move-object v12, v3

    invoke-static/range {v11 .. v17}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->showCommentInputDialog$default(Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_11
    :goto_7
    return-void

    .line 577
    :sswitch_4
    new-instance v1, Landroid/content/Intent;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    const-class v5, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;

    invoke-direct {v1, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 578
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getClubId()Ljava/lang/String;

    move-result-object v3

    :cond_12
    const-string v2, "clubId"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 577
    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->startActivity(Landroid/content/Intent;)V

    :cond_13
    :goto_8
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a0b03 -> :sswitch_4
        0x7f0a0b04 -> :sswitch_3
        0x7f0a0b05 -> :sswitch_2
        0x7f0a0b06 -> :sswitch_3
        0x7f0a0b0a -> :sswitch_1
        0x7f0a0b13 -> :sswitch_0
        0x7f0a0c49 -> :sswitch_3
        0x7f0a0c4e -> :sswitch_1
    .end sparse-switch
.end method

.method private static final onAdapterChildViewClick$lambda$16(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;ILkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524
    move-object v0, p4

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 525
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;

    if-eqz p0, :cond_0

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p4, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;->replyRecommend(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onAdapterChildViewClick$lambda$17(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;ILkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 552
    move-object v0, p4

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 553
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRefreshDynamicIndex:I

    .line 554
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez v0, :cond_0

    const-string v0, "mRecommendAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getId()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRefreshDynamicId:Ljava/lang/String;

    .line 555
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;

    if-eqz p0, :cond_1

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p4, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;->replyRecommend(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 557
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onAdapterChildViewClick$lambda$18(Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;ILjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 560
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getType()I

    move-result p0

    const/4 p4, 0x1

    if-ne p0, p4, :cond_1

    .line 561
    iput p2, p1, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRefreshDynamicIndex:I

    .line 562
    iget-object p0, p1, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez p0, :cond_0

    const-string p0, "mRecommendAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->getData()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getId()Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRefreshDynamicId:Ljava/lang/String;

    .line 563
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;

    if-eqz p0, :cond_1

    iget p1, p1, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRefreshDynamicIndex:I

    invoke-virtual {p0, p1, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;->refreshDynamicCommentCount(ILjava/lang/String;)V

    .line 565
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final openGpsLauncher$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->isGpsEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 93
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->initLocation()V

    return-void

    :cond_0
    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 95
    invoke-static {p0, v1, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->refresh$default(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;ZILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic refresh$default(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 230
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->refresh(Z)V

    return-void
.end method

.method private final requestPermission()V
    .locals 4

    .line 190
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->isLocationGranted(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 191
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    .line 192
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;)V

    const-string v3, "\u5f53\u4f60\u9700\u8981\u67e5\u770b\u540c\u57ce\u677f\u5757\u65f6\uff0c\u9700\u8981\u7533\u8bf7\u4f7f\u7528\u201c\u5b9a\u4f4d\u201d\u6743\u9650\uff0c\u662f\u5426\u524d\u5f80\u7533\u8bf7\uff1f"

    invoke-virtual {v0, v1, v3, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->getLocationPermission(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 205
    :cond_0
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->isGpsEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 206
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->showOpenGpsSettingsDialog()V

    return-void

    .line 208
    :cond_1
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->initLocation()V

    return-void
.end method

.method private static final requestPermission$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;Z)Lkotlin/Unit;
    .locals 2

    if-eqz p1, :cond_1

    .line 196
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->isGpsEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    .line 197
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->showOpenGpsSettingsDialog()V

    goto :goto_0

    .line 199
    :cond_0
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->initLocation()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 202
    invoke-static {p0, v1, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->refresh$default(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;ZILjava/lang/Object;)V

    .line 204
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showOpenGpsSettingsDialog()V
    .locals 9

    .line 213
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 214
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    const v2, 0x7f080ac4

    .line 218
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 213
    new-instance v8, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment$$ExternalSyntheticLambda11;

    invoke-direct {v8, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment$$ExternalSyntheticLambda11;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;)V

    const-string v2, "\u5b9a\u4f4d\u672a\u5f00\u542f"

    const-string v3, "\u5f00\u542f\u5b9a\u4f4d\u540e\u624d\u80fd\u53d1\u73b0\u540c\u57ce\u4fe1\u606f\uff0c\u662f\u5426\u4f7f\u7528\u5b9a\u4f4d\u670d\u52a1"

    const-string v4, ""

    const-string v6, "\u786e\u5b9a"

    const-string v7, "\u53d6\u6d88"

    invoke-virtual/range {v0 .. v8}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showNoticeTipDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final showOpenGpsSettingsDialog$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;Z)Lkotlin/Unit;
    .locals 2

    if-eqz p1, :cond_0

    .line 223
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->openGpsLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-static {p0}, Lcom/motor/utillibrary/util/LocationUtils;->openGpsSettingsLauncher(Landroidx/activity/result/ActivityResultLauncher;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 225
    invoke-static {p0, v1, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->refresh$default(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;ZILjava/lang/Object;)V

    .line 227
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final chooseCity()V
    .locals 5

    .line 646
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getCity_Select()Ljava/lang/String;

    move-result-object v0

    .line 647
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mChooseProvince:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mChooseCity:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    .line 648
    :goto_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getCity_Select()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mChooseProvince:Ljava/lang/String;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mChooseCity:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "&allCityOption=0&province="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "&city="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 651
    :cond_1
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->chooseCityLauncher:Landroidx/activity/result/ActivityResultLauncher;

    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "qjmotor://motorcycle/comWebview?url="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;->getSkipIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method

.method public dynamicUI()V
    .locals 11

    .line 128
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->dynamicUI()V

    .line 129
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d03a0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const-string v1, "inflate(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mHeadView:Landroid/view/View;

    .line 130
    const-string v1, "mHeadView"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    const v3, 0x7f0a0989

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v3, "findViewById(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mKingKongLinearLayout:Landroid/widget/LinearLayout;

    .line 131
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mHeadView:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    const v4, 0x7f0a098a

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mTopCornerView:Landroid/widget/LinearLayout;

    .line 133
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.app.MotorcycleApp"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;->getUserInfo()Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->accountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    if-eqz v0, :cond_2

    .line 136
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mUserId:Ljava/lang/String;

    .line 139
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityNearbyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityNearbyBinding;->refresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment$$ExternalSyntheticLambda9;

    invoke-direct {v3, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment$$ExternalSyntheticLambda9;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;)V

    invoke-virtual {v0, v3}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/scwang/smart/refresh/layout/listener/OnRefreshListener;)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 142
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityNearbyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityNearbyBinding;->refresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment$$ExternalSyntheticLambda10;

    invoke-direct {v3, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment$$ExternalSyntheticLambda10;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;)V

    invoke-virtual {v0, v3}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/scwang/smart/refresh/layout/listener/OnLoadMoreListener;)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 145
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityNearbyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityNearbyBinding;->refresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setEnableAutoLoadMore(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 147
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityNearbyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityNearbyBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 149
    :try_start_0
    const-string v4, "mTouchSlop"

    invoke-virtual {v0, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const-string v4, "getDeclaredField(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 151
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v4

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityNearbyBinding;

    iget-object v4, v4, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityNearbyBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x5

    invoke-virtual {v0, v4, v5}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 153
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->e([Ljava/lang/Object;)V

    .line 155
    :goto_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    sget-object v4, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->accountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;->getAvatar()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_3
    move-object v5, v2

    :goto_1
    invoke-virtual {v4, v5}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    .line 156
    move-object v5, v0

    check-cast v5, Lcom/chad/library/adapter/base/BaseQuickAdapter;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mHeadView:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    goto :goto_2

    :cond_4
    move-object v6, v0

    :goto_2
    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addHeaderView$default(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;IIILjava/lang/Object;)I

    .line 157
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    const-string v1, "mRecommendAdapter"

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->setHeaderWithEmptyEnable(Z)V

    .line 158
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityNearbyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityNearbyBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 159
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez v3, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_6
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 160
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 161
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method public finishLoadMore()V
    .locals 1

    .line 279
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->finishLoadMore()V

    .line 280
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityNearbyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityNearbyBinding;->refresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    .line 281
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityNearbyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityNearbyBinding;->refresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    :cond_0
    return-void
.end method

.method public finishRefresh()V
    .locals 1

    .line 272
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->finishRefresh()V

    .line 273
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityNearbyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityNearbyBinding;->refresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    .line 274
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityNearbyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityNearbyBinding;->refresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    :cond_0
    return-void
.end method

.method public final getDeleteDynamicMessage(Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/DeleteDynamicMessage;)V
    .locals 9
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 627
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u83b7\u53d6\u5220\u9664\u52a8\u6001\u6d88\u606f"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 629
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    const-string v1, "mRecommendAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 664
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, -0x1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;

    .line 630
    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getType()I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_3

    .line 631
    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 632
    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getId()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v2

    :goto_1
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/DeleteDynamicMessage;->getDynamicId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    move v3, v4

    :cond_3
    move v4, v6

    goto :goto_0

    :cond_4
    if-lez v3, :cond_8

    .line 638
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez p1, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_5
    invoke-virtual {p1, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->removeAt(I)V

    .line 639
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez p1, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_6
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_8

    .line 640
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez p1, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v2, p1

    :goto_2
    const p1, 0x7f0d02b3

    invoke-virtual {v2, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->setEmptyView(I)V

    :cond_8
    return-void
.end method

.method public final getDeleteMyCommentMessage(Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/DeleteMyCommentMessage;)V
    .locals 9
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 595
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6536\u5230\u5220\u9664\u8bc4\u8bba\u6d88\u606f\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 598
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    const-string v1, "mRecommendAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    const/4 v6, -0x1

    if-ge v4, v0, :cond_5

    .line 599
    iget-object v7, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez v7, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v2

    :cond_1
    invoke-virtual {v7}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->getData()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;

    invoke-virtual {v7}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getType()I

    move-result v7

    if-ne v7, v5, :cond_4

    .line 600
    iget-object v7, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez v7, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v2

    :cond_2
    invoke-virtual {v7}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->getData()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;

    invoke-virtual {v7}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 601
    invoke-virtual {v7}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getId()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_3
    move-object v7, v2

    :goto_1
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/DeleteMyCommentMessage;->getDynamicId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    move v4, v6

    :goto_2
    if-le v4, v6, :cond_9

    .line 608
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 609
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getCommentList()Ljava/util/List;

    move-result-object v6

    goto :goto_3

    :cond_7
    move-object v6, v2

    :goto_3
    if-eqz v6, :cond_9

    .line 610
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getCommentList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 611
    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    .line 612
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/qianjiang/ranyoumotorcycle/beans/community/CommentSimple;

    .line 613
    invoke-virtual {v6}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CommentSimple;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/DeleteMyCommentMessage;->getFirstCommentId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    .line 614
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    move v3, v5

    goto :goto_4

    :cond_9
    if-eqz v3, :cond_c

    .line 621
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez p1, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_a
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez v0, :cond_b

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    move-object v2, v0

    :goto_5
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->getHeaderLayoutCount()I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {p1, v4}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->notifyItemChanged(I)V

    :cond_c
    return-void
.end method

.method public getKingKongSuccess(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/KingKong;",
            ">;)V"
        }
    .end annotation

    const-string v0, "kingKongList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "mKingKongLinearLayout"

    if-eqz v0, :cond_1

    .line 292
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mKingKongLinearLayout:Landroid/widget/LinearLayout;

    if-nez p1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    const/16 p1, 0x8

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    .line 294
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mKingKongLinearLayout:Landroid/widget/LinearLayout;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 295
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->addKingKong(Ljava/util/List;)V

    return-void
.end method

.method public getRecommendListSuccess(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const-string v2, "mRecommendAdapter"

    const/4 v3, 0x0

    if-nez v1, :cond_4

    .line 320
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mNowPage:I

    if-nez v1, :cond_2

    .line 321
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mTopCornerView:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const-string v1, "mTopCornerView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 322
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    invoke-virtual {v3, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->setList(Ljava/util/Collection;)V

    goto :goto_2

    .line 324
    :cond_2
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v3, v1

    :goto_1
    invoke-virtual {v3, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->addData(Ljava/util/Collection;)V

    .line 326
    :goto_2
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mNowPage:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mNowPage:I

    .line 327
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->Dynamic_PageSize:Ljava/lang/String;

    const-string v1, "Dynamic_PageSize"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-ge p1, v0, :cond_7

    .line 328
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityNearbyBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityNearbyBinding;->refresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishLoadMoreWithNoMoreData()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void

    .line 330
    :cond_4
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mNowPage:I

    if-nez p1, :cond_7

    .line 331
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez p1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_5
    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->setList(Ljava/util/Collection;)V

    .line 332
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez p1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object v3, p1

    :goto_3
    const p1, 0x7f0d02b3

    invoke-virtual {v3, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->setEmptyView(I)V

    :cond_7
    return-void
.end method

.method public final getUpdateInfoMessage(Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/UpdateUserInfoMessage;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 587
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u83b7\u53d6\u5230\u66f4\u65b0\u7528\u6237\u4fe1\u606f\u6d88\u606f"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 588
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/UpdateUserInfoMessage;->getAvatar()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 589
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez v0, :cond_1

    const-string v0, "mRecommendAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/UpdateUserInfoMessage;->getAvatar()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->setMyHeader(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public initClick()V
    .locals 4

    .line 174
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->initClick()V

    .line 175
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    const/4 v1, 0x0

    const-string v2, "mRecommendAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/16 v3, 0x8

    .line 179
    new-array v3, v3, [I

    fill-array-data v3, :array_0

    .line 175
    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->addChildClickViewIds([I)V

    .line 181
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment$$ExternalSyntheticLambda6;

    invoke-direct {v3, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;)V

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->setOnItemChildClickListener(Lcom/chad/library/adapter/base/listener/OnItemChildClickListener;)V

    .line 184
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment$$ExternalSyntheticLambda7;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;)V

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    return-void

    :array_0
    .array-data 4
        0x7f0a0b0a
        0x7f0a0b05
        0x7f0a0b04
        0x7f0a0b06
        0x7f0a0c4e
        0x7f0a0c49
        0x7f0a0b13
        0x7f0a0b03
    .end array-data
.end method

.method public likeRecommendSuccess(IZ)V
    .locals 6

    .line 337
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    const/4 v1, 0x0

    const-string v2, "mRecommendAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;

    .line 338
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getType()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    const/4 v5, 0x2

    if-eq v3, v5, :cond_1

    goto :goto_2

    .line 351
    :cond_1
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getInformation()Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;

    move-result-object v3

    if-eqz v3, :cond_5

    if-eqz p2, :cond_2

    .line 353
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getInformation()Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;->getPraiseCount()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v3, v5}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;->setPraiseCount(I)V

    goto :goto_0

    .line 355
    :cond_2
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getInformation()Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;->getPraiseCount()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v3, v4}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;->setPraiseCount(I)V

    .line 357
    :goto_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getInformation()Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;->setGiveLike(Z)V

    goto :goto_2

    .line 340
    :cond_3
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    move-result-object v3

    if-eqz v3, :cond_5

    if-eqz p2, :cond_4

    .line 342
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getPraiseCount()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v3, v5}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->setPraiseCount(I)V

    goto :goto_1

    .line 344
    :cond_4
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getPraiseCount()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v3, v4}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->setPraiseCount(I)V

    .line 346
    :goto_1
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->setGiveLike(Z)V

    .line 366
    :cond_5
    :goto_2
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez p2, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_6
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object v1, v0

    :goto_3
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->getHeaderLayoutCount()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p2, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->notifyItemChanged(I)V

    return-void
.end method

.method public loadData()V
    .locals 2

    .line 167
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->loadData()V

    .line 168
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mChannelCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;->getKingKong(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    .line 169
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->refresh(Z)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 120
    invoke-super {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 121
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 122
    const-string v0, "channelCode"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mChannelCode:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 659
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->onDestroy()V

    .line 660
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;->disMissProgress()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 5

    .line 441
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->onResume()V

    .line 442
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRefreshDynamicIndex:I

    if-ltz v0, :cond_5

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    const/4 v2, 0x0

    const-string v3, "mRecommendAdapter"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_5

    .line 443
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->getData()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRefreshDynamicIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->getData()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRefreshDynamicIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 444
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRefreshDynamicId:Ljava/lang/String;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->getData()Ljava/util/List;

    move-result-object v1

    iget v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRefreshDynamicIndex:I

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getId()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 446
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;

    if-eqz v0, :cond_5

    .line 447
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRefreshDynamicIndex:I

    .line 448
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez v4, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v2, v4

    :goto_0
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->getData()Ljava/util/List;

    move-result-object v2

    iget v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRefreshDynamicIndex:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getId()Ljava/lang/String;

    move-result-object v2

    .line 446
    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;->refreshDynamicCommentCount(ILjava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final refresh(Z)V
    .locals 4

    const/4 v0, 0x0

    .line 231
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mNowPage:I

    if-eqz p1, :cond_0

    .line 233
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->requestPermission()V

    return-void

    .line 235
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mChannelCode:Ljava/lang/String;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mChooseProvince:Ljava/lang/String;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mChooseCity:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityNearbyVM;->getRecommend(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public refreshRecommendCommentSuccess(ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;)V
    .locals 5

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    const/4 v1, 0x0

    const-string v2, "mRecommendAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_b

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getId()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRefreshDynamicId:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_3

    .line 413
    :cond_2
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;

    .line 414
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getType()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_7

    const/4 v4, 0x2

    if-eq v3, v4, :cond_4

    goto/16 :goto_2

    .line 425
    :cond_4
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getInformation()Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;

    move-result-object v3

    if-eqz v3, :cond_a

    .line 426
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getInformation()Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->getCommentCount()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;->setCommentCount(I)V

    .line 427
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getInformation()Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->getPraiseCount()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;->setPraiseCount(I)V

    .line 428
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getInformation()Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->getGiveLike()Z

    move-result p2

    invoke-virtual {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;->setGiveLike(Z)V

    .line 429
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez p2, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_5
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->getHeaderLayoutCount()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p2, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->notifyItemChanged(I)V

    goto :goto_2

    .line 416
    :cond_7
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    move-result-object v3

    if-eqz v3, :cond_a

    .line 417
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->getCommentCount()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->setCommentCount(I)V

    .line 418
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->getPraiseCount()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->setPraiseCount(I)V

    .line 419
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->getGiveLike()Z

    move-result p2

    invoke-virtual {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->setGiveLike(Z)V

    .line 420
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez p2, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_8
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez v0, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    move-object v1, v0

    :goto_1
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->getHeaderLayoutCount()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p2, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->notifyItemChanged(I)V

    :cond_a
    :goto_2
    const/4 p1, -0x1

    .line 436
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRefreshDynamicIndex:I

    .line 437
    const-string p1, ""

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRefreshDynamicId:Ljava/lang/String;

    :cond_b
    :goto_3
    return-void
.end method

.method public replyRecommendSuccess(ILcom/qianjiang/ranyoumotorcycle/beans/community/CommentSimple;)V
    .locals 6

    const-string v0, "newComment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    const/4 v1, 0x0

    const-string v2, "mRecommendAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;

    .line 374
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getType()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    const/4 v5, 0x2

    if-eq v3, v5, :cond_1

    goto :goto_0

    .line 388
    :cond_1
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getInformation()Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 389
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getInformation()Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;->getCommentList()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_2

    .line 391
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    .line 393
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v3, v5, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 394
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getInformation()Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, v3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;->setCommentList(Ljava/util/List;)V

    .line 395
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getInformation()Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;->getCommentCount()I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {p2, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RecommendInformation;->setCommentCount(I)V

    goto :goto_0

    .line 376
    :cond_3
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 377
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getCommentList()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_4

    .line 379
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    .line 381
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v3, v5, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 382
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, v3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->setCommentList(Ljava/util/List;)V

    .line 383
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Recommend;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getCommentCount()I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {p2, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->setCommentCount(I)V

    .line 403
    :cond_5
    :goto_0
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez p2, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_6
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mRecommendAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v1, v0

    :goto_1
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->getHeaderLayoutCount()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p2, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/RecommendMultiAdapter;->notifyItemChanged(I)V

    return-void
.end method

.method public final scrollTop()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 286
    invoke-static {p0, v2, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->refresh$default(Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;ZILjava/lang/Object;)V

    .line 287
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityNearbyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityNearbyBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method

.method public final setReturnCallBack(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->mCityNameCallBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method
