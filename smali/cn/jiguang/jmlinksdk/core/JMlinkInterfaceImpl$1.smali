.class Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcn/jiguang/jmlinksdk/api/ReplayCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->checkYYB(ILcn/jiguang/jmlinksdk/api/YYBCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/jiguang/jmlinksdk/api/YYBCallback;

.field final synthetic b:Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;


# direct methods
.method constructor <init>(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;Lcn/jiguang/jmlinksdk/api/YYBCallback;)V
    .locals 0

    .line 330
    iput-object p1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$1;->b:Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;

    iput-object p2, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$1;->a:Lcn/jiguang/jmlinksdk/api/YYBCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed()V
    .locals 1

    .line 333
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$1;->a:Lcn/jiguang/jmlinksdk/api/YYBCallback;

    invoke-interface {v0}, Lcn/jiguang/jmlinksdk/api/YYBCallback;->onFailed()V

    return-void
.end method

.method public onSuccess()V
    .locals 1

    .line 338
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$1;->a:Lcn/jiguang/jmlinksdk/api/YYBCallback;

    invoke-interface {v0}, Lcn/jiguang/jmlinksdk/api/YYBCallback;->onSuccess()V

    return-void
.end method
