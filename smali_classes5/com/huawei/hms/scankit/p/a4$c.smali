.class Lcom/huawei/hms/scankit/p/a4$c;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/scankit/p/a4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hms/scankit/p/a4;


# direct methods
.method private constructor <init>(Lcom/huawei/hms/scankit/p/a4;)V
    .locals 0

    .line 250
    iput-object p1, p0, Lcom/huawei/hms/scankit/p/a4$c;->a:Lcom/huawei/hms/scankit/p/a4;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hms/scankit/p/a4;Lcom/huawei/hms/scankit/p/a4$a;)V
    .locals 0

    .line 500
    invoke-direct {p0, p1}, Lcom/huawei/hms/scankit/p/a4$c;-><init>(Lcom/huawei/hms/scankit/p/a4;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 254
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/a4$c;->a:Lcom/huawei/hms/scankit/p/a4;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/huawei/hms/scankit/p/a4;->a(Lcom/huawei/hms/scankit/p/a4;Z)Z

    .line 255
    invoke-static {}, Lcom/huawei/hms/hatool/HmsHiAnalyticsUtils;->onReport()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 257
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScanHiAnalytics"

    invoke-static {v1, v0}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
