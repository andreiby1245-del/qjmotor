.class public Lcn/jiguang/ak/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/jiguang/ak/b$a;
    }
.end annotation


# direct methods
.method public static a(I)Lcn/jiguang/ak/b$a;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcn/jiguang/ak/b$a;->a:Lcn/jiguang/ak/b$a;

    return-object p0

    :cond_1
    sget-object p0, Lcn/jiguang/ak/b$a;->b:Lcn/jiguang/ak/b$a;

    return-object p0
.end method
