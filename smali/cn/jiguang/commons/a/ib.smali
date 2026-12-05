.class final Lcn/jiguang/commons/a/ib;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/if;

.field final synthetic b:Lcn/jiguang/commons/a/ae;

.field final synthetic c:Lcn/jiguang/commons/a/ia;


# direct methods
.method constructor <init>(Lcn/jiguang/commons/a/ia;Lcn/jiguang/commons/a/if;Lcn/jiguang/commons/a/ae;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/jiguang/commons/a/ib;->c:Lcn/jiguang/commons/a/ia;

    iput-object p2, p0, Lcn/jiguang/commons/a/ib;->a:Lcn/jiguang/commons/a/if;

    iput-object p3, p0, Lcn/jiguang/commons/a/ib;->b:Lcn/jiguang/commons/a/ae;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcn/jiguang/commons/a/ib;->c:Lcn/jiguang/commons/a/ia;

    invoke-static {v0}, Lcn/jiguang/commons/a/ia;->a(Lcn/jiguang/commons/a/ia;)Landroid/location/Location;

    move-result-object v0

    iget-object v1, p0, Lcn/jiguang/commons/a/ib;->c:Lcn/jiguang/commons/a/ia;

    invoke-static {v1, v0}, Lcn/jiguang/commons/a/ia;->a(Lcn/jiguang/commons/a/ia;Landroid/location/Location;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcn/jiguang/commons/a/ib;->a:Lcn/jiguang/commons/a/if;

    iget-object v2, p0, Lcn/jiguang/commons/a/ib;->c:Lcn/jiguang/commons/a/ia;

    invoke-static {v2, v0}, Lcn/jiguang/commons/a/ia;->b(Lcn/jiguang/commons/a/ia;Landroid/location/Location;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcn/jiguang/commons/a/if;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcn/jiguang/commons/a/ib;->c:Lcn/jiguang/commons/a/ia;

    iget-object v1, p0, Lcn/jiguang/commons/a/ib;->b:Lcn/jiguang/commons/a/ae;

    iget-object v2, p0, Lcn/jiguang/commons/a/ib;->a:Lcn/jiguang/commons/a/if;

    invoke-static {v0, v1, v2}, Lcn/jiguang/commons/a/ia;->a(Lcn/jiguang/commons/a/ia;Lcn/jiguang/commons/a/ae;Lcn/jiguang/commons/a/if;)V

    return-void
.end method
