.class Lcn/jiguang/p/g$1;
.super Lcn/jiguang/au/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/p/g;->a(Landroid/content/Context;Landroid/os/Bundle;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Landroid/os/Bundle;

.field final synthetic c:I


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/os/Bundle;I)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/p/g$1;->a:Landroid/content/Context;

    iput-object p2, p0, Lcn/jiguang/p/g$1;->b:Landroid/os/Bundle;

    iput p3, p0, Lcn/jiguang/p/g$1;->c:I

    invoke-direct {p0}, Lcn/jiguang/au/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcn/jiguang/p/g$1;->a:Landroid/content/Context;

    iget-object v1, p0, Lcn/jiguang/p/g$1;->b:Landroid/os/Bundle;

    iget v2, p0, Lcn/jiguang/p/g$1;->c:I

    invoke-static {v0, v1, v2}, Lcn/jiguang/p/g;->b(Landroid/content/Context;Landroid/os/Bundle;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcn/jiguang/p/f;->a()Lcn/jiguang/p/f;

    move-result-object v0

    iget-object v1, p0, Lcn/jiguang/p/g$1;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcn/jiguang/p/f;->a(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
