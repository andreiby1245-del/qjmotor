.class Lnet/easyconn/carman/system/footmark/view/FootMarkView$8;
.super Ljava/lang/Object;
.source "FootMarkView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/footmark/view/FootMarkView;->getFootMarkDataByMemory(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

.field final synthetic val$nativeData:Ljava/util/List;

.field final synthetic val$nativeResult:Lnet/easyconn/carman/amap3d/database/model/FootMarkResult;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/footmark/view/FootMarkView;Lnet/easyconn/carman/amap3d/database/model/FootMarkResult;Ljava/util/List;)V
    .locals 0

    .line 607
    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$8;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    iput-object p2, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$8;->val$nativeResult:Lnet/easyconn/carman/amap3d/database/model/FootMarkResult;

    iput-object p3, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$8;->val$nativeData:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 610
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$8;->val$nativeResult:Lnet/easyconn/carman/amap3d/database/model/FootMarkResult;

    invoke-virtual {v0}, Lnet/easyconn/carman/amap3d/database/model/FootMarkResult;->getDistance()I

    move-result v0

    int-to-float v0, v0

    sput v0, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->totalNavigationDistance:F

    .line 611
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$8;->val$nativeData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sput v0, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->totalNavigationCount:I

    .line 612
    sget-object v0, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->sCacheDisplayData:Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$8;->val$nativeData:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 613
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$8;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-static {v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$1300(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)V

    return-void
.end method
