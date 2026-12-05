.class Lcn/jiguang/as/b$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/as/b;->a(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Landroid/os/Bundle;

.field final synthetic e:[Ljava/lang/Object;

.field final synthetic f:Lcn/jiguang/as/b;


# direct methods
.method constructor <init>(Lcn/jiguang/as/b;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;[Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/jiguang/as/b$2;->f:Lcn/jiguang/as/b;

    iput-object p2, p0, Lcn/jiguang/as/b$2;->a:Ljava/lang/String;

    iput p3, p0, Lcn/jiguang/as/b$2;->b:I

    iput-object p4, p0, Lcn/jiguang/as/b$2;->c:Ljava/lang/String;

    iput-object p5, p0, Lcn/jiguang/as/b$2;->d:Landroid/os/Bundle;

    iput-object p6, p0, Lcn/jiguang/as/b$2;->e:[Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcn/jiguang/as/b$2;->f:Lcn/jiguang/as/b;

    iget-object v1, p0, Lcn/jiguang/as/b$2;->a:Ljava/lang/String;

    iget v2, p0, Lcn/jiguang/as/b$2;->b:I

    iget-object v3, p0, Lcn/jiguang/as/b$2;->c:Ljava/lang/String;

    iget-object v4, p0, Lcn/jiguang/as/b$2;->d:Landroid/os/Bundle;

    iget-object v5, p0, Lcn/jiguang/as/b$2;->e:[Ljava/lang/Object;

    invoke-static/range {v0 .. v5}, Lcn/jiguang/as/b;->a(Lcn/jiguang/as/b;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;[Ljava/lang/Object;)V

    return-void
.end method
