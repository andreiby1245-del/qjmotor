.class public abstract Lcn/jiguang/share/android/net/g;
.super Ljava/lang/Object;


# instance fields
.field private a:J

.field private b:Lcn/jiguang/share/android/net/n;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract a()Ljava/io/InputStream;
.end method

.method protected abstract b()J
.end method

.method public c()Ljava/io/InputStream;
    .locals 5

    new-instance v0, Lcn/jiguang/share/android/net/a;

    invoke-virtual {p0}, Lcn/jiguang/share/android/net/g;->a()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Lcn/jiguang/share/android/net/a;-><init>(Ljava/io/InputStream;)V

    iget-object v1, p0, Lcn/jiguang/share/android/net/g;->b:Lcn/jiguang/share/android/net/n;

    invoke-virtual {v0, v1}, Lcn/jiguang/share/android/net/a;->a(Lcn/jiguang/share/android/net/n;)V

    iget-wide v1, p0, Lcn/jiguang/share/android/net/g;->a:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_0

    invoke-virtual {v0, v1, v2}, Lcn/jiguang/share/android/net/a;->skip(J)J

    :cond_0
    return-object v0
.end method
