.class Lcn/jiguang/v/g$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/v/g;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Landroid/os/Bundle;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcn/jiguang/v/g;


# direct methods
.method constructor <init>(Lcn/jiguang/v/g;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/jiguang/v/g$1;->e:Lcn/jiguang/v/g;

    iput-object p2, p0, Lcn/jiguang/v/g$1;->a:Landroid/content/Context;

    iput-object p3, p0, Lcn/jiguang/v/g$1;->b:Ljava/lang/String;

    iput-object p4, p0, Lcn/jiguang/v/g$1;->c:Landroid/os/Bundle;

    iput-object p5, p0, Lcn/jiguang/v/g$1;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    invoke-static {}, Lcn/jiguang/v/e;->a()Lcn/jiguang/v/e;

    move-result-object v0

    iget-object v1, p0, Lcn/jiguang/v/g$1;->a:Landroid/content/Context;

    iget-object v3, p0, Lcn/jiguang/v/g$1;->b:Ljava/lang/String;

    iget-object v4, p0, Lcn/jiguang/v/g$1;->c:Landroid/os/Bundle;

    iget-object v5, p0, Lcn/jiguang/v/g$1;->d:Ljava/lang/String;

    const-string v2, "INTERNAL_API"

    invoke-virtual/range {v0 .. v5}, Lcn/jiguang/v/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    return-void
.end method
