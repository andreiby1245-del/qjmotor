.class public final Lcn/jiguang/commons/a/ar;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:J


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x1

    const-wide/32 v1, 0xf731400

    const/16 v3, 0x3c

    invoke-direct {p0, v3, v0, v1, v2}, Lcn/jiguang/commons/a/ar;-><init>(IZJ)V

    return-void
.end method

.method private constructor <init>(IZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x3c

    const/16 p2, 0x64

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcn/jiguang/commons/a/ar;->a:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcn/jiguang/commons/a/ar;->b:Z

    const-wide/32 p1, 0xf731400

    iput-wide p1, p0, Lcn/jiguang/commons/a/ar;->c:J

    return-void
.end method
