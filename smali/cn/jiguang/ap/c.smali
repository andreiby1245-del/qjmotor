.class public Lcn/jiguang/ap/c;
.super Lcn/jiguang/ap/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "NET_SIS"

    invoke-direct {p0, p1, v0}, Lcn/jiguang/ap/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    invoke-virtual {p0}, Lcn/jiguang/ap/c;->f()V

    invoke-virtual {p0, p1}, Lcn/jiguang/ap/c;->c(I)V

    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcn/jiguang/ap/c;->c(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcn/jiguang/ap/c;->b(I)V

    invoke-virtual {p0}, Lcn/jiguang/ap/c;->e()V

    return-void
.end method
