.class Lcn/jiguang/i/a$2;
.super Lcn/jiguang/au/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/i/a;->b(Landroid/content/Context;Ljava/lang/Object;)V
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

    iput-object p1, p0, Lcn/jiguang/i/a$2;->a:Landroid/content/Context;

    iput-object p2, p0, Lcn/jiguang/i/a$2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Lcn/jiguang/au/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcn/jiguang/i/a$2;->a:Landroid/content/Context;

    iget-object v1, p0, Lcn/jiguang/i/a$2;->b:Ljava/lang/Object;

    invoke-static {v1}, Lcn/jiguang/i/a;->a(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, v1}, Lcn/jiguang/k/a;->a(Landroid/content/Context;I)V

    return-void
.end method
