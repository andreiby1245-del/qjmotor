.class Lnet/easyconn/carman/system/view/debug/DebugRVScaleRatioItem$1;
.super Ljava/lang/Object;
.source "DebugRVScaleRatioItem.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/view/debug/DebugRVScaleRatioItem;->initSpinner()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/debug/DebugRVScaleRatioItem;

.field final synthetic val$scaleRatio:Ljava/util/List;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/debug/DebugRVScaleRatioItem;Ljava/util/List;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugRVScaleRatioItem$1;->this$0:Lnet/easyconn/carman/system/view/debug/DebugRVScaleRatioItem;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/debug/DebugRVScaleRatioItem$1;->val$scaleRatio:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 64
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/system/view/debug/DebugRVScaleRatioItem$1;->val$scaleRatio:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/debug/DebugManager;->setRvScaleRatio(F)V

    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method
