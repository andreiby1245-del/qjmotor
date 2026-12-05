.class Lcn/jiguang/q/c$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/q/c;->b(Landroid/content/Context;ILjava/lang/String;Lcn/jiguang/dy/b$c;Lcn/jiguang/dy/b$a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcn/jiguang/dy/b$c;

.field final synthetic e:Lcn/jiguang/dy/b$a;

.field final synthetic f:Lcn/jiguang/q/c;


# direct methods
.method constructor <init>(Lcn/jiguang/q/c;Landroid/content/Context;ILjava/lang/String;Lcn/jiguang/dy/b$c;Lcn/jiguang/dy/b$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/jiguang/q/c$1;->f:Lcn/jiguang/q/c;

    iput-object p2, p0, Lcn/jiguang/q/c$1;->a:Landroid/content/Context;

    iput p3, p0, Lcn/jiguang/q/c$1;->b:I

    iput-object p4, p0, Lcn/jiguang/q/c$1;->c:Ljava/lang/String;

    iput-object p5, p0, Lcn/jiguang/q/c$1;->d:Lcn/jiguang/dy/b$c;

    iput-object p6, p0, Lcn/jiguang/q/c$1;->e:Lcn/jiguang/dy/b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const-string v0, "UPM"

    const-string/jumbo v1, "startUpdate run"

    invoke-static {v0, v1}, Lcn/jiguang/t/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcn/jiguang/q/c$1;->f:Lcn/jiguang/q/c;

    iget-object v3, p0, Lcn/jiguang/q/c$1;->a:Landroid/content/Context;

    iget v4, p0, Lcn/jiguang/q/c$1;->b:I

    iget-object v5, p0, Lcn/jiguang/q/c$1;->c:Ljava/lang/String;

    iget-object v6, p0, Lcn/jiguang/q/c$1;->d:Lcn/jiguang/dy/b$c;

    iget-object v7, p0, Lcn/jiguang/q/c$1;->e:Lcn/jiguang/dy/b$a;

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcn/jiguang/q/c;->a(Lcn/jiguang/q/c;Landroid/content/Context;ILjava/lang/String;Lcn/jiguang/dy/b$c;Lcn/jiguang/dy/b$a;Z)V

    return-void
.end method
