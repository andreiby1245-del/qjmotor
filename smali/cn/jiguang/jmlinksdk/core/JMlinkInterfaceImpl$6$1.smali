.class Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$6$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcn/jiguang/jmlinksdk/core/a/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$6;->onActivityStarted(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$6;


# direct methods
.method constructor <init>(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$6;)V
    .locals 0

    .line 1151
    iput-object p1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$6$1;->a:Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcn/jiguang/jmlinksdk/core/a/c;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 1154
    invoke-virtual {p1}, Lcn/jiguang/jmlinksdk/core/a/c;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1155
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v0

    const-string/jumbo v1, "use clip code"

    const/4 v2, 0x0

    const-string v3, "JMlinkInterfaceImpl"

    invoke-interface {v0, v3, v1, v2}, Lcn/jiguang/jmlinksdk/a/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1157
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$6$1;->a:Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$6;

    iget-object v0, v0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$6;->a:Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;

    invoke-virtual {p1}, Lcn/jiguang/jmlinksdk/core/a/c;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->b(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
