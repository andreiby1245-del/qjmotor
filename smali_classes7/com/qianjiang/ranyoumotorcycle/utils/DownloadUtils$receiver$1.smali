.class public final Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils$receiver$1;
.super Landroid/content/BroadcastReceiver;
.source "DownloadUtils.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/utils/DownloadUtils$receiver$1",
        "Landroid/content/BroadcastReceiver;",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils$receiver$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils;

    .line 100
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils$receiver$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils;

    invoke-static {p2, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils;->access$checkStatus(Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils;Landroid/content/Context;)V

    return-void
.end method
