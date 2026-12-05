.class Lcn/jiguang/as/b$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/as/b;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcn/jiguang/as/b;


# direct methods
.method constructor <init>(Lcn/jiguang/as/b;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/jiguang/as/b$1;->b:Lcn/jiguang/as/b;

    iput-object p2, p0, Lcn/jiguang/as/b$1;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcn/jiguang/as/b$1;->b:Lcn/jiguang/as/b;

    iget-object v1, p0, Lcn/jiguang/as/b$1;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Lcn/jiguang/as/b;->a(Lcn/jiguang/as/b;Landroid/content/Context;)V

    return-void
.end method
