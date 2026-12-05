.class public Lcn/jiguang/aq/b$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/aq/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:I

.field private b:J

.field private c:J

.field private d:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lcn/jiguang/aq/b$b;)I
    .locals 0

    iget p0, p0, Lcn/jiguang/aq/b$b;->a:I

    return p0
.end method

.method static synthetic a(Lcn/jiguang/aq/b$b;I)I
    .locals 0

    iput p1, p0, Lcn/jiguang/aq/b$b;->a:I

    return p1
.end method

.method static synthetic a(Lcn/jiguang/aq/b$b;J)J
    .locals 0

    iput-wide p1, p0, Lcn/jiguang/aq/b$b;->b:J

    return-wide p1
.end method

.method static synthetic b(Lcn/jiguang/aq/b$b;)J
    .locals 2

    iget-wide v0, p0, Lcn/jiguang/aq/b$b;->b:J

    return-wide v0
.end method

.method static synthetic b(Lcn/jiguang/aq/b$b;J)J
    .locals 0

    iput-wide p1, p0, Lcn/jiguang/aq/b$b;->c:J

    return-wide p1
.end method

.method static synthetic c(Lcn/jiguang/aq/b$b;)J
    .locals 2

    iget-wide v0, p0, Lcn/jiguang/aq/b$b;->c:J

    return-wide v0
.end method

.method static synthetic c(Lcn/jiguang/aq/b$b;J)J
    .locals 0

    iput-wide p1, p0, Lcn/jiguang/aq/b$b;->d:J

    return-wide p1
.end method

.method static synthetic d(Lcn/jiguang/aq/b$b;)J
    .locals 2

    iget-wide v0, p0, Lcn/jiguang/aq/b$b;->d:J

    return-wide v0
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcn/jiguang/aq/b$b;->a:I

    return v0
.end method

.method public a(I)V
    .locals 0

    iput p1, p0, Lcn/jiguang/aq/b$b;->a:I

    return-void
.end method

.method public a(J)V
    .locals 0

    iput-wide p1, p0, Lcn/jiguang/aq/b$b;->b:J

    return-void
.end method

.method public b()J
    .locals 2

    iget-wide v0, p0, Lcn/jiguang/aq/b$b;->b:J

    return-wide v0
.end method

.method public b(J)V
    .locals 0

    iput-wide p1, p0, Lcn/jiguang/aq/b$b;->c:J

    return-void
.end method

.method public c()J
    .locals 2

    iget-wide v0, p0, Lcn/jiguang/aq/b$b;->c:J

    return-wide v0
.end method

.method public c(J)V
    .locals 0

    iput-wide p1, p0, Lcn/jiguang/aq/b$b;->d:J

    return-void
.end method

.method public d()J
    .locals 2

    iget-wide v0, p0, Lcn/jiguang/aq/b$b;->d:J

    return-wide v0
.end method
