.class public final Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity$setBannerPic$2$1;
.super Lcom/qianjiang/ranyoumotorcycle/adapter/ComBannerImageAdapter;
.source "FinanceCalculatorActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;->setBannerPic(Lcom/qianjiang/ranyoumotorcycle/beans/FinanceMotorModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity$setBannerPic$2$1",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/ComBannerImageAdapter;",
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


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qianjiang/ranyoumotorcycle/ui/market/FinanceCalculatorActivity;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 543
    check-cast p1, Landroid/content/Context;

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-direct {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/ComBannerImageAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method
