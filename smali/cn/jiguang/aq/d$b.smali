.class Lcn/jiguang/aq/d$b;
.super Lcn/jiguang/aq/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/aq/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private a:J

.field private b:J

.field private c:J


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcn/jiguang/aq/b$b;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcn/jiguang/aq/d$1;)V
    .locals 0

    invoke-direct {p0}, Lcn/jiguang/aq/d$b;-><init>()V

    return-void
.end method


# virtual methods
.method public d(J)V
    .locals 0

    iput-wide p1, p0, Lcn/jiguang/aq/d$b;->a:J

    return-void
.end method

.method public e()J
    .locals 2

    iget-wide v0, p0, Lcn/jiguang/aq/d$b;->a:J

    return-wide v0
.end method

.method public e(J)V
    .locals 0

    iput-wide p1, p0, Lcn/jiguang/aq/d$b;->b:J

    return-void
.end method

.method public f()J
    .locals 2

    iget-wide v0, p0, Lcn/jiguang/aq/d$b;->b:J

    return-wide v0
.end method

.method public f(J)V
    .locals 0

    iput-wide p1, p0, Lcn/jiguang/aq/d$b;->c:J

    return-void
.end method

.method public g()J
    .locals 2

    iget-wide v0, p0, Lcn/jiguang/aq/d$b;->c:J

    return-wide v0
.end method
