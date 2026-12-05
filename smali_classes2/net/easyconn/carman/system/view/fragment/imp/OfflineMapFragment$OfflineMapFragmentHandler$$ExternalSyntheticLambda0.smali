.class public final synthetic Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$OfflineMapFragmentHandler$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;

.field public final synthetic f$1:Landroid/util/Pair;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;Landroid/util/Pair;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$OfflineMapFragmentHandler$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$OfflineMapFragmentHandler$$ExternalSyntheticLambda0;->f$1:Landroid/util/Pair;

    iput p3, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$OfflineMapFragmentHandler$$ExternalSyntheticLambda0;->f$2:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$OfflineMapFragmentHandler$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$OfflineMapFragmentHandler$$ExternalSyntheticLambda0;->f$1:Landroid/util/Pair;

    iget v2, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$OfflineMapFragmentHandler$$ExternalSyntheticLambda0;->f$2:I

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$OfflineMapFragmentHandler;->lambda$handleMessage$0(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;Landroid/util/Pair;I)V

    return-void
.end method
