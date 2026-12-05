.class Lcn/jiguang/v/m$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/v/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private a:I

.field private b:I


# direct methods
.method private constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcn/jiguang/v/m$a;->a:I

    return-void
.end method

.method public static a(IJJ)Lcn/jiguang/v/m$a;
    .locals 1

    new-instance v0, Lcn/jiguang/v/m$a;

    invoke-direct {v0, p0}, Lcn/jiguang/v/m$a;-><init>(I)V

    invoke-direct {v0, p1, p2, p3, p4}, Lcn/jiguang/v/m$a;->a(JJ)V

    return-object v0
.end method

.method private a()Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "mode"

    iget v2, p0, Lcn/jiguang/v/m$a;->a:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "state"

    iget v2, p0, Lcn/jiguang/v/m$a;->b:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v0
.end method

.method static synthetic a(Lcn/jiguang/v/m$a;)Lorg/json/JSONObject;
    .locals 0

    invoke-direct {p0}, Lcn/jiguang/v/m$a;->a()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method private a(JJ)V
    .locals 0

    sub-long/2addr p1, p3

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    const-wide/16 p3, 0x12c

    cmp-long p1, p1, p3

    if-lez p1, :cond_0

    const/4 p1, 0x1

    :goto_0
    iput p1, p0, Lcn/jiguang/v/m$a;->b:I

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method
