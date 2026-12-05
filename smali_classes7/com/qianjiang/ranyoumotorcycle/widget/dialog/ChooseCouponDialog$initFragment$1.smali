.class public final Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog$initFragment$1;
.super Ljava/lang/Object;
.source "ChooseCouponDialog.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponFragment$ChooseCouponListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;->initFragment()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog$initFragment$1",
        "Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponFragment$ChooseCouponListener;",
        "onCouponClick",
        "",
        "coupon",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog$initFragment$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCouponClick(Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;)V
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog$initFragment$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;

    invoke-static {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;->access$setMChooseCoupon$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;)V

    return-void
.end method
