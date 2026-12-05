.class public final Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity$mHandler$1;
.super Landroid/os/Handler;
.source "ConfirmOrderActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity$mHandler$1",
        "Landroid/os/Handler;",
        "handleMessage",
        "",
        "msg",
        "Landroid/os/Message;",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity$mHandler$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;

    .line 105
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 109
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/beans/AliPayResult;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.String>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Map;

    invoke-direct {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/beans/AliPayResult;-><init>(Ljava/util/Map;)V

    .line 112
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity$mHandler$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/AliPayResult;->getResultStatus()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, "9000"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->access$zfbPayResult(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;Z)V

    :cond_0
    return-void
.end method
