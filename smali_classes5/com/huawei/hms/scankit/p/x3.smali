.class public final Lcom/huawei/hms/scankit/p/x3;
.super Lcom/huawei/hms/scankit/p/u3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 23
    invoke-static {}, Lcom/huawei/hms/feature/DynamicModuleInitializer;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lcom/huawei/hms/scankit/p/u3;-><init>(Landroid/os/Bundle;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public c(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const-string v0, "HaLog60002"

    const-string v1, "scanType"

    if-eqz p1, :cond_2

    .line 27
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/u3;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 29
    :try_start_0
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    .line 30
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lcom/huawei/hms/scankit/p/u3;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    :cond_0
    new-instance v1, Lcom/huawei/hms/scankit/p/x3$a;

    invoke-direct {v1, p0}, Lcom/huawei/hms/scankit/p/x3$a;-><init>(Lcom/huawei/hms/scankit/p/x3;)V

    .line 38
    invoke-virtual {p1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 39
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 41
    :cond_1
    invoke-static {}, Lcom/huawei/hms/scankit/p/a4;->b()Lcom/huawei/hms/scankit/p/a4;

    move-result-object p1

    const-string v2, "60002"

    invoke-virtual {p1, v2, v1}, Lcom/huawei/hms/scankit/p/a4;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 45
    :catch_0
    const-string p1, "Exception"

    invoke-static {v0, p1}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 46
    :catch_1
    const-string p1, "RuntimeException"

    invoke-static {v0, p1}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method
