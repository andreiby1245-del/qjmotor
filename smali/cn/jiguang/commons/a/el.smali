.class final Lcn/jiguang/commons/a/el;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/ek;


# direct methods
.method constructor <init>(Lcn/jiguang/commons/a/ek;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/commons/a/el;->a:Lcn/jiguang/commons/a/ek;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcn/jiguang/commons/a/el;->a:Lcn/jiguang/commons/a/ek;

    iget-object v0, v0, Lcn/jiguang/commons/a/ek;->a:Ljava/lang/String;

    const-string v1, "delay time is over,ready to request"

    invoke-static {v0, v1}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jiguang/commons/a/el;->a:Lcn/jiguang/commons/a/ek;

    iget-object v0, v0, Lcn/jiguang/commons/a/ek;->b:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
