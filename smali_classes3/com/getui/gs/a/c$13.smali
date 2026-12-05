.class final Lcom/getui/gs/a/c$13;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/getui/gs/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    invoke-static {}, Lcom/getui/gs/g/f$a;->a()Lcom/getui/gs/g/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/getui/gs/g/f;->b()V

    invoke-static {}, Lcom/getui/gs/g/g$a;->a()Lcom/getui/gs/g/g;

    move-result-object v0

    invoke-static {}, Lcom/getui/gs/a/d;->a()Landroid/content/Context;

    move-result-object v1

    const-string v2, "sdk.ido.type20.enable"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/getui/gs/c/a;->a(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_0

    const-string/jumbo v0, "ue-queryAndUpload : type20 is disabled"

    :goto_0
    invoke-static {v0}, Lcom/getui/gs/h/a;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string/jumbo v2, "usagestats"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/usage/UsageStatsManager;

    iput-object v1, v0, Lcom/getui/gs/g/g;->a:Landroid/app/usage/UsageStatsManager;

    iget-object v1, v0, Lcom/getui/gs/g/g;->a:Landroid/app/usage/UsageStatsManager;

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/getui/gs/h/c;->b()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    new-instance v2, Lcom/getui/gs/g/g$1;

    invoke-direct {v2, v0}, Lcom/getui/gs/g/g$1;-><init>(Lcom/getui/gs/g/g;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "ue-queryAndUpload : usageStatsManager is null or sdk version < 28"

    goto :goto_0

    :goto_1
    invoke-static {}, Lcom/getui/gs/g/d;->a()V

    invoke-static {}, Lcom/getui/gs/a/c;->m()V

    return-void
.end method
