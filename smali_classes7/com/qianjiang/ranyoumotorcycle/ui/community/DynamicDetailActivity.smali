.class public final Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "DynamicDetailActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/community/IDynamicDetailView;
.implements Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$FirstCommentAdapterListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/IDynamicDetailView;",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$FirstCommentAdapterListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDynamicDetailActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DynamicDetailActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 TextViewExt.kt\ncom/qianjiang/baselib/ext/TextViewExtKt\n*L\n1#1,1109:1\n1878#2,3:1110\n13#3,4:1113\n*S KotlinDebug\n*F\n+ 1 DynamicDetailActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity\n*L\n337#1:1110,3\n908#1:1113,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008%\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00b8\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0002\u00b8\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010L\u001a\u00020M2\u0008\u00109\u001a\u0004\u0018\u00010:H\u0014J\u0008\u0010N\u001a\u00020MH\u0016J\u0008\u0010O\u001a\u00020MH\u0016J\u0008\u0010P\u001a\u00020MH\u0002J\u0010\u0010Q\u001a\u00020M2\u0006\u0010R\u001a\u00020\u000cH\u0002J\u0016\u0010S\u001a\u0008\u0012\u0004\u0012\u00020\t022\u0006\u0010R\u001a\u00020\u000cH\u0002J\u0016\u0010T\u001a\u00020M2\u000c\u0010U\u001a\u0008\u0012\u0004\u0012\u00020\t02H\u0002J\u0010\u0010V\u001a\u00020M2\u0006\u0010W\u001a\u00020XH\u0002J \u0010Y\u001a\u00020M2\u000e\u0010Z\u001a\n\u0012\u0004\u0012\u00020[\u0018\u0001022\u0006\u0010\\\u001a\u00020]H\u0002J\u0010\u0010^\u001a\u00020M2\u0006\u0010_\u001a\u00020`H\u0002J\u0008\u0010a\u001a\u00020MH\u0002J\u0010\u0010b\u001a\u00020M2\u0006\u0010c\u001a\u00020dH\u0002J\u0010\u0010e\u001a\u00020M2\u0006\u0010R\u001a\u00020\u000cH\u0002J\u0010\u0010f\u001a\u00020M2\u0006\u0010g\u001a\u00020hH\u0002J\u0010\u0010i\u001a\u00020M2\u0006\u0010R\u001a\u00020\u000cH\u0002J\u0010\u0010j\u001a\u00020M2\u0006\u0010k\u001a\u00020%H\u0002J\u0008\u0010l\u001a\u00020MH\u0016J\u0008\u0010m\u001a\u00020MH\u0016J\u0010\u0010n\u001a\u00020M2\u0006\u0010o\u001a\u00020\u000cH\u0016J\u0008\u0010p\u001a\u00020MH\u0016J\u0010\u0010q\u001a\u00020M2\u0006\u0010r\u001a\u00020DH\u0016J\u0010\u0010s\u001a\u00020M2\u0006\u0010t\u001a\u00020DH\u0016J\u0010\u0010u\u001a\u00020M2\u0006\u0010v\u001a\u00020-H\u0016J\u0018\u0010w\u001a\u00020M2\u0006\u0010v\u001a\u00020-2\u0006\u0010x\u001a\u00020-H\u0016J\u0018\u0010y\u001a\u00020M2\u0006\u0010z\u001a\u00020-2\u0006\u0010{\u001a\u00020|H\u0016J\u0018\u0010}\u001a\u00020M2\u0006\u0010z\u001a\u00020-2\u0006\u0010~\u001a\u00020|H\u0016J\u0008\u0010\u007f\u001a\u00020MH\u0002J\t\u0010\u0080\u0001\u001a\u00020MH\u0002J\u0011\u0010\u0081\u0001\u001a\u00020M2\u0006\u0010z\u001a\u00020-H\u0002J\u0012\u0010\u0082\u0001\u001a\u00020M2\u0007\u0010o\u001a\u00030\u0083\u0001H\u0016J\t\u0010\u0084\u0001\u001a\u00020MH\u0016J\u0018\u0010\u0085\u0001\u001a\u00020M2\r\u0010o\u001a\t\u0012\u0005\u0012\u00030\u0086\u000102H\u0016J\u0011\u0010\u0087\u0001\u001a\u00020M2\u0006\u0010z\u001a\u00020-H\u0016J\u001a\u0010\u0088\u0001\u001a\u00020M2\u0006\u0010z\u001a\u00020-2\u0007\u0010\u0089\u0001\u001a\u00020-H\u0016J\u0011\u0010\u008a\u0001\u001a\u00020M2\u0006\u0010{\u001a\u00020|H\u0016J\u0012\u0010\u008b\u0001\u001a\u00020M2\u0007\u0010\u008c\u0001\u001a\u00020\tH\u0016J\u001b\u0010\u008d\u0001\u001a\u00020M2\u0007\u0010o\u001a\u00030\u008e\u00012\u0007\u0010\u008f\u0001\u001a\u00020-H\u0016J\t\u0010\u0090\u0001\u001a\u00020MH\u0002J\u0012\u0010\u0091\u0001\u001a\u00020M2\u0007\u0010\u0092\u0001\u001a\u00020DH\u0002J\u0011\u0010\u0093\u0001\u001a\u00020M2\u0006\u0010t\u001a\u00020DH\u0002J#\u0010\u0094\u0001\u001a\u00020M2\u0007\u0010\u0095\u0001\u001a\u00020-2\u0007\u0010\u0096\u0001\u001a\u00020-2\u0006\u0010{\u001a\u00020|H\u0016J,\u0010\u0097\u0001\u001a\u00020M2\u0007\u0010\u0098\u0001\u001a\u00020-2\u0007\u0010\u0099\u0001\u001a\u00020-2\u0007\u0010\u0096\u0001\u001a\u00020-2\u0006\u0010{\u001a\u00020|H\u0016J\u001b\u0010\u009a\u0001\u001a\u00020M2\u0007\u0010\u0095\u0001\u001a\u00020-2\u0007\u0010\u009b\u0001\u001a\u00020|H\u0016J$\u0010\u009c\u0001\u001a\u00020M2\u0007\u0010\u0095\u0001\u001a\u00020-2\u0007\u0010\u009d\u0001\u001a\u00020|2\u0007\u0010\u009e\u0001\u001a\u00020|H\u0016J\"\u0010\u009f\u0001\u001a\u00020M2\u0007\u0010\u0095\u0001\u001a\u00020-2\u0006\u0010{\u001a\u00020|2\u0006\u0010t\u001a\u00020DH\u0016J+\u0010\u00a0\u0001\u001a\u00020M2\u0007\u0010\u0098\u0001\u001a\u00020-2\u0007\u0010\u0099\u0001\u001a\u00020-2\u0006\u0010{\u001a\u00020|2\u0006\u0010t\u001a\u00020DH\u0016J#\u0010\u00a1\u0001\u001a\u00020M2\u0007\u0010\u0095\u0001\u001a\u00020-2\u0006\u0010{\u001a\u00020|2\u0007\u0010\u00a2\u0001\u001a\u00020-H\u0016J\u001f\u0010\u00a3\u0001\u001a\u00020M2\u0006\u0010z\u001a\u00020-2\u000c\u0010o\u001a\u0008\u0012\u0004\u0012\u00020|02H\u0016J\u0012\u0010\u00a4\u0001\u001a\u00020M2\u0007\u0010\u00a5\u0001\u001a\u00020\tH\u0002J.\u0010\u00a6\u0001\u001a\u00020M2\u0007\u0010\u0098\u0001\u001a\u00020-2\t\u0008\u0002\u0010\u0099\u0001\u001a\u00020-2\u0007\u0010\u0096\u0001\u001a\u00020-2\u0006\u0010{\u001a\u00020|H\u0002J\u0012\u0010\u00a7\u0001\u001a\u00020M2\u0007\u0010\u00a8\u0001\u001a\u00020\tH\u0002J!\u0010\u00a9\u0001\u001a\u00020M2\r\u0010\u00aa\u0001\u001a\u0008\u0012\u0004\u0012\u00020\t022\u0007\u0010\u00ab\u0001\u001a\u00020-H\u0002J\u0012\u0010\u00ac\u0001\u001a\u00020M2\u0007\u0010\u00ad\u0001\u001a\u00020\tH\u0002J\t\u0010\u00ae\u0001\u001a\u00020MH\u0014J\t\u0010\u00af\u0001\u001a\u00020MH\u0014J\t\u0010\u00b0\u0001\u001a\u00020MH\u0014J\u0012\u0010\u00b1\u0001\u001a\u00020M2\u0007\u0010\u00b2\u0001\u001a\u00020:H\u0014J\u001c\u0010\u00b1\u0001\u001a\u00020M2\u0007\u0010\u00b2\u0001\u001a\u00020:2\u0008\u0010\u00b3\u0001\u001a\u00030\u00b4\u0001H\u0016J\u0012\u0010\u00b5\u0001\u001a\u00020M2\u0007\u0010\u00b6\u0001\u001a\u00020-H\u0002J\t\u0010\u00b7\u0001\u001a\u00020MH\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0011X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0011X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0011X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0016X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0016X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0016X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0016X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0016X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0011X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0011X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0011X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0011X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u000eX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u000eX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\'X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020)X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020+X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020-X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010.\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u000200\u0018\u00010/X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u00101\u001a\u0008\u0012\u0004\u0012\u00020\t02X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00103\u001a\u0004\u0018\u000100X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u00104\u001a\u0008\u0012\u0004\u0012\u00020\t02X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00105\u001a\u0004\u0018\u000106X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00107\u001a\u0004\u0018\u000108X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00109\u001a\u0004\u0018\u00010:X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010;\u001a\u00020-X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010<\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010=\u001a\u0004\u0018\u00010>X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010?\u001a\u0004\u0018\u00010@X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010A\u001a\u0004\u0018\u00010BX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u00020DX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010E\u001a\u0004\u0018\u00010FX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010G\u001a\u0004\u0018\u00010HX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010I\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010J\u001a\u0004\u0018\u00010KX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00b9\u0001"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/IDynamicDetailView;",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$FirstCommentAdapterListener;",
        "<init>",
        "()V",
        "mDynamicId",
        "",
        "mLocateCommentId",
        "mDynamicDetail",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;",
        "mHeadView",
        "Landroid/view/View;",
        "mBannerEmpty",
        "mTimeText",
        "Landroid/widget/TextView;",
        "mAiText",
        "mTitleText",
        "mContentText",
        "mBannerStub",
        "Landroid/view/ViewStub;",
        "mVideoStub",
        "mTranceStub",
        "mEventStub",
        "mRouteStub",
        "mArticleStub",
        "mCountText",
        "mClubText",
        "mVehicleText",
        "mLinkTitle",
        "mCommentLine",
        "mLinkLine",
        "mTopicRecycler",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "mWebView",
        "Landroid/webkit/WebView;",
        "mOssUtils",
        "Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;",
        "mAssetLoader",
        "Landroidx/webkit/WebViewAssetLoader;",
        "mAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;",
        "mCommentNowPage",
        "",
        "mBanner",
        "Lcom/youth/banner/Banner;",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicBannerAdapter;",
        "mBannerUrls",
        "",
        "mBannerAdapter",
        "mAddIds",
        "mAMap",
        "Lcom/amap/api/maps/AMap;",
        "mMapView",
        "Lcom/amap/api/maps/MapView;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "mCommentCount",
        "mUserId",
        "mCommunityOperateDialog",
        "Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommunityOperateDialog;",
        "mCommentListDialog",
        "Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;",
        "countDownTimer",
        "Landroid/os/CountDownTimer;",
        "isHaveScrollHead",
        "",
        "mVideoView",
        "Lxyz/doikki/videoplayer/player/VideoView;",
        "mController",
        "Lcom/qjmotor/videoControlUI/StandardVideoController;",
        "mCustomView",
        "mCustomViewCallback",
        "Landroid/webkit/WebChromeClient$CustomViewCallback;",
        "onCreate",
        "",
        "dynamicUI",
        "initClick",
        "showCommentDialog",
        "showDynamicView",
        "dynamic",
        "getImageList",
        "initBanner",
        "imageList",
        "initVideo",
        "videoBean",
        "Lcom/qianjiang/ranyoumotorcycle/beans/request/DynamicMediaBean;",
        "showMotorLogo",
        "logo",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/MotorLogo;",
        "accountInfo",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;",
        "showTrance",
        "track",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/Track;",
        "initMap",
        "showEvent",
        "activity",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivitySimple;",
        "showTopic",
        "showRouteBook",
        "routeBook",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBookSimple;",
        "showArticle",
        "initWebView",
        "webView",
        "loadData",
        "finishLoadMore",
        "getDynamicSuccess",
        "result",
        "getDynamicFailure",
        "followSuccess",
        "isFollow",
        "likeDynamicSuccess",
        "isLike",
        "likeCommentSuccess",
        "likeFirstCommentIndex",
        "likeSecondCommentSuccess",
        "likeSecondCommentIndex",
        "commentDynamicSuccess",
        "firstCommentIndex",
        "comment",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;",
        "commentCommentSuccess",
        "replyComment",
        "changeCommentCountAdd",
        "changeSecondCommentCountCut",
        "changeFirstCommentCountCut",
        "getCommentListSuccess",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;",
        "getShareLinkSuccess",
        "getTrackPointsSuccess",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/TrackGpsPoint;",
        "deleteFirstCommentSuccess",
        "deleteSecondCommentSuccess",
        "secondCommentIndex",
        "getCommentByIdSuccess",
        "getArticleH5Result",
        "h5Data",
        "getRouteBookSuccess",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;",
        "type",
        "share",
        "changeFansState",
        "isFans",
        "changeLikeState",
        "onFirstCommentMoreClick",
        "index",
        "moreType",
        "onSecondCommentMoreClick",
        "firstIndex",
        "secondIndex",
        "onFirstCommentClick",
        "item",
        "onSecondCommentClick",
        "firstComment",
        "secondComment",
        "likeFirstComment",
        "likeSecondComment",
        "onLoadSecondCommentClick",
        "pageNum",
        "getSecondCommentListSuccess",
        "reportComment",
        "commentId",
        "onMoreComment",
        "skipEventDetail",
        "activityId",
        "navigateToBigImage",
        "imgManage",
        "currentPosition",
        "copyComment",
        "content",
        "onResume",
        "onPause",
        "onDestroy",
        "onSaveInstanceState",
        "outState",
        "outPersistentState",
        "Landroid/os/PersistableBundle;",
        "highLightComment",
        "position",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$Companion;

.field public static final DynamicId:Ljava/lang/String; = "dynamicId"


# instance fields
.field private countDownTimer:Landroid/os/CountDownTimer;

.field private isHaveScrollHead:Z

.field private mAMap:Lcom/amap/api/maps/AMap;

.field private mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

.field private mAddIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mAiText:Landroid/widget/TextView;

.field private mArticleStub:Landroid/view/ViewStub;

.field private mAssetLoader:Landroidx/webkit/WebViewAssetLoader;

.field private mBanner:Lcom/youth/banner/Banner;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/youth/banner/Banner<",
            "Ljava/lang/String;",
            "Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicBannerAdapter;",
            ">;"
        }
    .end annotation
.end field

.field private mBannerAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicBannerAdapter;

.field private mBannerEmpty:Landroid/view/View;

.field private mBannerStub:Landroid/view/ViewStub;

.field private mBannerUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mClubText:Landroid/widget/TextView;

.field private mCommentCount:I

.field private mCommentLine:Landroid/view/View;

.field private mCommentListDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;

.field private mCommentNowPage:I

.field private mCommunityOperateDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommunityOperateDialog;

.field private mContentText:Landroid/widget/TextView;

.field private mController:Lcom/qjmotor/videoControlUI/StandardVideoController;

.field private mCountText:Landroid/widget/TextView;

.field private mCustomView:Landroid/view/View;

.field private mCustomViewCallback:Landroid/webkit/WebChromeClient$CustomViewCallback;

.field private mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

.field private mDynamicId:Ljava/lang/String;

.field private mEventStub:Landroid/view/ViewStub;

.field private mHeadView:Landroid/view/View;

.field private mLinkLine:Landroid/view/View;

.field private mLinkTitle:Landroid/widget/TextView;

.field private mLocateCommentId:Ljava/lang/String;

.field private mMapView:Lcom/amap/api/maps/MapView;

.field private mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

.field private mRouteStub:Landroid/view/ViewStub;

.field private mTimeText:Landroid/widget/TextView;

.field private mTitleText:Landroid/widget/TextView;

.field private mTopicRecycler:Landroidx/recyclerview/widget/RecyclerView;

.field private mTranceStub:Landroid/view/ViewStub;

.field private mUserId:Ljava/lang/String;

.field private mVehicleText:Landroid/widget/TextView;

.field private mVideoStub:Landroid/view/ViewStub;

.field private mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

.field private mWebView:Landroid/webkit/WebView;

.field private savedInstanceState:Landroid/os/Bundle;


# direct methods
.method public static synthetic $r8$lambda$-W_usnfvJGATW2pMwe-8_EzyDa0(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->initBanner$lambda$15$lambda$14(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$0CRBt5STAPCUdbaadEb955WJa8o(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->initClick$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$2T1M6mtE_5yorV-pEyx2qAkiD9w(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Lcom/qjmotor/videoControlUI/component/PrepareView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->initVideo$lambda$18(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Lcom/qjmotor/videoControlUI/component/PrepareView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$48gvpj2Dl9oZeavKP-ujx5jCcWI(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$4XCeKFqfRXM2Q7z1q4-aAfSG9OQ(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5ATImm6GvIOs8ZB4s_AY6n3Xpz8(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->share$lambda$32(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5yGJUWcilxWj131hYeOP2pc-Q_M(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->initVideo$lambda$17(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7YLUXjZKklWpNY9l8JSR2TUtrfQ(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBookSimple;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->showRouteBook$lambda$28(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBookSimple;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GWcgoxL9xR8aFJd8q74PT-g4kDU(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->initClick$lambda$9$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IdHGHN2IXzPZpVRN_TGGxBjxwF0(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getArticleH5Result$lambda$31(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ifh0xwzpWNHI6UmIoQY8bGD5W4Q(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBookSimple;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->showRouteBook$lambda$27(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBookSimple;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JOJyNVS85kCg3dRfw1-cyfIir3I(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivitySimple;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->showEvent$lambda$22(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivitySimple;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LM241Jt-yhD_vB-Pl1mfyA_2BKo(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->initClick$lambda$11(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NmTLYM7UATtQwPDFoI4yQ1GST2E(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OkxOHTfxpdvZYJQjAiBcc48_xNI(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->initClick$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SStj6mYY9issvXW6npZ3ibwyUg8(Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicDetailTopicAdapter;Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->showTopic$lambda$26(Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicDetailTopicAdapter;Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$YLpOYQ-9EGlWgu3kGk-20trlHZ0(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$d_GCV5xJd8OF2BEfryl58np2CVw(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gZWSwaLwA4shumpsydX8gk5E93c(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->onFirstCommentClick$lambda$33(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$glehjwImpY9MKPm69VwQIU_vtuw(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->dynamicUI$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jvoS0wZA2-sI4Jy3hd8fSRv1_jU(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mysEmyX0rTs6cUF-3YENdyhk1G8(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBookSimple;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->showRouteBook$lambda$29(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBookSimple;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vw3g1wDeLBjzmk0FWz2ciLGo3Xw(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Ljava/util/List;IILjava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->showCommentDialog$lambda$12(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Ljava/util/List;IILjava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zB3tP0xw4NTqXDSY0hyzmsLiy20(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;ILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->onSecondCommentClick$lambda$34(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;ILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 71
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 77
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicId:Ljava/lang/String;

    .line 78
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mLocateCommentId:Ljava/lang/String;

    .line 106
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mBannerUrls:Ljava/util/List;

    .line 109
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mAddIds:Ljava/util/List;

    .line 114
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mUserId:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getCountDownTimer$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;)Landroid/os/CountDownTimer;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->countDownTimer:Landroid/os/CountDownTimer;

    return-object p0
.end method

.method public static final synthetic access$getMAdapter$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;)Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

    return-object p0
.end method

.method public static final synthetic access$getMAssetLoader$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;)Landroidx/webkit/WebViewAssetLoader;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mAssetLoader:Landroidx/webkit/WebViewAssetLoader;

    return-object p0
.end method

.method public static final synthetic access$getMCustomView$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;)Landroid/view/View;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mCustomView:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getMCustomViewCallback$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;)Landroid/webkit/WebChromeClient$CustomViewCallback;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mCustomViewCallback:Landroid/webkit/WebChromeClient$CustomViewCallback;

    return-object p0
.end method

.method public static final synthetic access$setCountDownTimer$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Landroid/os/CountDownTimer;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->countDownTimer:Landroid/os/CountDownTimer;

    return-void
.end method

.method public static final synthetic access$setMCustomView$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Landroid/view/View;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mCustomView:Landroid/view/View;

    return-void
.end method

.method public static final synthetic access$setMCustomViewCallback$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mCustomViewCallback:Landroid/webkit/WebChromeClient$CustomViewCallback;

    return-void
.end method

.method private final changeCommentCountAdd()V
    .locals 4

    .line 723
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    if-eqz v0, :cond_0

    .line 724
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getCommentCount()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->setCommentCount(I)V

    .line 727
    :cond_0
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mCommentCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mCommentCount:I

    .line 729
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->acDynamicDetailIncludeSocial:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicSocialBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicSocialBinding;->acDynamicDetailComment:Landroid/widget/TextView;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mCommentCount:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 730
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mCountText:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string v0, "mCountText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mCommentCount:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u8bc4\u8bba "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final changeFansState(Z)V
    .locals 2

    .line 886
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->titleFollow:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 887
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 889
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->setFocusType(I)V

    .line 890
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->titleFollow:Landroid/widget/TextView;

    const-string v0, "\u5df2\u5173\u6ce8"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 891
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->titleFollow:Landroid/widget/TextView;

    .line 893
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f0603f3

    .line 892
    invoke-static {v0, v1}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 891
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 897
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->titleFollow:Landroid/widget/TextView;

    const v0, 0x7f081212

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    return-void

    .line 899
    :cond_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->setFocusType(I)V

    .line 900
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->titleFollow:Landroid/widget/TextView;

    const-string v0, "\u5173\u6ce8"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 901
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->titleFollow:Landroid/widget/TextView;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f060122

    invoke-static {v0, v1}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 902
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->titleFollow:Landroid/widget/TextView;

    const v0, 0x7f081214

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    :cond_1
    return-void
.end method

.method private final changeFirstCommentCountCut(I)V
    .locals 4

    .line 743
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

    const-string v1, "mAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getChildComment()Ljava/util/List;

    move-result-object v0

    .line 744
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

    if-nez v3, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_2

    if-eqz v0, :cond_2

    .line 745
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mCommentCount:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mCommentCount:I

    .line 747
    :cond_2
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    if-eqz p1, :cond_3

    .line 748
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mCommentCount:I

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->setCommentCount(I)V

    .line 750
    :cond_3
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->acDynamicDetailIncludeSocial:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicSocialBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicSocialBinding;->acDynamicDetailComment:Landroid/widget/TextView;

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mCommentCount:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 751
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mCountText:Landroid/widget/TextView;

    if-nez p1, :cond_4

    const-string p1, "mCountText"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v2, p1

    :goto_0
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mCommentCount:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8bc4\u8bba "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final changeLikeState(Z)V
    .locals 4

    .line 908
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->acDynamicDetailIncludeSocial:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicSocialBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicSocialBinding;->acDynamicDetailLike:Landroid/widget/TextView;

    const-string v1, "acDynamicDetailLike"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 909
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    if-eqz p1, :cond_0

    const p1, 0x7f080ca0

    goto :goto_0

    :cond_0
    const p1, 0x7f080ca5

    .line 1113
    :goto_0
    invoke-static {v1, p1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1114
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    const/4 v1, 0x0

    .line 1115
    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private final changeSecondCommentCountCut()V
    .locals 4

    .line 734
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    if-eqz v0, :cond_0

    .line 735
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getCommentCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->setCommentCount(I)V

    .line 737
    :cond_0
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mCommentCount:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mCommentCount:I

    .line 738
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->acDynamicDetailIncludeSocial:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicSocialBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicSocialBinding;->acDynamicDetailComment:Landroid/widget/TextView;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mCommentCount:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 739
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mCountText:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string v0, "mCountText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mCommentCount:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u8bc4\u8bba "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final copyComment(Ljava/lang/String;)V
    .locals 1

    .line 1035
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/motor/utillibrary/util/ClipboardUtils;->copyText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    .line 1036
    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "\u590d\u5236\u6210\u529f"

    invoke-static {v0, p1}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static final dynamicUI$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 6

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    if-eqz p1, :cond_0

    .line 177
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-object v0, p1

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;

    if-eqz v0, :cond_0

    .line 178
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicId:Ljava/lang/String;

    .line 179
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getType()I

    move-result v2

    .line 180
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mCommentNowPage:I

    add-int/lit8 v3, p1, 0x1

    .line 181
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mAddIds:Ljava/util/List;

    .line 182
    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mLocateCommentId:Ljava/lang/String;

    .line 177
    invoke-virtual/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getCommentList(Ljava/lang/String;IILjava/util/List;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final getArticleH5Result$lambda$31(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Ljava/lang/String;)V
    .locals 7

    .line 829
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mWebView:Landroid/webkit/WebView;

    if-nez v0, :cond_0

    const-string v0, "mWebView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    move-object v1, v0

    .line 831
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->isDarkTheme()Z

    move-result p0

    invoke-virtual {v0, p1, v2, p0}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getH5Format(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v3

    .line 833
    const-string v5, "utf-8"

    const/4 v6, 0x0

    const/4 v2, 0x0

    .line 829
    const-string v4, "text/html"

    invoke-virtual/range {v1 .. v6}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final getImageList(Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 334
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 336
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getMediaList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 337
    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getMediaList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    .line 1111
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/request/DynamicMediaBean;

    .line 338
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/request/DynamicMediaBean;->getImgUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method private final highLightComment(I)V
    .locals 1

    .line 1076
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$highLightComment$1;

    invoke-direct {v0, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$highLightComment$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;I)V

    .line 1099
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$highLightComment$1;->start()Landroid/os/CountDownTimer;

    move-result-object p1

    .line 1076
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->countDownTimer:Landroid/os/CountDownTimer;

    return-void
.end method

.method private final initBanner(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 345
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mBannerStub:Landroid/view/ViewStub;

    if-nez v0, :cond_0

    const-string v0, "mBannerStub"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a04ac

    .line 346
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/youth/banner/Banner;

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mBanner:Lcom/youth/banner/Banner;

    .line 347
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mBannerUrls:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 348
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicBannerAdapter;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicBannerAdapter;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mBannerAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicBannerAdapter;

    .line 349
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mBannerUrls:Ljava/util/List;

    invoke-virtual {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicBannerAdapter;->setDatas(Ljava/util/List;)V

    const p1, 0x7f0a04ad

    .line 350
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/youth/banner/indicator/CircleIndicator;

    .line 351
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mBanner:Lcom/youth/banner/Banner;

    if-eqz v0, :cond_1

    .line 352
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mBannerAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicBannerAdapter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/youth/banner/adapter/BannerAdapter;

    invoke-virtual {v0, v1}, Lcom/youth/banner/Banner;->setAdapter(Lcom/youth/banner/adapter/BannerAdapter;)Lcom/youth/banner/Banner;

    const/4 v1, 0x0

    .line 353
    invoke-virtual {v0, v1}, Lcom/youth/banner/Banner;->setStartPosition(I)Lcom/youth/banner/Banner;

    .line 354
    check-cast p1, Lcom/youth/banner/indicator/Indicator;

    invoke-virtual {v0, p1, v1}, Lcom/youth/banner/Banner;->setIndicator(Lcom/youth/banner/indicator/Indicator;Z)Lcom/youth/banner/Banner;

    .line 355
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$$ExternalSyntheticLambda9;

    invoke-direct {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$$ExternalSyntheticLambda9;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;)V

    invoke-virtual {v0, p1}, Lcom/youth/banner/Banner;->setOnBannerListener(Lcom/youth/banner/listener/OnBannerListener;)Lcom/youth/banner/Banner;

    .line 360
    move-object p1, p0

    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v0, p1}, Lcom/youth/banner/Banner;->addBannerLifecycleObserver(Landroidx/lifecycle/LifecycleOwner;)Lcom/youth/banner/Banner;

    :cond_1
    return-void
.end method

.method private static final initBanner$lambda$15$lambda$14(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Ljava/lang/String;I)V
    .locals 0

    .line 356
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mBannerUrls:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 357
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mBannerUrls:Ljava/util/List;

    invoke-direct {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->navigateToBigImage(Ljava/util/List;I)V

    :cond_0
    return-void
.end method

.method private static final initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->onBackPressed()V

    .line 192
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$11(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getClubId()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 234
    :cond_0
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDetailActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 235
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getClubId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "clubId"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 234
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->startActivity(Landroid/content/Intent;)V

    .line 237
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->share()V

    .line 195
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    if-eqz p1, :cond_0

    .line 198
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 199
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getAid()Ljava/lang/String;

    move-result-object v0

    const-string v1, "accountId"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 200
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->startActivity(Landroid/content/Intent;)V

    .line 202
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 205
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getFocusType()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 206
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getAid()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->follow(Ljava/lang/String;Z)V

    goto :goto_0

    .line 207
    :cond_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getFocusType()I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 208
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getAid()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->follow(Ljava/lang/String;Z)V

    .line 211
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    if-eqz p1, :cond_0

    .line 215
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicId:Ljava/lang/String;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getGiveLike()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->likeDynamic(Ljava/lang/String;Z)V

    .line 217
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->showCommentDialog()V

    .line 221
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->share()V

    .line 224
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 9

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;-><init>()V

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    sget-object v3, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicId:Ljava/lang/String;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getDynamicCommentCacheKey$default(Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$$ExternalSyntheticLambda2;

    invoke-direct {v5, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->showCommentInputDialog$default(Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 231
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$9$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicId:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    if-eqz v0, :cond_1

    .line 228
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicId:Ljava/lang/String;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getType()I

    move-result v2

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

    if-nez p0, :cond_0

    const-string p0, "mAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->getData()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v0, v1, v2, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->commentDynamic(Ljava/lang/String;IILjava/lang/String;)V

    .line 230
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initMap()V
    .locals 4

    .line 422
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mAMap:Lcom/amap/api/maps/AMap;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 424
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setMyLocationEnabled(Z)V

    :cond_0
    if-eqz v0, :cond_1

    const/high16 v2, 0x41700000    # 15.0f

    .line 425
    invoke-static {v2}, Lcom/amap/api/maps/CameraUpdateFactory;->zoomTo(F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    :cond_1
    const/4 v2, 0x1

    if-eqz v0, :cond_3

    .line 426
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->isDarkTheme()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x3

    goto :goto_0

    :cond_2
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Lcom/amap/api/maps/AMap;->setMapType(I)V

    .line 428
    :cond_3
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mAMap:Lcom/amap/api/maps/AMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object v0

    .line 429
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/UiSettings;->setZoomControlsEnabled(Z)V

    .line 430
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/UiSettings;->setRotateGesturesEnabled(Z)V

    .line 431
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/UiSettings;->setMyLocationButtonEnabled(Z)V

    .line 432
    invoke-virtual {v0, v2}, Lcom/amap/api/maps/UiSettings;->setScaleControlsEnabled(Z)V

    const/16 v1, -0x64

    .line 433
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/UiSettings;->setLogoBottomMargin(I)V

    .line 436
    :cond_4
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getRouteId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getTrackPointList(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method private final initVideo(Lcom/qianjiang/ranyoumotorcycle/beans/request/DynamicMediaBean;)V
    .locals 10

    .line 366
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mVideoStub:Landroid/view/ViewStub;

    if-nez v0, :cond_0

    const-string v0, "mVideoStub"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a04af

    .line 367
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type xyz.doikki.videoplayer.player.VideoView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lxyz/doikki/videoplayer/player/VideoView;

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    const v1, 0x7f0a04ae

    .line 368
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/videoControlUI/component/PrepareView;

    .line 369
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/request/DynamicMediaBean;->getSurfacePlot()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/qjmotor/videoControlUI/component/PrepareView;->getThumb()Landroid/widget/ImageView;

    move-result-object v2

    move-object v3, p0

    check-cast v3, Landroid/app/Activity;

    invoke-static {v1, v2, v3}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/app/Activity;)V

    .line 370
    move-object v4, v0

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, Lcom/motor/utillibrary/util/ViewUtils;->removeViewFormParent(Landroid/view/View;)V

    .line 371
    invoke-virtual {v0}, Lcom/qjmotor/videoControlUI/component/PrepareView;->setClickStart()V

    .line 372
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/ProxyVideoCacheManager;->getProxy(Landroid/content/Context;)Lcom/danikula/videocache/HttpProxyCacheServer;

    move-result-object v2

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/request/DynamicMediaBean;->getImgUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/danikula/videocache/HttpProxyCacheServer;->getProxyUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 373
    new-instance v3, Lcom/qjmotor/videoControlUI/StandardVideoController;

    invoke-direct {v3, v1}, Lcom/qjmotor/videoControlUI/StandardVideoController;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mController:Lcom/qjmotor/videoControlUI/StandardVideoController;

    .line 374
    invoke-virtual {v3, v0}, Lcom/qjmotor/videoControlUI/StandardVideoController;->addDefaultControlComponent(Lcom/qjmotor/videoControlUI/component/PrepareView;)V

    .line 378
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    if-eqz v0, :cond_1

    .line 379
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mController:Lcom/qjmotor/videoControlUI/StandardVideoController;

    check-cast v3, Lxyz/doikki/videoplayer/controller/BaseVideoController;

    invoke-virtual {v0, v3}, Lxyz/doikki/videoplayer/player/VideoView;->setVideoController(Lxyz/doikki/videoplayer/controller/BaseVideoController;)V

    .line 380
    invoke-virtual {v0, v2}, Lxyz/doikki/videoplayer/player/VideoView;->setUrl(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 381
    invoke-virtual {v0, v2}, Lxyz/doikki/videoplayer/player/VideoView;->setLooping(Z)V

    .line 383
    :cond_1
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/request/DynamicMediaBean;->getImgUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;)V

    invoke-static {p1, v1, v0}, Lcom/qianjiang/baselib/utils/ImageLoader;->getBlurTransDrawable(Ljava/lang/String;Landroid/content/Context;Lcom/qianjiang/baselib/utils/ImageLoader$OnLoadDrawableListener;)V

    .line 386
    new-instance v7, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$$ExternalSyntheticLambda7;

    invoke-direct {v7, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$$ExternalSyntheticLambda7;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;)V

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v4 .. v9}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 389
    invoke-static {}, Lxyz/doikki/videoplayer/player/VideoViewManager;->instance()Lxyz/doikki/videoplayer/player/VideoViewManager;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lxyz/doikki/videoplayer/player/VideoViewManager;->setPlayOnMobileNetwork(Z)V

    return-void
.end method

.method private static final initVideo$lambda$17(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 384
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lxyz/doikki/videoplayer/player/VideoView;->setPlayerBackgroundImage(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method private static final initVideo$lambda$18(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Lcom/qjmotor/videoControlUI/component/PrepareView;)Lkotlin/Unit;
    .locals 0

    .line 387
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/VideoView;->start()V

    .line 388
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initWebView(Landroid/webkit/WebView;)V
    .locals 4

    .line 565
    new-instance v0, Landroidx/webkit/WebViewAssetLoader$Builder;

    invoke-direct {v0}, Landroidx/webkit/WebViewAssetLoader$Builder;-><init>()V

    .line 566
    new-instance v1, Landroidx/webkit/WebViewAssetLoader$AssetsPathHandler;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/webkit/WebViewAssetLoader$AssetsPathHandler;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/webkit/WebViewAssetLoader$PathHandler;

    const-string v2, "/assets/"

    invoke-virtual {v0, v2, v1}, Landroidx/webkit/WebViewAssetLoader$Builder;->addPathHandler(Ljava/lang/String;Landroidx/webkit/WebViewAssetLoader$PathHandler;)Landroidx/webkit/WebViewAssetLoader$Builder;

    move-result-object v0

    .line 567
    invoke-virtual {v0}, Landroidx/webkit/WebViewAssetLoader$Builder;->build()Landroidx/webkit/WebViewAssetLoader;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 565
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mAssetLoader:Landroidx/webkit/WebViewAssetLoader;

    .line 568
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    .line 569
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 570
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    const/4 v2, 0x0

    .line 571
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 572
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 573
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 574
    sget-object v3, Landroid/webkit/WebSettings$LayoutAlgorithm;->SINGLE_COLUMN:Landroid/webkit/WebSettings$LayoutAlgorithm;

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    .line 575
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 577
    invoke-virtual {p1, v2}, Landroid/webkit/WebView;->setVerticalScrollBarEnabled(Z)V

    .line 578
    invoke-virtual {p1, v2}, Landroid/webkit/WebView;->setHorizontalScrollBarEnabled(Z)V

    .line 579
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$initWebView$2;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$initWebView$2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;)V

    check-cast v0, Landroid/webkit/WebChromeClient;

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 607
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$initWebView$3;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$initWebView$3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;)V

    check-cast v0, Landroid/webkit/WebViewClient;

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void
.end method

.method private final navigateToBigImage(Ljava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1025
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1026
    const-string v1, "urls"

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 1027
    const-string p1, "currentPosition"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1028
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final onFirstCommentClick$lambda$33(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;Ljava/lang/String;)Lkotlin/Unit;
    .locals 8

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 929
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    if-eqz v0, :cond_1

    .line 930
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-object v1, v0

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;

    if-eqz v1, :cond_1

    .line 931
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicId:Ljava/lang/String;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getType()I

    move-result v3

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

    if-nez p0, :cond_0

    const-string p0, "mAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getId()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    move-object v7, p2

    .line 930
    invoke-virtual/range {v1 .. v7}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->commentComment(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 934
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final onMoreComment(IIILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)V
    .locals 1

    if-eqz p3, :cond_3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_2

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    goto :goto_0

    .line 1011
    :cond_0
    iget-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p3, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;

    if-eqz p3, :cond_1

    invoke-virtual {p4}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getId()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->deleteComment(Ljava/lang/String;II)V

    :cond_1
    :goto_0
    return-void

    .line 1007
    :cond_2
    invoke-virtual {p4}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getContent()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->copyComment(Ljava/lang/String;)V

    return-void

    .line 1003
    :cond_3
    invoke-virtual {p4}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->reportComment(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic onMoreComment$default(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;IIILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const/4 p2, -0x1

    .line 1000
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->onMoreComment(IIILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)V

    return-void
.end method

.method private static final onSecondCommentClick$lambda$34(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;ILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;Ljava/lang/String;)Lkotlin/Unit;
    .locals 8

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 946
    move-object v0, p4

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    if-eqz v0, :cond_0

    .line 947
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-object v1, v0

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;

    if-eqz v1, :cond_0

    .line 948
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicId:Ljava/lang/String;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getType()I

    move-result v3

    .line 949
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getAid()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move v4, p1

    move-object v7, p4

    .line 947
    invoke-virtual/range {v1 .. v7}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->commentComment(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 952
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final reportComment(Ljava/lang/String;)V
    .locals 4

    .line 997
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getReport()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "id="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "&reportType=2"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private final share()V
    .locals 10

    .line 853
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    if-nez v0, :cond_0

    return-void

    .line 856
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mCommunityOperateDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommunityOperateDialog;

    if-nez v0, :cond_2

    .line 857
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommunityOperateDialog;->Companion:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommunityOperateDialog$Companion;

    .line 858
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mUserId:Ljava/lang/String;

    .line 859
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->isCollected()Z

    move-result v7

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getCategory()I

    move-result v0

    const/4 v5, 0x2

    if-eq v0, v5, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    move v8, v0

    .line 857
    new-instance v9, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$$ExternalSyntheticLambda12;

    invoke-direct {v9, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$$ExternalSyntheticLambda12;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;)V

    const-string v5, "1"

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v9}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommunityOperateDialog$Companion;->createOperateDialog(Landroid/app/Activity;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function1;)Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommunityOperateDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mCommunityOperateDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommunityOperateDialog;

    .line 882
    :cond_2
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mCommunityOperateDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommunityOperateDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommunityOperateDialog;->show()Lcom/lxj/xpopup/core/BasePopupView;

    return-void
.end method

.method private static final share$lambda$32(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;I)Lkotlin/Unit;
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 863
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->finish()V

    goto :goto_0

    .line 871
    :cond_1
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->setCollected(Z)V

    goto :goto_0

    .line 867
    :cond_2
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->setCollected(Z)V

    goto :goto_0

    .line 875
    :cond_3
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getSharingCount()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->setSharingCount(I)V

    .line 876
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->acDynamicDetailIncludeSocial:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicSocialBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicSocialBinding;->acDynamicDetailShare:Landroid/widget/TextView;

    .line 877
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getSharingCount()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    .line 876
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 880
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showArticle(Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;)V
    .locals 3

    .line 555
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mArticleStub:Landroid/view/ViewStub;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mArticleStub"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0a04ab

    .line 556
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v2, "findViewById(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/webkit/WebView;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mWebView:Landroid/webkit/WebView;

    .line 557
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v0, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    .line 558
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mWebView:Landroid/webkit/WebView;

    const-string v2, "mWebView"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->initWebView(Landroid/webkit/WebView;)V

    .line 559
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getArticleUrl()Ljava/lang/String;

    move-result-object p1

    const-string v0, "UTF-8"

    invoke-static {p1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 560
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mWebView:Landroid/webkit/WebView;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "file:///android_asset/richTextH5.html?url="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method private final showCommentDialog()V
    .locals 7

    .line 241
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mCommentListDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    if-eqz v0, :cond_0

    .line 242
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;->Companion:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog$Companion;

    .line 243
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicId:Ljava/lang/String;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getType()I

    move-result v4

    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mUserId:Ljava/lang/String;

    .line 242
    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$$ExternalSyntheticLambda11;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$$ExternalSyntheticLambda11;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;)V

    invoke-virtual/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog$Companion;->createDialog(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function4;)Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mCommentListDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;

    .line 253
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mCommentListDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

    if-nez v1, :cond_1

    const-string v1, "mAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->getData()Ljava/util/List;

    move-result-object v1

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mCommentNowPage:I

    iget v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mCommentCount:I

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mAddIds:Ljava/util/List;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;->setComment(Ljava/util/List;IILjava/util/List;)V

    .line 254
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mCommentListDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/DynamicDetailCommentListDialog;->show()Lcom/lxj/xpopup/core/BasePopupView;

    return-void
.end method

.method private static final showCommentDialog$lambda$12(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Ljava/util/List;IILjava/util/List;)Lkotlin/Unit;
    .locals 2

    const-string v0, "commentList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "addIds"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->setList(Ljava/util/Collection;)V

    .line 246
    iput p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mCommentNowPage:I

    .line 247
    iput p3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mCommentCount:I

    .line 248
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mAddIds:Ljava/util/List;

    .line 249
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->acDynamicDetailIncludeSocial:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicSocialBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicSocialBinding;->acDynamicDetailComment:Landroid/widget/TextView;

    iget p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mCommentCount:I

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 250
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mCountText:Landroid/widget/TextView;

    if-nez p1, :cond_1

    const-string p1, "mCountText"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    iget p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mCommentCount:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "\u8bc4\u8bba "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 251
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showDynamicView(Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;)V
    .locals 11

    .line 258
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->acDynamicDetailRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setVisibility(I)V

    .line 259
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->acDynamicDetailIncludeSocial:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicSocialBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicSocialBinding;->acDynamicDetailShare:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 260
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->acDynamicDetailPage:Landroid/widget/LinearLayout;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const v3, 0x7f060792

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 262
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 264
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getAvatar()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->titleAvatar:Landroid/widget/ImageView;

    move-object v3, p0

    check-cast v3, Landroid/app/Activity;

    .line 263
    invoke-static {v0, v2, v3}, Lcom/qianjiang/baselib/utils/ImageLoader;->loadCircle(Ljava/lang/String;Landroid/widget/ImageView;Landroid/app/Activity;)V

    .line 266
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->titleName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getNickName()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 267
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getModelDisplayName()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0, v2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->showMotorLogo(Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;)V

    .line 269
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mTimeText:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string v0, "mTimeText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    sget-object v3, Lcom/qianjiang/baselib/utils/TimeUtil;->INSTANCE:Lcom/qianjiang/baselib/utils/TimeUtil;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getReleaseTime()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/qianjiang/baselib/utils/TimeUtil;->getCommunityDistanceNow(J)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 270
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mAiText:Landroid/widget/TextView;

    if-nez v0, :cond_2

    const-string v0, "mAiText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->isAiTag()Z

    move-result v3

    const/16 v4, 0x8

    if-eqz v3, :cond_3

    move v3, v1

    goto :goto_0

    :cond_3
    move v3, v4

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 271
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->isArticle()Z

    move-result v0

    const-string v3, "mContentText"

    const-string v5, "mTitleText"

    if-eqz v0, :cond_7

    .line 272
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mTitleText:Landroid/widget/TextView;

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 273
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mContentText:Landroid/widget/TextView;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 274
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mTitleText:Landroid/widget/TextView;

    if-nez v0, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getContent()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 276
    :cond_7
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mTitleText:Landroid/widget/TextView;

    if-nez v0, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 277
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mContentText:Landroid/widget/TextView;

    if-nez v0, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 278
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mContentText:Landroid/widget/TextView;

    if-nez v0, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_a
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getContent()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 280
    :goto_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mBannerEmpty:Landroid/view/View;

    if-nez v0, :cond_b

    const-string v0, "mBannerEmpty"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_b
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 281
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getCategory()I

    move-result v0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_f

    if-eq v0, v4, :cond_d

    if-eq v0, v3, :cond_c

    goto :goto_2

    .line 293
    :cond_c
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getImageList(Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->initBanner(Ljava/util/List;)V

    .line 294
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->showArticle(Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;)V

    goto :goto_2

    .line 287
    :cond_d
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getMediaList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_2

    :cond_e
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getMediaList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getMediaList()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v4

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/request/DynamicMediaBean;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/request/DynamicMediaBean;->getImgUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_10

    .line 288
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getMediaList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getMediaList()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v4

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/request/DynamicMediaBean;

    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->initVideo(Lcom/qianjiang/ranyoumotorcycle/beans/request/DynamicMediaBean;)V

    goto :goto_2

    .line 283
    :cond_f
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getImageList(Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->initBanner(Ljava/util/List;)V

    .line 297
    :cond_10
    :goto_2
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getActivity()Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivitySimple;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 298
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getActivity()Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivitySimple;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->showEvent(Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivitySimple;)V

    .line 300
    :cond_11
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getTrack()Lcom/qianjiang/ranyoumotorcycle/beans/community/Track;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 301
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getTrack()Lcom/qianjiang/ranyoumotorcycle/beans/community/Track;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->showTrance(Lcom/qianjiang/ranyoumotorcycle/beans/community/Track;)V

    .line 303
    :cond_12
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getTopicCircleList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    .line 304
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->showTopic(Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;)V

    .line 306
    :cond_13
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getRouteBook()Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBookSimple;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 307
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getRouteBook()Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBookSimple;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->showRouteBook(Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBookSimple;)V

    .line 309
    :cond_14
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getModelName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_15

    goto :goto_3

    .line 310
    :cond_15
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mVehicleText:Landroid/widget/TextView;

    const-string v5, "mVehicleText"

    if-nez v0, :cond_16

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 311
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mVehicleText:Landroid/widget/TextView;

    if-nez v0, :cond_17

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_17
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getModelName()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 313
    :cond_18
    :goto_3
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->acDynamicDetailIncludeSocial:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicSocialBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicSocialBinding;->acDynamicDetailSocial:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 314
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->acDynamicDetailIncludeSocial:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicSocialBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicSocialBinding;->acDynamicDetailLike:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getPraiseCount()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 315
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->acDynamicDetailIncludeSocial:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicSocialBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicSocialBinding;->acDynamicDetailComment:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getCommentCount()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 316
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->acDynamicDetailIncludeSocial:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicSocialBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicSocialBinding;->acDynamicDetailShare:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getSharingCount()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 318
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-object v5, v0

    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;

    if-eqz v5, :cond_19

    iget-object v6, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getType()I

    move-result v7

    iget-object v9, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mAddIds:Ljava/util/List;

    iget-object v10, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mLocateCommentId:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-virtual/range {v5 .. v10}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getCommentList(Ljava/lang/String;IILjava/util/List;Ljava/lang/String;)V

    .line 319
    :cond_19
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 320
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getFocusType()I

    move-result v0

    if-ne v0, v4, :cond_1a

    .line 321
    invoke-direct {p0, v4}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->changeFansState(Z)V

    goto :goto_4

    .line 322
    :cond_1a
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getFocusType()I

    move-result v0

    if-ne v0, v3, :cond_1b

    .line 323
    invoke-direct {p0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->changeFansState(Z)V

    .line 326
    :cond_1b
    :goto_4
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getGiveLike()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->changeLikeState(Z)V

    .line 327
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getClub()Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubDetail;

    move-result-object v0

    if-eqz v0, :cond_1e

    .line 328
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mClubText:Landroid/widget/TextView;

    const-string v3, "mClubText"

    if-nez v0, :cond_1c

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1c
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 329
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mClubText:Landroid/widget/TextView;

    if-nez v0, :cond_1d

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_1d
    move-object v2, v0

    :goto_5
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getClub()Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubDetail;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubDetail;->getName()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1e
    return-void
.end method

.method private final showEvent(Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivitySimple;)V
    .locals 16

    move-object/from16 v0, p0

    .line 440
    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mLinkTitle:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "mLinkTitle"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 441
    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mLinkLine:Landroid/view/View;

    if-nez v1, :cond_1

    const-string v1, "mLinkLine"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 443
    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mEventStub:Landroid/view/ViewStub;

    if-nez v1, :cond_2

    const-string v1, "mEventStub"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const v4, 0x7f0a04b7

    .line 444
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f0a04b6

    .line 445
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f0a04b0

    .line 446
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f0a04b1

    .line 447
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v8, 0x7f0a04b2

    .line 448
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Landroid/widget/ImageView;

    const v8, 0x7f0a04b5

    .line 449
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/qianjiang/baselib/customview/CustomTextView;

    const v9, 0x7f0a04b3

    .line 450
    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Landroid/widget/LinearLayout;

    const v9, 0x7f0a04b4

    .line 451
    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 452
    invoke-virtual/range {p1 .. p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivitySimple;->getTags()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    if-eqz v9, :cond_4

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_0

    .line 455
    :cond_3
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 456
    new-instance v9, Lcom/qianjiang/ranyoumotorcycle/adapter/community/EventTagAdapter;

    invoke-direct {v9}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/EventTagAdapter;-><init>()V

    .line 457
    new-instance v11, Lcom/qianjiang/ranyoumotorcycle/widget/TopicLayoutManager;

    invoke-direct {v11}, Lcom/qianjiang/ranyoumotorcycle/widget/TopicLayoutManager;-><init>()V

    const/4 v12, 0x1

    .line 458
    invoke-virtual {v11, v12}, Lcom/qianjiang/ranyoumotorcycle/widget/TopicLayoutManager;->setAutoMeasureEnabled(Z)V

    .line 460
    move-object v13, v9

    check-cast v13, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1, v13}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 461
    check-cast v11, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v11}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 462
    new-instance v11, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/GridItemDecoration;

    invoke-direct {v11, v3, v12, v2}, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/GridItemDecoration;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v1, v11}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 464
    invoke-virtual/range {p1 .. p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivitySimple;->getTags()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v9, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/EventTagAdapter;->setList(Ljava/util/Collection;)V

    goto :goto_1

    :cond_4
    :goto_0
    const/16 v2, 0x8

    .line 453
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 466
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivitySimple;->getTitle()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 467
    move-object v11, v0

    check-cast v11, Landroid/content/Context;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;->Companion:Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus$Companion;

    invoke-virtual/range {p1 .. p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivitySimple;->getStatus()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus$Companion;->getActivityStatusBg(I)I

    move-result v1

    invoke-static {v11, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v8, v1}, Lcom/qianjiang/baselib/customview/CustomTextView;->setCustomBg(I)Lcom/qianjiang/baselib/customview/CustomTextView;

    .line 468
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;->Companion:Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus$Companion;

    invoke-virtual/range {p1 .. p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivitySimple;->getStatus()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus$Companion;->getActivityStatusString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v8, v1}, Lcom/qianjiang/baselib/customview/CustomTextView;->setText(Ljava/lang/CharSequence;)V

    .line 471
    invoke-virtual/range {p1 .. p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivitySimple;->getStartTime()J

    move-result-wide v1

    const-string v3, "MM/dd HH:mm"

    invoke-static {v1, v2, v3}, Lcom/motor/utillibrary/util/TimeUtils;->millis2String(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 472
    invoke-virtual/range {p1 .. p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivitySimple;->getEndTime()J

    move-result-wide v8

    invoke-static {v8, v9, v3}, Lcom/motor/utillibrary/util/TimeUtils;->millis2String(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "-"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 470
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 473
    invoke-virtual/range {p1 .. p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivitySimple;->getDestination()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 474
    invoke-virtual/range {p1 .. p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivitySimple;->getParticipantNum()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u4eba\u5df2\u62a5\u540d"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 476
    invoke-virtual/range {p1 .. p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivitySimple;->getUrl()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_5

    goto :goto_2

    .line 478
    :cond_5
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    invoke-virtual/range {p1 .. p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivitySimple;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const v13, 0x7f08123e

    const v14, 0x7f08123e

    const/4 v12, 0x5

    .line 477
    invoke-static/range {v9 .. v14}, Lcom/qianjiang/baselib/utils/ImageLoader;->loadCorners(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;III)V

    .line 486
    :cond_6
    :goto_2
    move-object v1, v15

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$$ExternalSyntheticLambda8;

    move-object/from16 v2, p1

    invoke-direct {v4, v0, v2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$$ExternalSyntheticLambda8;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivitySimple;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method private static final showEvent$lambda$22(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivitySimple;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    .line 487
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivitySimple;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->skipEventDetail(Ljava/lang/String;)V

    .line 488
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showMotorLogo(Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/MotorLogo;",
            ">;",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;",
            ")V"
        }
    .end annotation

    .line 393
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/MotorLogoAdapter;->Companion:Lcom/qianjiang/ranyoumotorcycle/adapter/community/MotorLogoAdapter$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->titleTagRecycler:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "titleTagRecycler"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->isOfficialAccount()Z

    move-result p2

    invoke-virtual {v0, v1, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/MotorLogoAdapter$Companion;->showMotorLogo(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Z)V

    return-void
.end method

.method private final showRouteBook(Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBookSimple;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 522
    iget-object v2, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mLinkTitle:Landroid/widget/TextView;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string v2, "mLinkTitle"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 523
    iget-object v2, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mLinkLine:Landroid/view/View;

    if-nez v2, :cond_1

    const-string v2, "mLinkLine"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_1
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 524
    iget-object v2, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mRouteStub:Landroid/view/ViewStub;

    if-nez v2, :cond_2

    const-string v2, "mRouteStub"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a04bb

    .line 525
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0a04bc

    .line 526
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    const v5, 0x7f0a04ba

    .line 527
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f0a04b8

    .line 528
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f0a04b9

    .line 529
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/ImageView;

    .line 530
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBookSimple;->getName()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 531
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBookSimple;->getStartAddress()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 532
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBookSimple;->getEndAddress()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 534
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBookSimple;->getTrackPic()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    .line 536
    :cond_3
    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBookSimple;->getTrackPic()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 537
    move-object v9, v0

    check-cast v9, Landroid/content/Context;

    const v11, 0x7f08123e

    const v12, 0x7f08123e

    const/4 v10, 0x5

    .line 535
    invoke-static/range {v7 .. v12}, Lcom/qianjiang/baselib/utils/ImageLoader;->loadCorners(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;III)V

    .line 543
    :cond_4
    :goto_1
    move-object v13, v5

    check-cast v13, Landroid/view/View;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBookSimple;)V

    const/16 v17, 0x1

    const/16 v18, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v13 .. v18}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 546
    move-object v7, v6

    check-cast v7, Landroid/view/View;

    new-instance v10, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$$ExternalSyntheticLambda4;

    invoke-direct {v10, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBookSimple;)V

    const/4 v11, 0x1

    const/4 v12, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v7 .. v12}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 549
    move-object v13, v4

    check-cast v13, Landroid/view/View;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBookSimple;)V

    move-object/from16 v16, v2

    invoke-static/range {v13 .. v18}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method private static final showRouteBook$lambda$27(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBookSimple;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    .line 544
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBookSimple;->getId()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getRouteBook(Ljava/lang/String;I)V

    .line 545
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showRouteBook$lambda$28(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBookSimple;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    .line 547
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBookSimple;->getId()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getRouteBook(Ljava/lang/String;I)V

    .line 548
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showRouteBook$lambda$29(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBookSimple;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 2

    .line 550
    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;

    check-cast p0, Landroid/content/Context;

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getRoute_Book_Detail()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBookSimple;->getId()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;->bannerSkip(Landroid/content/Context;Ljava/lang/String;)V

    .line 551
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showTopic(Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;)V
    .locals 5

    .line 492
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mTopicRecycler:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    const-string v2, "mTopicRecycler"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 493
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicDetailTopicAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicDetailTopicAdapter;-><init>()V

    .line 494
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/widget/TopicLayoutManager;

    invoke-direct {v3}, Lcom/qianjiang/ranyoumotorcycle/widget/TopicLayoutManager;-><init>()V

    const/4 v4, 0x1

    .line 495
    invoke-virtual {v3, v4}, Lcom/qianjiang/ranyoumotorcycle/widget/TopicLayoutManager;->setAutoMeasureEnabled(Z)V

    .line 496
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mTopicRecycler:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v4

    .line 497
    :goto_0
    move-object v2, v0

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 498
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 500
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicDetailTopicAdapter;Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicDetailTopicAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 517
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getTopicCircleList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicDetailTopicAdapter;->setList(Ljava/util/Collection;)V

    return-void
.end method

.method private static final showTopic$lambda$26(Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicDetailTopicAdapter;Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 501
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicDetailTopicAdapter;->getData()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/community/TopicCircle;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/TopicCircle;->getType()I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    .line 502
    new-instance p2, Landroid/content/Intent;

    move-object p3, p1

    check-cast p3, Landroid/content/Context;

    const-class v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;

    invoke-direct {p2, p3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 505
    invoke-virtual {p0, p4}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicDetailTopicAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/TopicCircle;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/TopicCircle;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p0

    .line 503
    const-string p3, "topicId"

    invoke-virtual {p2, p3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 502
    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 509
    :cond_0
    new-instance p2, Landroid/content/Intent;

    move-object p3, p1

    check-cast p3, Landroid/content/Context;

    const-class v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;

    invoke-direct {p2, p3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 512
    invoke-virtual {p0, p4}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicDetailTopicAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/TopicCircle;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/TopicCircle;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p0

    .line 510
    const-string p3, "circleId"

    invoke-virtual {p2, p3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 509
    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final showTrance(Lcom/qianjiang/ranyoumotorcycle/beans/community/Track;)V
    .locals 10

    .line 397
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mTranceStub:Landroid/view/ViewStub;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mTranceStub"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0a04c0

    .line 398
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/amap/api/maps/MapView;

    iput-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mMapView:Lcom/amap/api/maps/MapView;

    if-eqz v2, :cond_1

    .line 399
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->savedInstanceState:Landroid/os/Bundle;

    invoke-virtual {v2, v3}, Lcom/amap/api/maps/MapView;->onCreate(Landroid/os/Bundle;)V

    .line 400
    :cond_1
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mMapView:Lcom/amap/api/maps/MapView;

    if-eqz v2, :cond_2

    const-string v3, "MapView"

    invoke-virtual {v2, v3}, Lcom/amap/api/maps/MapView;->setTag(Ljava/lang/Object;)V

    .line 401
    :cond_2
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mMapView:Lcom/amap/api/maps/MapView;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/amap/api/maps/MapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v1

    :cond_3
    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mAMap:Lcom/amap/api/maps/AMap;

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-eqz v1, :cond_5

    .line 402
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->isDarkTheme()Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v3

    goto :goto_0

    :cond_4
    move v4, v2

    :goto_0
    invoke-virtual {v1, v4}, Lcom/amap/api/maps/AMap;->setMapType(I)V

    .line 403
    :cond_5
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->initMap()V

    const v1, 0x7f0a04bd

    .line 404
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v4, 0x7f0a04c2

    .line 405
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f0a04be

    .line 406
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f0a04c1

    .line 407
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f0a04c3

    .line 408
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v8, 0x7f0a04bf

    .line 409
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 412
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Track;->getDistance()I

    move-result v8

    int-to-float v8, v8

    const/16 v9, 0x3e8

    int-to-float v9, v9

    div-float/2addr v8, v9

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v8, v3, v2}, Lcom/motor/utillibrary/util/StringUtils;->getDecimalFormatValue(FILjava/lang/Boolean;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 413
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Track;->getAverageSpeed()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 414
    sget-object v1, Lcom/qianjiang/baselib/utils/TimeUtil;->INSTANCE:Lcom/qianjiang/baselib/utils/TimeUtil;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Track;->getTrackTime()J

    move-result-wide v2

    sget-object v4, Lcom/qianjiang/baselib/utils/TimeUtil;->INSTANCE:Lcom/qianjiang/baselib/utils/TimeUtil;

    invoke-virtual {v4}, Lcom/qianjiang/baselib/utils/TimeUtil;->getHH_mm_ss()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/qianjiang/baselib/utils/TimeUtil;->timeFormat(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 415
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Track;->getMaxSpeed()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 416
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Track;->getStartLocation()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 417
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Track;->getEndLocation()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final skipEventDetail(Ljava/lang/String;)V
    .locals 4

    .line 1021
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getActivity_Detail()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public commentCommentSuccess(ILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)V
    .locals 5

    const-string v0, "replyComment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 704
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

    const/4 v1, 0x0

    const-string v2, "mAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;

    .line 705
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getReplyNum()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->setReplyNum(I)V

    .line 706
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getLocalInsertCount()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->setLocalInsertCount(I)V

    .line 707
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getChildComment()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_1

    .line 709
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    .line 710
    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->setChildComment(Ljava/util/List;)V

    :cond_1
    const/4 v4, 0x0

    .line 712
    invoke-interface {v3, v4, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 713
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getExcludeIds()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_3

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    .line 716
    :cond_2
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getExcludeIds()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getId()Ljava/lang/String;

    move-result-object p2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->setExcludeIds(Ljava/lang/String;)V

    goto :goto_1

    .line 714
    :cond_3
    :goto_0
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->setExcludeIds(Ljava/lang/String;)V

    .line 718
    :goto_1
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

    if-nez p2, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_4
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v1, v0

    :goto_2
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->getHeaderLayoutCount()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p2, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->notifyItemChanged(I)V

    .line 719
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->changeCommentCountAdd()V

    return-void
.end method

.method public commentDynamicSuccess(ILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)V
    .locals 1

    const-string p1, "comment"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 697
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

    if-nez p1, :cond_0

    const-string p1, "mAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->addData(ILjava/lang/Object;)V

    .line 698
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mAddIds:Ljava/util/List;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 699
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->changeCommentCountAdd()V

    return-void
.end method

.method public deleteFirstCommentSuccess(I)V
    .locals 6

    .line 793
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5220\u9664\u4e00\u7ea7\u8bc4\u8bba\u4e4b\u540e\uff0c\u5237\u65b0\u4f4d\u7f6e\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 794
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

    const/4 v1, 0x0

    const-string v2, "mAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_5

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    if-eqz v0, :cond_5

    .line 795
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->changeFirstCommentCountCut(I)V

    .line 796
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/DeleteMyCommentMessage;

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicId:Ljava/lang/String;

    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

    if-nez v5, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    :cond_1
    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->getData()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;

    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/DeleteMyCommentMessage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 797
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->removeAt(I)V

    .line 798
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

    if-nez v3, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, v3

    :goto_0
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->getHeaderLayoutCount()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->notifyItemRemoved(I)V

    :cond_5
    return-void
.end method

.method public deleteSecondCommentSuccess(II)V
    .locals 5

    .line 803
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

    const/4 v1, 0x0

    const-string v2, "mAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.beans.community.SocialComment"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;

    .line 804
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getReplyNum()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->setReplyNum(I)V

    .line 805
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getChildComment()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 807
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, p2, :cond_1

    .line 808
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u4e8c\u7ea7\u5220\u9664"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ",  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 809
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getId()Ljava/lang/String;

    move-result-object v3

    .line 810
    invoke-interface {v0, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    .line 812
    :cond_1
    const-string v3, ""

    :goto_0
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->changeSecondCommentCountCut()V

    .line 814
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/DeleteMyCommentMessage;

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicId:Ljava/lang/String;

    invoke-direct {v0, v4, v3}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/DeleteMyCommentMessage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 815
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

    if-nez p2, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_2
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->getHeaderLayoutCount()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p2, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->notifyItemChanged(I)V

    return-void
.end method

.method public dynamicUI()V
    .locals 11

    .line 130
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 131
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.app.MotorcycleApp"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;->getUserInfo()Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 133
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mUserId:Ljava/lang/String;

    .line 135
    :cond_0
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d03a2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const-string v2, "inflate(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mHeadView:Landroid/view/View;

    .line 136
    const-string v2, "mHeadView"

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    const v4, 0x7f0a0990

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v4, "findViewById(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mBannerEmpty:Landroid/view/View;

    .line 137
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mHeadView:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    const v5, 0x7f0a099e

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mTitleText:Landroid/widget/TextView;

    .line 138
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mHeadView:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    const v5, 0x7f0a099f

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mTopicRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 139
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mHeadView:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    const v5, 0x7f0a099d

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mTimeText:Landroid/widget/TextView;

    .line 140
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mHeadView:Landroid/view/View;

    if-nez v1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_5
    const v5, 0x7f0a098f

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mAiText:Landroid/widget/TextView;

    .line 141
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mHeadView:Landroid/view/View;

    if-nez v1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_6
    const v5, 0x7f0a0994

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mContentText:Landroid/widget/TextView;

    .line 142
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mHeadView:Landroid/view/View;

    if-nez v1, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_7
    const v5, 0x7f0a0998

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewStub;

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mBannerStub:Landroid/view/ViewStub;

    .line 143
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mHeadView:Landroid/view/View;

    if-nez v1, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_8
    const v5, 0x7f0a099c

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewStub;

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mVideoStub:Landroid/view/ViewStub;

    .line 144
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mHeadView:Landroid/view/View;

    if-nez v1, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_9
    const v5, 0x7f0a099b

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewStub;

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mTranceStub:Landroid/view/ViewStub;

    .line 145
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mHeadView:Landroid/view/View;

    if-nez v1, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_a
    const v5, 0x7f0a0999

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewStub;

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mEventStub:Landroid/view/ViewStub;

    .line 146
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mHeadView:Landroid/view/View;

    if-nez v1, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_b
    const v5, 0x7f0a099a

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewStub;

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mRouteStub:Landroid/view/ViewStub;

    .line 147
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mHeadView:Landroid/view/View;

    if-nez v1, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_c
    const v5, 0x7f0a0997

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewStub;

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mArticleStub:Landroid/view/ViewStub;

    .line 148
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mHeadView:Landroid/view/View;

    if-nez v1, :cond_d

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_d
    const v5, 0x7f0a0991

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mClubText:Landroid/widget/TextView;

    .line 149
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mHeadView:Landroid/view/View;

    if-nez v1, :cond_e

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_e
    const v5, 0x7f0a09a0

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mVehicleText:Landroid/widget/TextView;

    .line 150
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mHeadView:Landroid/view/View;

    if-nez v1, :cond_f

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_f
    const v5, 0x7f0a0993

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mCountText:Landroid/widget/TextView;

    .line 151
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mHeadView:Landroid/view/View;

    if-nez v1, :cond_10

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_10
    const v5, 0x7f0a0992

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mCommentLine:Landroid/view/View;

    .line 152
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mHeadView:Landroid/view/View;

    if-nez v1, :cond_11

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_11
    const v5, 0x7f0a0995

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mLinkLine:Landroid/view/View;

    .line 153
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mHeadView:Landroid/view/View;

    if-nez v1, :cond_12

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_12
    const v5, 0x7f0a0996

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mLinkTitle:Landroid/widget/TextView;

    .line 155
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    .line 156
    const-string v4, "dynamicId"

    const-string v5, "commentId"

    if-eqz v1, :cond_14

    .line 157
    invoke-virtual {v1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    .line 158
    invoke-virtual {v1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicId:Ljava/lang/String;

    .line 160
    :cond_13
    invoke-virtual {v1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    .line 161
    invoke-virtual {v1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mLocateCommentId:Ljava/lang/String;

    goto :goto_0

    .line 164
    :cond_14
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicId:Ljava/lang/String;

    .line 165
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 166
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mLocateCommentId:Ljava/lang/String;

    .line 169
    :cond_15
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->acDynamicDetailRecycler:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v4, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 170
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

    move-object v1, p0

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$FirstCommentAdapterListener;

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mUserId:Ljava/lang/String;

    invoke-direct {v0, v1, v4}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;-><init>(Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter$FirstCommentAdapterListener;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

    const/4 v1, 0x1

    .line 171
    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->setHeaderWithEmptyEnable(Z)V

    .line 172
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

    const-string v4, "mAdapter"

    if-nez v0, :cond_16

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_16
    move-object v5, v0

    check-cast v5, Lcom/chad/library/adapter/base/BaseQuickAdapter;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mHeadView:Landroid/view/View;

    if-nez v0, :cond_17

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v3

    goto :goto_1

    :cond_17
    move-object v6, v0

    :goto_1
    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addHeaderView$default(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;IIILjava/lang/Object;)I

    .line 173
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->acDynamicDetailRecycler:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

    if-nez v2, :cond_18

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_18
    move-object v3, v2

    :goto_2
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 174
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->acDynamicDetailRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setEnableNestedScroll(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 175
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->acDynamicDetailRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$$ExternalSyntheticLambda15;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/scwang/smart/refresh/layout/listener/OnLoadMoreListener;)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void
.end method

.method public finishLoadMore()V
    .locals 1

    .line 625
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->finishLoadMore()V

    .line 626
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->acDynamicDetailRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void
.end method

.method public followSuccess(Z)V
    .locals 5

    .line 642
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->changeFansState(Z)V

    .line 643
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 644
    :goto_0
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;

    .line 645
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getId()Ljava/lang/String;

    move-result-object v2

    .line 646
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getNickName()Ljava/lang/String;

    move-result-object v3

    .line 647
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getAvatar()Ljava/lang/String;

    move-result-object v4

    .line 648
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getFocusType()I

    move-result v0

    .line 644
    invoke-direct {v1, v2, v3, v4, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 650
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 651
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;

    invoke-direct {v2, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;-><init>(Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;Z)V

    invoke-virtual {v0, v2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method public getArticleH5Result(Ljava/lang/String;)V
    .locals 1

    const-string v0, "h5Data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 828
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$$ExternalSyntheticLambda13;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getCommentByIdSuccess(Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)V
    .locals 4

    const-string v0, "comment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 819
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->isHaveScrollHead:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    .line 820
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->isHaveScrollHead:Z

    .line 821
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

    const/4 v1, 0x0

    const-string v2, "mAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v0, v3, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->addData(ILjava/lang/Object;)V

    .line 822
    invoke-direct {p0, v3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->highLightComment(I)V

    .line 823
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->acDynamicDetailRecycler:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->getHeaderLayoutCount()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_2
    return-void
.end method

.method public getCommentListSuccess(Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;)V
    .locals 6

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 755
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;->getListPage()Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListPage;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;->getListPage()Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListPage;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListPage;->getCommentList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 756
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mCommentLine:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "mCommentLine"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 757
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;->getListPage()Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListPage;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListPage;->getCommentList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 758
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mCommentNowPage:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mCommentNowPage:I

    .line 759
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

    if-nez v0, :cond_1

    const-string v0, "mAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;->getListPage()Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListPage;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListPage;->getCommentList()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v0, v4}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->addData(Ljava/util/Collection;)V

    .line 760
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;->getListPage()Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListPage;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListPage;->getCommentList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sget-object v4, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->Comment_PageSize:Ljava/lang/String;

    const-string v5, "Comment_PageSize"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-ge v0, v4, :cond_2

    .line 761
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->acDynamicDetailRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v3}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 762
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->acDynamicDetailRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishLoadMoreWithNoMoreData()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    goto :goto_0

    .line 764
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->acDynamicDetailRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    goto :goto_0

    .line 767
    :cond_3
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->acDynamicDetailRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v3}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 768
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->acDynamicDetailRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishLoadMoreWithNoMoreData()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    goto :goto_0

    .line 771
    :cond_4
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->acDynamicDetailRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v3}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 772
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->acDynamicDetailRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishLoadMoreWithNoMoreData()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 774
    :goto_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;->getCommentNum()I

    move-result p1

    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mCommentCount:I

    .line 775
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mCountText:Landroid/widget/TextView;

    if-nez p1, :cond_5

    const-string p1, "mCountText"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, p1

    :goto_1
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mCommentCount:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "\u8bc4\u8bba "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 776
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mCommentNowPage:I

    if-ne p1, v2, :cond_6

    .line 777
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mAddIds:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 779
    :cond_6
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mLocateCommentId:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_7

    iget-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->isHaveScrollHead:Z

    if-nez p1, :cond_7

    .line 780
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mLocateCommentId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getCommentById(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public getDynamicFailure()V
    .locals 3

    .line 635
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->acDynamicDetailFailure:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 636
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->acDynamicDetailRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setVisibility(I)V

    .line 637
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->acDynamicDetailIncludeSocial:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicSocialBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicSocialBinding;->acDynamicDetailShare:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 638
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->acDynamicDetailPage:Landroid/widget/LinearLayout;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f060791

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    return-void
.end method

.method public getDynamicSuccess(Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;)V
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 630
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    .line 631
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->showDynamicView(Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;)V

    return-void
.end method

.method public getRouteBookSuccess(Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;I)V
    .locals 4

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    .line 840
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;->getStartGps()Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteGps;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 841
    new-instance p2, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;->getStartGps()Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteGps;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteGps;->getLatitude()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;->getStartGps()Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteGps;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteGps;->getLongitude()D

    move-result-wide v2

    invoke-direct {p2, v0, v1, v2, v3}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    .line 842
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;->getStartAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p2, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showBottomNav(Landroidx/fragment/app/FragmentActivity;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    .line 843
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;->getEndGps()Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteGps;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 844
    new-instance p2, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;->getEndGps()Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteGps;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteGps;->getLatitude()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;->getEndGps()Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteGps;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteGps;->getLongitude()D

    move-result-wide v2

    invoke-direct {p2, v0, v1, v2, v3}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    .line 845
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;->getEndAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p2, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showBottomNav(Landroidx/fragment/app/FragmentActivity;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;)V

    return-void

    .line 847
    :cond_1
    const-string p1, "\u6682\u65e0\u5730\u56fe\u4fe1\u606f"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void
.end method

.method public getSecondCommentListSuccess(ILjava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 975
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

    const/4 v1, 0x0

    const-string v2, "mAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;

    .line 976
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getChildCommentPageNum()I

    move-result v3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->setChildCommentPageNum(I)V

    .line 977
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getChildComment()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_1

    .line 979
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    .line 981
    :cond_1
    check-cast p2, Ljava/util/Collection;

    invoke-interface {v3, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 982
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getChildCommentPageNum()I

    move-result p2

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-nez p2, :cond_3

    .line 983
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getLocalInsertCount()I

    move-result v3

    sub-int/2addr p2, v3

    if-ne p2, v6, :cond_2

    goto :goto_0

    :cond_2
    move v4, v5

    :goto_0
    invoke-virtual {v0, v4}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->setHasMoreSecond(Z)V

    goto :goto_2

    .line 986
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getLocalInsertCount()I

    move-result v3

    sub-int/2addr p2, v3

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getChildCommentPageNum()I

    move-result v3

    mul-int/lit8 v3, v3, 0x3

    add-int/2addr v3, v6

    if-ne p2, v3, :cond_4

    goto :goto_1

    :cond_4
    move v4, v5

    .line 985
    :goto_1
    invoke-virtual {v0, v4}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->setHasMoreSecond(Z)V

    .line 988
    :goto_2
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getHasMoreSecond()Z

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "\u662f\u5426\u6709\u66f4\u591a\u7684\u4e8c\u7ea7\u8bc4\u8bba\uff1a"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 989
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

    if-nez p2, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_5
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object v1, v0

    :goto_3
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->getHeaderLayoutCount()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p2, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->notifyItemChanged(I)V

    return-void
.end method

.method public getShareLinkSuccess()V
    .locals 0

    return-void
.end method

.method public getTrackPointsSuccess(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/TrackGpsPoint;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 789
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mAMap:Lcom/amap/api/maps/AMap;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->addTracker(Landroid/content/Context;Lcom/amap/api/maps/AMap;Ljava/util/List;)V

    return-void
.end method

.method public initClick()V
    .locals 7

    .line 189
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 190
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->titleReturn:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$$ExternalSyntheticLambda16;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$$ExternalSyntheticLambda16;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 193
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->titleOperate:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$$ExternalSyntheticLambda17;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$$ExternalSyntheticLambda17;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 196
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->titleAvatar:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$$ExternalSyntheticLambda18;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$$ExternalSyntheticLambda18;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 203
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->titleFollow:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$$ExternalSyntheticLambda19;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$$ExternalSyntheticLambda19;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 213
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->acDynamicDetailIncludeSocial:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicSocialBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicSocialBinding;->acDynamicDetailLike:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$$ExternalSyntheticLambda20;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$$ExternalSyntheticLambda20;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 219
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->acDynamicDetailIncludeSocial:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicSocialBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicSocialBinding;->acDynamicDetailComment:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$$ExternalSyntheticLambda21;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$$ExternalSyntheticLambda21;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 222
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->acDynamicDetailIncludeSocial:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicSocialBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicSocialBinding;->acDynamicDetailShare:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$$ExternalSyntheticLambda22;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$$ExternalSyntheticLambda22;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 225
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->acDynamicDetailIncludeSocial:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicSocialBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicSocialBinding;->acDynamicDetailSay:Lcom/qianjiang/baselib/customview/CustomTextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$$ExternalSyntheticLambda23;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$$ExternalSyntheticLambda23;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 232
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mClubText:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string v0, "mClubText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public likeCommentSuccess(I)V
    .locals 7

    .line 672
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

    const/4 v1, 0x0

    const-string v2, "mAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getGiveLike()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 673
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->setGiveLike(Z)V

    .line 674
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getPraiseCount()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    add-long/2addr v3, v5

    invoke-virtual {v0, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->setPraiseCount(J)V

    goto :goto_0

    .line 676
    :cond_3
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->setGiveLike(Z)V

    .line 677
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getPraiseCount()J

    move-result-wide v3

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    invoke-virtual {v0, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->setPraiseCount(J)V

    .line 679
    :goto_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

    if-nez v3, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v1, v3

    :goto_1
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->getHeaderLayoutCount()I

    move-result v1

    add-int/2addr p1, v1

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->notifyItemChanged(I)V

    return-void
.end method

.method public likeDynamicSuccess(Z)V
    .locals 2

    .line 655
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    if-eqz v0, :cond_1

    .line 656
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->setGiveLike(Z)V

    if-eqz p1, :cond_0

    .line 658
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getPraiseCount()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->setPraiseCount(I)V

    .line 659
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->acDynamicDetailIncludeSocial:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicSocialBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicSocialBinding;->acDynamicDetailLike:Landroid/widget/TextView;

    .line 660
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getPraiseCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 659
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 662
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getPraiseCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->setPraiseCount(I)V

    .line 663
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->acDynamicDetailIncludeSocial:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicSocialBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicSocialBinding;->acDynamicDetailLike:Landroid/widget/TextView;

    .line 664
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getPraiseCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 663
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 666
    :goto_0
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->changeLikeState(Z)V

    :cond_1
    return-void
.end method

.method public likeFirstComment(ILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;Z)V
    .locals 2

    const-string v0, "comment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 956
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getAid()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->likeComment(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public likeSecondComment(IILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;Z)V
    .locals 7

    const-string v0, "comment"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 960
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-object v1, v0

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;

    if-eqz v1, :cond_0

    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getAid()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move v2, p1

    move v3, p2

    move v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->likeSecondComment(IILjava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public likeSecondCommentSuccess(II)V
    .locals 7

    .line 683
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

    const-string v1, "mAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getChildComment()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 684
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-le v3, p2, :cond_3

    .line 685
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getGiveLike()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 686
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->setGiveLike(Z)V

    .line 687
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getPraiseCount()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    add-long/2addr v3, v5

    invoke-virtual {p2, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->setPraiseCount(J)V

    goto :goto_1

    .line 689
    :cond_2
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->setGiveLike(Z)V

    .line 690
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getPraiseCount()J

    move-result-wide v3

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    invoke-virtual {p2, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->setPraiseCount(J)V

    .line 693
    :cond_3
    :goto_1
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

    if-nez p2, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v2

    :cond_4
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v2, v0

    :goto_2
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->getHeaderLayoutCount()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p2, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->notifyItemChanged(I)V

    return-void
.end method

.method public loadData()V
    .locals 2

    .line 620
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    .line 621
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getDynamic(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1103
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/VideoView;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/VideoView;->isFullScreen()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1104
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mController:Lcom/qjmotor/videoControlUI/StandardVideoController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qjmotor/videoControlUI/StandardVideoController;->exitFullScreen()V

    :cond_0
    return-void

    .line 1107
    :cond_1
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onBackPressed()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 125
    invoke-super {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 126
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->savedInstanceState:Landroid/os/Bundle;

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1054
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onDestroy()V

    .line 1055
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mMapView:Lcom/amap/api/maps/MapView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/maps/MapView;->onDestroy()V

    .line 1056
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mAMap:Lcom/amap/api/maps/AMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->clear()V

    .line 1057
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mAMap:Lcom/amap/api/maps/AMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->removecache()V

    .line 1058
    :cond_2
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/VideoView;->release()V

    :cond_3
    return-void
.end method

.method public onFirstCommentClick(ILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)V
    .locals 8

    const-string p1, "item"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 923
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;

    if-nez p1, :cond_0

    const-string p1, "mAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FirstCommentAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u70b9\u51fb\u4e00\u7ea7\u8bc4\u8bba\u7684\u4f4d\u7f6e\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 925
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getNickName()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 926
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getNickName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u56de\u590d\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 928
    :cond_1
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;-><init>()V

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicId:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getId()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getDynamicCommentCacheKey$default(Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$$ExternalSyntheticLambda10;

    invoke-direct {v4, p0, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$$ExternalSyntheticLambda10;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->showCommentInputDialog$default(Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public onFirstCommentMoreClick(IILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)V
    .locals 1

    const-string v0, "comment"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    .line 915
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->onMoreComment(IIILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)V

    return-void
.end method

.method public onLoadSecondCommentClick(ILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;I)V
    .locals 8

    const-string v0, "comment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 964
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-object v1, v0

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;

    if-eqz v1, :cond_0

    .line 965
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicId:Ljava/lang/String;

    .line 966
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getType()I

    move-result v3

    .line 968
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getId()Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v6, p3, 0x1

    .line 970
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getExcludeIds()Ljava/lang/String;

    move-result-object v7

    move v4, p1

    .line 964
    invoke-virtual/range {v1 .. v7}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicDetailVM;->getSecondCommentList(Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 1047
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onPause()V

    .line 1048
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mMapView:Lcom/amap/api/maps/MapView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/maps/MapView;->onPause()V

    .line 1049
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mBanner:Lcom/youth/banner/Banner;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/youth/banner/Banner;->stop()Lcom/youth/banner/Banner;

    .line 1050
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/VideoView;->pause()V

    :cond_2
    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 1040
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onResume()V

    .line 1041
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mMapView:Lcom/amap/api/maps/MapView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/maps/MapView;->onResume()V

    .line 1042
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mBanner:Lcom/youth/banner/Banner;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/youth/banner/Banner;->start()Lcom/youth/banner/Banner;

    :cond_1
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1062
    invoke-super {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 1063
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mAMap:Lcom/amap/api/maps/AMap;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mMapView:Lcom/amap/api/maps/MapView;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    .line 1064
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/MapView;->onSaveInstanceState(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outPersistentState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1069
    invoke-super {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    .line 1070
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mAMap:Lcom/amap/api/maps/AMap;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mMapView:Lcom/amap/api/maps/MapView;

    if-eqz p2, :cond_0

    if-eqz p2, :cond_0

    .line 1071
    invoke-virtual {p2, p1}, Lcom/amap/api/maps/MapView;->onSaveInstanceState(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onSecondCommentClick(ILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)V
    .locals 8

    const-string v0, "firstComment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondComment"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 939
    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getNickName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 940
    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getNickName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u56de\u590d\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 942
    :cond_0
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;-><init>()V

    .line 943
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    .line 944
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->mDynamicId:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;->getAid()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v4, v5}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getDynamicCommentCacheKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 942
    new-instance v5, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$$ExternalSyntheticLambda14;

    invoke-direct {v5, p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$$ExternalSyntheticLambda14;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;ILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;Lcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->showCommentInputDialog$default(Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public onSecondCommentMoreClick(IIILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)V
    .locals 1

    const-string v0, "comment"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 919
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->onMoreComment(IIILcom/qianjiang/ranyoumotorcycle/beans/community/SocialComment;)V

    return-void
.end method
