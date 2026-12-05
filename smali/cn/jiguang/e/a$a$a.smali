.class public Lcn/jiguang/e/a$a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/e/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public static a()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "cn.jiguang.sdk.user.profile"

    const-string v3, "key_uid_e"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lcn/jiguang/e/a;->a(Lcn/jiguang/e/a;)Lcn/jiguang/e/a;

    move-result-object v0

    invoke-static {v0}, Lcn/jiguang/e/a;->b(Lcn/jiguang/e/a;)Lcn/jiguang/e/a;

    move-result-object v0

    return-object v0
.end method

.method public static b()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "cn.jiguang.sdk.user.profile"

    const-string v3, "key_uid"

    invoke-direct {v0, v2, v3, v1}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lcn/jiguang/e/a;->a(Lcn/jiguang/e/a;)Lcn/jiguang/e/a;

    move-result-object v0

    return-object v0
.end method

.method public static c()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const-string v1, "key_rid_e"

    const-string v2, ""

    const-string v3, "cn.jiguang.sdk.user.profile"

    invoke-direct {v0, v3, v1, v2}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lcn/jiguang/e/a;->a(Lcn/jiguang/e/a;)Lcn/jiguang/e/a;

    move-result-object v0

    invoke-static {v0}, Lcn/jiguang/e/a;->b(Lcn/jiguang/e/a;)Lcn/jiguang/e/a;

    move-result-object v0

    return-object v0
.end method

.method public static d()Lcn/jiguang/e/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/jiguang/e/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/jiguang/e/a;

    const-string v1, "key_rid"

    const-string v2, ""

    const-string v3, "cn.jiguang.sdk.user.profile"

    invoke-direct {v0, v3, v1, v2}, Lcn/jiguang/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lcn/jiguang/e/a;->a(Lcn/jiguang/e/a;)Lcn/jiguang/e/a;

    move-result-object v0

    return-object v0
.end method
