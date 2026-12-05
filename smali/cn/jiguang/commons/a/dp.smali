.class public final Lcn/jiguang/commons/a/dp;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcn/jiguang/commons/a/dp;->a:Ljava/lang/String;

    iput-object p1, p0, Lcn/jiguang/commons/a/dp;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/jiguang/commons/a/dp;->b:Landroid/content/Context;

    invoke-static {v0}, Lcn/jiguang/commons/a/dn;->a(Landroid/content/Context;)Lcn/jiguang/commons/a/dn;

    move-result-object v0

    invoke-virtual {v0}, Lcn/jiguang/commons/a/dn;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/commons/a/dp;->a:Ljava/lang/String;

    return-void
.end method
