.class public Lcn/jiguang/ap/d;
.super Lcn/jiguang/ap/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "NET_TCP_CONN"

    invoke-direct {p0, p1, v0}, Lcn/jiguang/ap/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    invoke-virtual {p0}, Lcn/jiguang/ap/d;->f()V

    invoke-virtual {p0, p1}, Lcn/jiguang/ap/d;->c(I)V

    return-void
.end method

.method public a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcn/jiguang/ap/d;->c(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcn/jiguang/ap/d;->b(I)V

    invoke-virtual {p0, p3}, Lcn/jiguang/ap/d;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcn/jiguang/ap/d;->e()V

    return-void
.end method
