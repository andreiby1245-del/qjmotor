.class public Lcn/jiguang/aq/f;
.super Lcn/jiguang/aq/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;J)V
    .locals 6

    const-string v2, "TCP_REGISTER_TIME"

    const-string/jumbo v3, "t_register.catch."

    move-object v0, p0

    move-object v1, p1

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, Lcn/jiguang/aq/b;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
