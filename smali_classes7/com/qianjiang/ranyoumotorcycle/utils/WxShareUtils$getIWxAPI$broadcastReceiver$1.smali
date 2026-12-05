.class public final Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils$getIWxAPI$broadcastReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "WxShareUtils.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils;->getIWxAPI(Landroid/content/Context;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/utils/WxShareUtils$getIWxAPI$broadcastReceiver$1",
        "Landroid/content/BroadcastReceiver;",
        "onReceive",
        "",
        "p0",
        "Landroid/content/Context;",
        "p1",
        "Landroid/content/Intent;",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils$getIWxAPI$broadcastReceiver$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils;

    .line 144
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 146
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils$getIWxAPI$broadcastReceiver$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils;->access$getMIWxAPI$p(Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->WX_kEY:Ljava/lang/String;

    invoke-interface {p1, p2}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->registerApp(Ljava/lang/String;)Z

    return-void
.end method
