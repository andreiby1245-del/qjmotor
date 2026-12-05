.class final Lcn/jiguang/commons/a/fx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/content/Intent;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcn/jiguang/commons/a/fw;


# direct methods
.method constructor <init>(Lcn/jiguang/commons/a/fw;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/jiguang/commons/a/fx;->c:Lcn/jiguang/commons/a/fw;

    iput-object p2, p0, Lcn/jiguang/commons/a/fx;->a:Landroid/content/Intent;

    iput-object p3, p0, Lcn/jiguang/commons/a/fx;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcn/jiguang/commons/a/fx;->c:Lcn/jiguang/commons/a/fw;

    iget-object v0, v0, Lcn/jiguang/commons/a/fw;->a:Lcn/jiguang/commons/a/fv;

    iget-object v1, p0, Lcn/jiguang/commons/a/fx;->a:Landroid/content/Intent;

    iget-object v2, p0, Lcn/jiguang/commons/a/fx;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcn/jiguang/commons/a/fv;->a(Lcn/jiguang/commons/a/fv;Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method
