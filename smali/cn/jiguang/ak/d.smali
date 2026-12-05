.class public final Lcn/jiguang/ak/d;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/Long;

.field private e:Lcn/jiguang/ak/g;

.field private f:Lcn/jiguang/ak/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcn/jiguang/ak/d;->d:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/jiguang/ak/d;->a:Ljava/lang/String;

    return-object v0
.end method

.method public a(Lcn/jiguang/ak/c;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/ak/d;->f:Lcn/jiguang/ak/c;

    return-void
.end method

.method public a(Lcn/jiguang/ak/g;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/ak/d;->e:Lcn/jiguang/ak/g;

    return-void
.end method

.method public a(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/ak/d;->d:Ljava/lang/Long;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/ak/d;->a:Ljava/lang/String;

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/jiguang/ak/d;->b:Ljava/lang/String;

    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/ak/d;->b:Ljava/lang/String;

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/jiguang/ak/d;->c:Ljava/lang/String;

    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/ak/d;->c:Ljava/lang/String;

    return-void
.end method

.method public d()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/jiguang/ak/d;->d:Ljava/lang/Long;

    return-object v0
.end method

.method public e()Lcn/jiguang/ak/g;
    .locals 1

    iget-object v0, p0, Lcn/jiguang/ak/d;->e:Lcn/jiguang/ak/g;

    return-object v0
.end method

.method public f()Lcn/jiguang/ak/c;
    .locals 1

    iget-object v0, p0, Lcn/jiguang/ak/d;->f:Lcn/jiguang/ak/c;

    return-object v0
.end method
