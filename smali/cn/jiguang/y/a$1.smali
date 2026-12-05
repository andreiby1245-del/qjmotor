.class Lcn/jiguang/y/a$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/y/a;->a(Landroid/content/Context;Z)Lcn/jiguang/y/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcn/jiguang/y/a;


# direct methods
.method constructor <init>(Lcn/jiguang/y/a;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/jiguang/y/a$1;->b:Lcn/jiguang/y/a;

    iput-object p2, p0, Lcn/jiguang/y/a$1;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcn/jiguang/y/a$1;->b:Lcn/jiguang/y/a;

    iget-object v1, p0, Lcn/jiguang/y/a$1;->a:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcn/jiguang/y/a;->a(Landroid/content/Context;Z)Lcn/jiguang/y/a;

    return-void
.end method
