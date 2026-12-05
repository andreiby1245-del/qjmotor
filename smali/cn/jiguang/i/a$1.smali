.class Lcn/jiguang/i/a$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/i/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/jiguang/i/a$1;->a:Landroid/content/Context;

    iput-object p2, p0, Lcn/jiguang/i/a$1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcn/jiguang/i/a$1;->a:Landroid/content/Context;

    invoke-static {v0}, Lcn/jiguang/al/e;->b(Landroid/content/Context;)Z

    iget-object v0, p0, Lcn/jiguang/i/a$1;->a:Landroid/content/Context;

    invoke-static {v0}, Lcn/jiguang/al/e;->c(Landroid/content/Context;)V

    invoke-static {}, Lcn/jiguang/as/a;->a()Lcn/jiguang/as/a;

    move-result-object v0

    invoke-virtual {v0}, Lcn/jiguang/as/a;->b()V

    iget-object v0, p0, Lcn/jiguang/i/a$1;->a:Landroid/content/Context;

    iget-object v1, p0, Lcn/jiguang/i/a$1;->b:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcn/jiguang/i/a;->a(Landroid/content/Context;Ljava/lang/Object;)V

    return-void
.end method
