.class public final synthetic Lnet/easyconn/carman/system/model/imodel/impl/OfflineMapFragmentModel$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/rxjava3/core/ObservableOnSubscribe;


# instance fields
.field public final synthetic f$0:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

.field public final synthetic f$1:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic f$2:Lnet/easyconn/carman/system/source_bean/StringBean;


# direct methods
.method public synthetic constructor <init>(Lcom/amap/api/maps/offlinemap/OfflineMapManager;Landroidx/fragment/app/FragmentActivity;Lnet/easyconn/carman/system/source_bean/StringBean;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/system/model/imodel/impl/OfflineMapFragmentModel$$ExternalSyntheticLambda0;->f$0:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    iput-object p2, p0, Lnet/easyconn/carman/system/model/imodel/impl/OfflineMapFragmentModel$$ExternalSyntheticLambda0;->f$1:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lnet/easyconn/carman/system/model/imodel/impl/OfflineMapFragmentModel$$ExternalSyntheticLambda0;->f$2:Lnet/easyconn/carman/system/source_bean/StringBean;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/system/model/imodel/impl/OfflineMapFragmentModel$$ExternalSyntheticLambda0;->f$0:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    iget-object v1, p0, Lnet/easyconn/carman/system/model/imodel/impl/OfflineMapFragmentModel$$ExternalSyntheticLambda0;->f$1:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lnet/easyconn/carman/system/model/imodel/impl/OfflineMapFragmentModel$$ExternalSyntheticLambda0;->f$2:Lnet/easyconn/carman/system/source_bean/StringBean;

    invoke-static {v0, v1, v2, p1}, Lnet/easyconn/carman/system/model/imodel/impl/OfflineMapFragmentModel;->lambda$getDataBean$0(Lcom/amap/api/maps/offlinemap/OfflineMapManager;Landroidx/fragment/app/FragmentActivity;Lnet/easyconn/carman/system/source_bean/StringBean;Lio/reactivex/rxjava3/core/ObservableEmitter;)V

    return-void
.end method
