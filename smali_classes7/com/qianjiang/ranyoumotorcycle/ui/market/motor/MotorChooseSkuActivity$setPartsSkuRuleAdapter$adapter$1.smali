.class public final Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$setPartsSkuRuleAdapter$adapter$1;
.super Ljava/lang/Object;
.source "MotorChooseSkuActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuPartsAdapter$OnPartsSkuChooseChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->setPartsSkuRuleAdapter()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$setPartsSkuRuleAdapter$adapter$1",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuPartsAdapter$OnPartsSkuChooseChangeListener;",
        "onPartsSkuChooseChangeListener",
        "",
        "skuRuleIndex",
        "",
        "skuRuleItem",
        "chooseItem",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$setPartsSkuRuleAdapter$adapter$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;

    .line 503
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPartsSkuChooseChangeListener(IILcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;)V
    .locals 1

    const-string v0, "chooseItem"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 507
    iget-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$setPartsSkuRuleAdapter$adapter$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;

    const/4 v0, 0x1

    invoke-static {p3, p1, p2, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->access$choosePartsSpecValue(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;IIZ)V

    return-void
.end method
