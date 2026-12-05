.class Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;

.field private b:I


# direct methods
.method constructor <init>(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;)V
    .locals 0

    .line 1138
    iput-object p1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$6;->a:Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 1139
    iput p1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$6;->b:I

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 4

    .line 1147
    iget p1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$6;->b:I

    add-int/lit8 v0, p1, 0x1

    iput v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$6;->b:I

    if-nez p1, :cond_0

    invoke-static {}, Lcn/jiguang/jmlinksdk/b/a;->a()J

    move-result-wide v0

    iget-object p1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$6;->a:Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;

    invoke-static {p1}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->c(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    iget-object p1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$6;->a:Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;

    invoke-static {p1}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->d(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1149
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object p1

    const-string v0, "in front desk"

    const/4 v1, 0x0

    const-string v2, "JMlinkInterfaceImpl"

    invoke-interface {p1, v2, v0, v1}, Lcn/jiguang/jmlinksdk/a/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1150
    iget-object p1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$6;->a:Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;

    invoke-static {p1}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;)Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;

    move-result-object p1

    invoke-static {p1}, Lcn/jiguang/jmlinksdk/b/h;->b(Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1151
    sget-object p1, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a:Landroid/content/Context;

    new-instance v0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$6$1;

    invoke-direct {v0, p0}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$6$1;-><init>(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$6;)V

    invoke-static {p1, v0}, Lcn/jiguang/jmlinksdk/core/a/a;->a(Landroid/content/Context;Lcn/jiguang/jmlinksdk/core/a/b;)V

    :cond_0
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 1175
    iget p1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$6;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$6;->b:I

    if-nez p1, :cond_0

    .line 1177
    invoke-static {}, Lcn/jiguang/jmlinksdk/core/a/a;->a()V

    .line 1179
    :cond_0
    iget p1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$6;->b:I

    if-gez p1, :cond_1

    const/4 p1, 0x0

    .line 1180
    iput p1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$6;->b:I

    :cond_1
    return-void
.end method
