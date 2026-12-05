.class public final Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$dynamicUI$4;
.super Landroid/text/style/ClickableSpan;
.source "MotorChooseSkuActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->dynamicUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$dynamicUI$4",
        "Landroid/text/style/ClickableSpan;",
        "onClick",
        "",
        "widget",
        "Landroid/view/View;",
        "updateDrawState",
        "ds",
        "Landroid/text/TextPaint;",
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

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$dynamicUI$4;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;

    .line 113
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const-string v0, "widget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$dynamicUI$4;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->access$getMChooseMotorSku$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;)Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$dynamicUI$4;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->access$getMChooseMotorSku$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;)Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;->getDescribeH5Url()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_1

    .line 116
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$dynamicUI$4;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorDescActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 117
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$dynamicUI$4;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->access$getMMotorId$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "motorId"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 118
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$dynamicUI$4;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->access$getMChooseMotorSku$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;)Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "motorSku"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 119
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity$dynamicUI$4;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const-string v0, "ds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 124
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    return-void
.end method
