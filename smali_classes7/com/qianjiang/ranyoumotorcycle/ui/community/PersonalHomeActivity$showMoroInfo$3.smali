.class public final Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity$showMoroInfo$3;
.super Landroid/text/style/ClickableSpan;
.source "PersonalHomeActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->showMoroInfo(Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;)V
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
        "com/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity$showMoroInfo$3",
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
.field final synthetic $account:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity$showMoroInfo$3;->$account:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity$showMoroInfo$3;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;

    .line 294
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const-string v0, "widget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity$showMoroInfo$3;->$account:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getFocusType()I

    move-result p1

    if-nez p1, :cond_0

    .line 297
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity$showMoroInfo$3;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity$showMoroInfo$3;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/CollectActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const-string v0, "ds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
