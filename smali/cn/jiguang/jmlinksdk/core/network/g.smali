.class public final Lcn/jiguang/jmlinksdk/core/network/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field private static a:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 17
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcn/jiguang/jmlinksdk/core/network/g;->a:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcn/jiguang/jmlinksdk/core/network/request/Request;Lcn/jiguang/jmlinksdk/core/network/h;Ljava/lang/Exception;)V
    .locals 1

    .line 43
    new-instance v0, Lcn/jiguang/jmlinksdk/core/network/g$2;

    invoke-direct {v0, p0, p1, p2, p3}, Lcn/jiguang/jmlinksdk/core/network/g$2;-><init>(Lcn/jiguang/jmlinksdk/core/network/g;Lcn/jiguang/jmlinksdk/core/network/request/Request;Lcn/jiguang/jmlinksdk/core/network/h;Ljava/lang/Exception;)V

    invoke-virtual {p0, v0}, Lcn/jiguang/jmlinksdk/core/network/g;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lcn/jiguang/jmlinksdk/core/network/request/Request;Lcn/jiguang/jmlinksdk/core/network/h;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcn/jiguang/jmlinksdk/core/network/request/Request;",
            "Lcn/jiguang/jmlinksdk/core/network/h<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 23
    new-instance v0, Lcn/jiguang/jmlinksdk/core/network/g$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcn/jiguang/jmlinksdk/core/network/g$1;-><init>(Lcn/jiguang/jmlinksdk/core/network/g;Lcn/jiguang/jmlinksdk/core/network/request/Request;Lcn/jiguang/jmlinksdk/core/network/h;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcn/jiguang/jmlinksdk/core/network/g;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 61
    sget-object v0, Lcn/jiguang/jmlinksdk/core/network/g;->a:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
