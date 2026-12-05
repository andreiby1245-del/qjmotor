.class public final Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity$initClick$2;
.super Ljava/lang/Object;
.source "ChooseCouponActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightTextClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity;->initClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity$initClick$2",
        "Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightTextClickListener;",
        "onTitleViewRightTextClick",
        "",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity;

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTitleViewRightTextClick()V
    .locals 2

    .line 116
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity;->access$getMChooseCoupon$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity;)Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity;->chooseCouponResult(Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;)V

    return-void
.end method
