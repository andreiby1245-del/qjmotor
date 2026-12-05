.class public final Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity$initClick$2;
.super Ljava/lang/Object;
.source "FinanceCalculatorActivity.kt"

# interfaces
.implements Lcom/jaygoo/widget/OnRangeChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->initClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\nH\u0016J\u001a\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u000c\u001a\u00020\nH\u0016J\u001a\u0010\r\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u000c\u001a\u00020\nH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity$initClick$2",
        "Lcom/jaygoo/widget/OnRangeChangedListener;",
        "onRangeChanged",
        "",
        "view",
        "Lcom/jaygoo/widget/RangeSeekBar;",
        "leftValue",
        "",
        "rightValue",
        "isFromUser",
        "",
        "onStartTrackingTouch",
        "isLeft",
        "onStopTrackingTouch",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRangeChanged(Lcom/jaygoo/widget/RangeSeekBar;FFZ)V
    .locals 0

    if-eqz p4, :cond_0

    .line 124
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;

    float-to-int p2, p2

    invoke-static {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->access$setTempRatio$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;I)V

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Lcom/jaygoo/widget/RangeSeekBar;Z)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Lcom/jaygoo/widget/RangeSeekBar;Z)V
    .locals 3

    .line 132
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->access$getTempRatio$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;)I

    move-result p1

    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;

    invoke-static {p2}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->access$getRatio$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;)I

    move-result p2

    if-eq p1, p2, :cond_0

    .line 133
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->access$getTempRatio$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;)I

    move-result p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p2, v2, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->setNewRatio$default(Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;IZILjava/lang/Object;)V

    :cond_0
    return-void
.end method
