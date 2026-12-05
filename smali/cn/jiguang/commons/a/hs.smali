.class final Lcn/jiguang/commons/a/hs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/hu;

.field final synthetic b:Lcn/jiguang/commons/a/hr;


# direct methods
.method constructor <init>(Lcn/jiguang/commons/a/hr;Lcn/jiguang/commons/a/hu;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/jiguang/commons/a/hs;->b:Lcn/jiguang/commons/a/hr;

    iput-object p2, p0, Lcn/jiguang/commons/a/hs;->a:Lcn/jiguang/commons/a/hu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v0, "JLocation"

    const-string v1, "gps async fallback"

    invoke-static {v0, v1}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jiguang/commons/a/hs;->b:Lcn/jiguang/commons/a/hr;

    iget-object v1, p0, Lcn/jiguang/commons/a/hs;->a:Lcn/jiguang/commons/a/hu;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lcn/jiguang/commons/a/hr;->a(Lcn/jiguang/commons/a/hr;Lcn/jiguang/commons/a/hu;Lcn/jiguang/commons/a/ab;Z)V

    return-void
.end method
