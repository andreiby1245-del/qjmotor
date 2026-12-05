.class public final Lcom/xingin/xhssharesdk/q/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;)Lcom/xingin/xhssharesdk/b/i$a;
    .locals 4

    invoke-static {}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getSdkVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getCurrentAppPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getXhsPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getAppVersionName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v2, "SDKTracker"

    const-string v3, "Get package & Get version"

    invoke-static {v2, v3, p0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p0, ""

    .line 1
    :goto_0
    new-instance v2, Lcom/xingin/xhssharesdk/b/i$a;

    invoke-direct {v2}, Lcom/xingin/xhssharesdk/b/i$a;-><init>()V

    .line 2
    const-string v3, "sdk_version"

    invoke-virtual {v2, v3, v0}, Lcom/xingin/xhssharesdk/b/i$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/xingin/xhssharesdk/b/i$a;

    move-result-object v0

    const-string v2, "xhs_version"

    invoke-virtual {v0, v2, p0}, Lcom/xingin/xhssharesdk/b/i$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/xingin/xhssharesdk/b/i$a;

    move-result-object p0

    const-string v0, "app_package"

    invoke-virtual {p0, v0, v1}, Lcom/xingin/xhssharesdk/b/i$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/xingin/xhssharesdk/b/i$a;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;ZILjava/lang/String;J)V
    .locals 3

    invoke-static {}, Lcom/xingin/xhssharesdk/b/e;->b()Lcom/xingin/xhssharesdk/b/e;

    move-result-object v0

    invoke-static {p0}, Lcom/xingin/xhssharesdk/q/a;->a(Landroid/content/Context;)Lcom/xingin/xhssharesdk/b/i$a;

    move-result-object p0

    const/16 v1, 0x7826

    .line 3
    iput v1, p0, Lcom/xingin/xhssharesdk/b/i$a;->b:I

    const/4 v1, 0x3

    .line 4
    iput v1, p0, Lcom/xingin/xhssharesdk/b/i$a;->c:I

    .line 5
    const-string v1, "session_id"

    .line 6
    iget-object v2, p0, Lcom/xingin/xhssharesdk/b/i$a;->d:Ljava/util/HashMap;

    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    .line 7
    const-string p1, "SUCCESS"

    goto :goto_0

    :cond_0
    const-string p1, "FAIL"

    .line 8
    :goto_0
    iget-object p2, p0, Lcom/xingin/xhssharesdk/b/i$a;->d:Ljava/util/HashMap;

    const-string v1, "share_result"

    invoke-virtual {p2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object p1, p0, Lcom/xingin/xhssharesdk/b/i$a;->d:Ljava/util/HashMap;

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "share_error_code"

    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    const-string p1, "share_error_message"

    .line 11
    iget-object p2, p0, Lcom/xingin/xhssharesdk/b/i$a;->d:Ljava/util/HashMap;

    invoke-virtual {p2, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object p1, p0, Lcom/xingin/xhssharesdk/b/i$a;->d:Ljava/util/HashMap;

    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "time_consume"

    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-virtual {v0, p0}, Lcom/xingin/xhssharesdk/b/d;->a(Lcom/xingin/xhssharesdk/b/i$a;)V

    return-void
.end method
