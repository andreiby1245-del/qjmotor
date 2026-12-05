.class Lnet/easyconn/carman/system/footmark/view/FootMarkView$9;
.super Ljava/lang/Object;
.source "FootMarkView.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/footmark/view/FootMarkView;->deleteFootMarkHttpRequest(Ljava/lang/String;ILnet/easyconn/carman/amap3d/database/model/FootMarkModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/footmark/view/FootMarkView;I)V
    .locals 0

    .line 628
    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$9;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    iput p2, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$9;->val$position:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    .line 674
    invoke-static {}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$600()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "->deleteFootMarkFailure:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 675
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$9;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    new-instance p2, Lnet/easyconn/carman/system/footmark/view/FootMarkView$9$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView$9$2;-><init>(Lnet/easyconn/carman/system/footmark/view/FootMarkView$9;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 631
    invoke-static {}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$600()Ljava/lang/String;

    move-result-object p1

    const-string p2, "->deleteFootMarkSuccess"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 635
    sget-object p1, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->sCacheDisplayData:Ljava/util/ArrayList;

    iget p2, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$9;->val$position:I

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 637
    sget p1, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->totalNavigationCount:I

    add-int/lit8 p1, p1, -0x1

    sput p1, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->totalNavigationCount:I

    .line 640
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$9;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    new-instance p2, Lnet/easyconn/carman/system/footmark/view/FootMarkView$9$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView$9$1;-><init>(Lnet/easyconn/carman/system/footmark/view/FootMarkView$9;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
