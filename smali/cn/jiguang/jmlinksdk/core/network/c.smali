.class public Lcn/jiguang/jmlinksdk/core/network/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Lcn/jiguang/jmlinksdk/core/network/f;
    .locals 1

    .line 14
    sget v0, Lcn/jiguang/jmlinksdk/core/network/f;->a:I

    invoke-static {v0}, Lcn/jiguang/jmlinksdk/core/network/c;->a(I)Lcn/jiguang/jmlinksdk/core/network/f;

    move-result-object v0

    return-object v0
.end method

.method public static a(I)Lcn/jiguang/jmlinksdk/core/network/f;
    .locals 2

    .line 24
    new-instance v0, Lcn/jiguang/jmlinksdk/core/network/f;

    const/4 v1, 0x0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-direct {v0, p0}, Lcn/jiguang/jmlinksdk/core/network/f;-><init>(I)V

    .line 25
    invoke-virtual {v0}, Lcn/jiguang/jmlinksdk/core/network/f;->a()V

    return-object v0
.end method
