.class final Lcn/jiguang/commons/a/ie;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/if;

.field final synthetic b:Lcn/jiguang/commons/a/ia;


# direct methods
.method constructor <init>(Lcn/jiguang/commons/a/ia;Lcn/jiguang/commons/a/if;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/jiguang/commons/a/ie;->b:Lcn/jiguang/commons/a/ia;

    iput-object p2, p0, Lcn/jiguang/commons/a/ie;->a:Lcn/jiguang/commons/a/if;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcn/jiguang/commons/a/ie;->b:Lcn/jiguang/commons/a/ia;

    invoke-static {v0}, Lcn/jiguang/commons/a/ia;->b(Lcn/jiguang/commons/a/ia;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/jiguang/commons/a/ie;->b:Lcn/jiguang/commons/a/ia;

    iget-object v1, p0, Lcn/jiguang/commons/a/ie;->a:Lcn/jiguang/commons/a/if;

    invoke-static {v0, v1}, Lcn/jiguang/commons/a/ia;->b(Lcn/jiguang/commons/a/ia;Lcn/jiguang/commons/a/if;)V

    iget-object v0, p0, Lcn/jiguang/commons/a/ie;->b:Lcn/jiguang/commons/a/ia;

    invoke-static {v0}, Lcn/jiguang/commons/a/ia;->c(Lcn/jiguang/commons/a/ia;)V

    :cond_0
    return-void
.end method
