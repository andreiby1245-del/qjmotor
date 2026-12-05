.class public Lcn/jiguang/y/g$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/y/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field private static final a:Ljava/lang/String;

.field private static final b:Ljava/lang/String;

.field private static final c:Ljava/lang/String;

.field private static final d:Ljava/lang/String;


# instance fields
.field private e:Ljava/lang/String;

.field private f:[B

.field private g:I

.field private h:Lcn/jiguang/av/s$a;

.field private i:J

.field private j:Ljava/lang/String;

.field private k:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7c

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    invoke-static {v0}, Lcn/jiguang/av/k;->b([B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/jiguang/y/g$a;->a:Ljava/lang/String;

    const/16 v0, 0xd8

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lcn/jiguang/av/k;->b([B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/jiguang/y/g$a;->b:Ljava/lang/String;

    const/16 v0, 0x7c

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    invoke-static {v0}, Lcn/jiguang/av/k;->b([B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/jiguang/y/g$a;->c:Ljava/lang/String;

    const/16 v0, 0xd8

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    invoke-static {v0}, Lcn/jiguang/av/k;->b([B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/jiguang/y/g$a;->d:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x5ct
        0x76t
        0x4bt
        0x6et
        0x4dt
        0x61t
        0x48t
        0x78t
        0x6bt
        0x76t
        0x52t
        0x5ft
        0x6bt
        0x5at
        0x10t
        0x5at
        0x49t
        0x47t
        0x48t
        0x79t
        0x6bt
        0x76t
        0x52t
        0x5ft
        0x6bt
        0x5at
        0x10t
        0x5dt
        0x49t
        0x47t
        0x72t
        0x74t
        0x71t
        0x7et
        0x49t
        0x53t
        0x28t
        0x58t
        0x53t
        0x2dt
        0x7dt
        0x7ft
        0x4bt
        0x5dt
        0xbt
        0x2at
        0x39t
        0x53t
        0x7at
        0x79t
        0x72t
        0x41t
        0x79t
        0x6et
        0x42t
        0x44t
        0x67t
        0x75t
        0x42t
        0x21t
        0x62t
        0x40t
        0x66t
        0x6bt
        0x5et
        0x52t
        0x48t
        0x7t
        0x6et
        0x63t
        0x47t
        0x62t
        0x78t
        0x7bt
        0x76t
        0x2ft
        0x39t
        0x5ft
        0x23t
        0x44t
        0x4bt
        0x7bt
        0x6at
        0x51t
        0x5at
        0x4t
        0x53t
        0x7dt
        0x6at
        0x61t
        0x5at
        0x5t
        0x17t
        0x7at
        0x5ct
        0x72t
        0x7dt
        0x7at
        0x6ft
        0x6dt
        0x42t
        0x60t
        0x5dt
        0x65t
        0x76t
        0x6ft
        0x63t
        0x47t
        0x67t
        0x78t
        0x57t
        0x7at
        0x72t
        0x62t
        0x5ct
        0x5ct
        0x41t
        0x20t
        0x6dt
        0x61t
        0x28t
        0x57t
        0x1dt
        0x24t
    .end array-data

    :array_1
    .array-data 1
        0x6dt
        0x50t
        0x4ft
        0x70t
        0x5ct
        0x71t
        0x10t
        0x5et
        0x4bt
        0x45t
        0x60t
        0x77t
        0x73t
        0x50t
        0x6at
        0x25t
        0x55t
        0x61t
        0x65t
        0x5bt
        0x49t
        0x47t
        0x44t
        0x71t
        0x61t
        0x2dt
        0x4ft
        0x58t
        0x50t
        0x74t
        0x63t
        0x5bt
        0x61t
        0x47t
        0x5at
        0x72t
        0x47t
        0x48t
        0x4bt
        0x3dt
        0x66t
        0x9t
        0x6et
        0x60t
        0x52t
        0x26t
        0x55t
        0x5at
        0x55t
        0x4bt
        0x6et
        0x57t
        0x59t
        0x78t
        0x47t
        0x63t
        0x43t
        0x42t
        0x5at
        0x8t
        0x4ct
        0x5bt
        0x7bt
        0x5et
        0x28t
        0x5ct
        0x45t
        0x56t
        0x4at
        0x67t
        0x28t
        0x57t
        0x6at
        0x56t
        0x30t
        0x40t
        0x72t
        0x46t
        0x75t
        0x61t
        0x78t
        0x55t
        0x7dt
        0x3t
        0x12t
        0x40t
        0x71t
        0x5at
        0x65t
        0x5t
        0x46t
        0x76t
        0x4et
        0x4ct
        0x52t
        0x71t
        0x62t
        0x55t
        0x4ct
        0x5ct
        0x61t
        0x68t
        0x6et
        0x4et
        0x31t
        0x59t
        0x60t
        0x74t
        0x41t
        0x53t
        0x63t
        0x24t
        0x40t
        0x1ft
        0x6ct
        0x5et
        0x31t
        0x5dt
        0x25t
        0x49t
        0x10t
        0x4ct
        0x4at
        0x63t
        0x79t
        0x7at
        0x56t
        0x61t
        0x79t
        0x59t
        0x56t
        0x52t
        0x16t
        0x43t
        0x38t
        0x77t
        0x69t
        0x63t
        0x69t
        0x6at
        0x6et
        0x65t
        0x48t
        0x1t
        0x17t
        0x49t
        0x44t
        0x54t
        0x65t
        0x2t
        0x4ct
        0x4et
        0x23t
        0x53t
        0x69t
        0x4at
        0x66t
        0x5ct
        0x71t
        0x44t
        0x7ct
        0x41t
        0x41t
        0x4ct
        0x5et
        0x7dt
        0x21t
        0x42t
        0x4ft
        0x49t
        0x3et
        0x23t
        0x78t
        0x1ft
        0x11t
        0x77t
        0x6dt
        0x52t
        0x47t
        0x45t
        0x42t
        0x50t
        0x6at
        0x2et
        0x5ft
        0x63t
        0x75t
        0x60t
        0x5dt
        0x45t
        0x6bt
        0x49t
        0x67t
        0x7ct
        0x6at
        0x53t
        0x54t
        0x7ft
        0x6at
        0x5dt
        0x40t
        0x2ft
        0x3et
        0x71t
        0x6bt
        0x7at
        0x7at
        0x52t
        0x26t
        0x61t
        0x69t
        0x5dt
        0x49t
        0x47t
        0x50t
        0x72t
    .end array-data

    :array_2
    .array-data 1
        0x5ct
        0x76t
        0x4bt
        0x6et
        0x4dt
        0x61t
        0x48t
        0x78t
        0x6bt
        0x76t
        0x52t
        0x5ft
        0x6bt
        0x5at
        0x10t
        0x5at
        0x49t
        0x47t
        0x48t
        0x79t
        0x6bt
        0x76t
        0x52t
        0x5ft
        0x6bt
        0x5at
        0x10t
        0x5dt
        0x49t
        0x47t
        0x72t
        0x74t
        0x71t
        0x7et
        0x49t
        0x53t
        0x60t
        0x75t
        0x48t
        0x55t
        0x59t
        0x7dt
        0x46t
        0x74t
        0x68t
        0x58t
        0x63t
        0x53t
        0x59t
        0x1ft
        0x4et
        0x41t
        0x67t
        0x64t
        0x79t
        0x74t
        0x50t
        0x71t
        0x64t
        0x40t
        0x47t
        0x59t
        0x13t
        0x77t
        0x7ct
        0x47t
        0x27t
        0x77t
        0x10t
        0x5dt
        0x3et
        0x58t
        0x54t
        0x47t
        0x57t
        0x20t
        0x7dt
        0x26t
        0x67t
        0x6at
        0x53t
        0x2bt
        0x45t
        0x54t
        0x61t
        0x0t
        0x16t
        0x5dt
        0x59t
        0x43t
        0x73t
        0x47t
        0x6bt
        0x48t
        0x62t
        0x72t
        0x7ct
        0x7et
        0x73t
        0x40t
        0x6et
        0x24t
        0x50t
        0x1bt
        0x53t
        0x32t
        0x78t
        0x55t
        0x79t
        0x42t
        0x54t
        0x4bt
        0x7ft
        0x5bt
        0x5ft
        0x71t
        0x68t
        0x55t
        0x47t
        0x23t
        0x29t
        0x61t
        0x1dt
        0x24t
    .end array-data

    :array_3
    .array-data 1
        0x6dt
        0x50t
        0x4ft
        0x70t
        0x5ct
        0x71t
        0x10t
        0x5et
        0x4bt
        0x45t
        0x60t
        0x77t
        0x73t
        0x50t
        0x6at
        0x25t
        0x55t
        0x61t
        0x65t
        0x5bt
        0x49t
        0x47t
        0x44t
        0x71t
        0x61t
        0x2dt
        0x4ft
        0x58t
        0x50t
        0x74t
        0x63t
        0x5bt
        0x61t
        0x47t
        0x5at
        0x72t
        0x47t
        0x48t
        0x4ct
        0x5et
        0x3et
        0x65t
        0x41t
        0x2et
        0x38t
        0x2et
        0x5et
        0x55t
        0xbt
        0x2at
        0x39t
        0x73t
        0x23t
        0x7dt
        0x15t
        0x75t
        0x42t
        0x58t
        0x7bt
        0x42t
        0x53t
        0x57t
        0x69t
        0x46t
        0x21t
        0x7ft
        0x6ct
        0x43t
        0x4ct
        0x40t
        0x55t
        0x49t
        0x7at
        0x21t
        0x63t
        0x6et
        0x55t
        0x76t
        0x45t
        0x76t
        0x27t
        0x41t
        0x68t
        0x1bt
        0x78t
        0x2ct
        0x7ct
        0x24t
        0x47t
        0x77t
        0x76t
        0x7ct
        0x64t
        0x4et
        0x73t
        0x7bt
        0x19t
        0x4bt
        0x5ft
        0x55t
        0x48t
        0x5t
        0x57t
        0x52t
        0x3et
        0x47t
        0x73t
        0x55t
        0x69t
        0x6at
        0x4et
        0x5at
        0x5bt
        0x5t
        0x45t
        0x2dt
        0x41t
        0x26t
        0x25t
        0x51t
        0x58t
        0x36t
        0x63t
        0x61t
        0x53t
        0x76t
        0x12t
        0x6bt
        0x59t
        0x43t
        0x76t
        0x9t
        0x55t
        0x5bt
        0x67t
        0x62t
        0x7at
        0x52t
        0x49t
        0x7et
        0x67t
        0x24t
        0x5ft
        0x77t
        0x56t
        0x70t
        0x65t
        0x67t
        0x5et
        0x44t
        0x69t
        0x54t
        0x70t
        0x42t
        0x60t
        0x68t
        0x43t
        0x2et
        0x5ft
        0x45t
        0x73t
        0x7ct
        0x7at
        0x53t
        0x4at
        0x59t
        0x3et
        0x77t
        0x78t
        0x61t
        0x6ct
        0x59t
        0x7at
        0x4t
        0x10t
        0x6et
        0x69t
        0x58t
        0x60t
        0x65t
        0x4et
        0x6bt
        0x44t
        0x60t
        0x23t
        0x49t
        0x19t
        0x49t
        0x7ct
        0x63t
        0x66t
        0x4at
        0x72t
        0x40t
        0x62t
        0x71t
        0x74t
        0x66t
        0x74t
        0x76t
        0x40t
        0x5et
        0x54t
        0x76t
        0xft
        0x68t
        0x41t
        0x40t
        0x59t
        0x61t
        0x69t
        0x5dt
        0x49t
        0x47t
        0x50t
        0x72t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Ljava/util/Set;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    const-string v0, "sc_status"

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "scenarios_state"

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const-string v0, "android_notification_state"

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    const-string v0, "scenarios_msg"

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x4

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Z)Lcn/jiguang/y/g$a;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z)",
            "Lcn/jiguang/y/g$a;"
        }
    .end annotation

    sget-object v0, Lcn/jiguang/y/g;->b:Ljava/lang/String;

    invoke-static {p0}, Lcn/jiguang/d/a;->f(Landroid/content/Context;)J

    move-result-wide v1

    invoke-static {p0}, Lcn/jiguang/d/a;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    const/4 v9, 0x0

    if-lez v3, :cond_4

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {p3}, Lcn/jiguang/v/j;->a(Z)Lcn/jiguang/v/j$a;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz p3, :cond_2

    if-eqz v3, :cond_1

    iget-object p3, v3, Lcn/jiguang/v/j$a;->b:Ljava/lang/String;

    iget-object v4, v3, Lcn/jiguang/v/j$a;->c:Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-object p3, Lcn/jiguang/y/g$a;->a:Ljava/lang/String;

    sget-object v3, Lcn/jiguang/y/g$a;->b:Ljava/lang/String;

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    iget-object p3, v3, Lcn/jiguang/v/j$a;->d:Ljava/lang/String;

    iget-object v4, v3, Lcn/jiguang/v/j$a;->e:Ljava/lang/String;

    :goto_0
    iget v3, v3, Lcn/jiguang/v/j$a;->a:I

    move-object v6, p3

    move p3, v3

    move-object v7, v4

    goto :goto_2

    :cond_3
    sget-object p3, Lcn/jiguang/y/g$a;->c:Ljava/lang/String;

    sget-object v3, Lcn/jiguang/y/g$a;->d:Ljava/lang/String;

    :goto_1
    move-object v6, p3

    move-object v7, v3

    move p3, v4

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, Lcn/jiguang/ab/c;->d(Landroid/content/Context;)Z

    move-result v8

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcn/jiguang/av/s$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcn/jiguang/av/s$a;

    move-result-object p0

    :try_start_0
    invoke-static {p1}, Lcn/jiguang/y/g$a;->a(Ljava/lang/String;)[B

    move-result-object v3

    invoke-virtual {p0}, Lcn/jiguang/av/s$a;->b()[B

    move-result-object v4

    const/4 v6, 0x1

    invoke-static {v3, v4, v0, v6}, Lcn/jiguang/av/s;->a([B[BLjava/lang/String;Z)[B

    move-result-object v0

    new-instance v3, Lcn/jiguang/y/g$a;

    invoke-direct {v3}, Lcn/jiguang/y/g$a;-><init>()V

    iput-object p1, v3, Lcn/jiguang/y/g$a;->e:Ljava/lang/String;

    iput-object p0, v3, Lcn/jiguang/y/g$a;->h:Lcn/jiguang/av/s$a;

    iput-object v0, v3, Lcn/jiguang/y/g$a;->f:[B

    invoke-static {p2}, Lcn/jiguang/y/g$a;->a(Ljava/util/Set;)I

    move-result p0

    iput p0, v3, Lcn/jiguang/y/g$a;->g:I

    iput-wide v1, v3, Lcn/jiguang/y/g$a;->i:J

    iput-object v5, v3, Lcn/jiguang/y/g$a;->j:Ljava/lang/String;

    iput p3, v3, Lcn/jiguang/y/g$a;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v3

    :catchall_0
    :cond_4
    :goto_3
    return-object v9
.end method

.method private static a(Ljava/lang/String;)[B
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0}, Lcn/jiguang/av/w;->a([B)[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    const-string v0, "ReportUtils"

    const-string v1, "Exception in getBytes"

    invoke-static {v0, v1, p0}, Lcn/jiguang/w/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, Lcn/jiguang/y/g$a;->i:J

    return-wide v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/jiguang/y/g$a;->j:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/jiguang/y/g$a;->e:Ljava/lang/String;

    return-object v0
.end method

.method public d()[B
    .locals 1

    iget-object v0, p0, Lcn/jiguang/y/g$a;->f:[B

    return-object v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lcn/jiguang/y/g$a;->g:I

    return v0
.end method

.method public f()Lcn/jiguang/av/s$a;
    .locals 1

    iget-object v0, p0, Lcn/jiguang/y/g$a;->h:Lcn/jiguang/av/s$a;

    return-object v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lcn/jiguang/y/g$a;->k:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ReportData{body="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcn/jiguang/y/g$a;->f:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcn/jiguang/y/g$a;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", secureKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcn/jiguang/y/g$a;->h:Lcn/jiguang/av/s$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
