.class public Lcn/jiguang/af/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/jiguang/af/b$a;
    }
.end annotation


# static fields
.field private static a:Ljava/lang/Integer;

.field private static b:Ljava/lang/String;

.field private static final c:Ljava/lang/String;

.field private static final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7c

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    invoke-static {v0}, Lcn/jiguang/av/k;->b([B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/jiguang/af/b;->c:Ljava/lang/String;

    const/16 v0, 0xd8

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lcn/jiguang/av/k;->b([B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/jiguang/af/b;->d:Ljava/lang/String;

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
.end method

.method public static a()I
    .locals 1

    sget-object v0, Lcn/jiguang/af/b;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0}, Ljava/security/SecureRandom;->nextInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcn/jiguang/af/b;->a:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static a(Landroid/content/Context;JLjava/lang/String;)Lcn/jiguang/af/b$a;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, p3, v0}, Lcn/jiguang/af/b;->a(Landroid/content/Context;JLjava/lang/String;Z)Lcn/jiguang/af/b$a;

    move-result-object p0

    return-object p0
.end method

.method private static a(Landroid/content/Context;JLjava/lang/String;Z)Lcn/jiguang/af/b$a;
    .locals 9

    const-string v0, ""

    if-eqz p3, :cond_0

    move-object v3, p3

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    const-wide/16 v1, 0x0

    cmp-long p3, p1, v1

    if-gtz p3, :cond_1

    invoke-static {}, Lcn/jiguang/af/b;->a()I

    move-result p1

    int-to-long p1, p1

    :cond_1
    sget-object p3, Lcn/jiguang/af/b;->c:Ljava/lang/String;

    sget-object v1, Lcn/jiguang/af/b;->d:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz p4, :cond_2

    invoke-static {}, Lcn/jiguang/v/j;->c()Lcn/jiguang/v/j$a;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object p3, v2, Lcn/jiguang/v/j$a;->f:Ljava/lang/String;

    iget-object v1, v2, Lcn/jiguang/v/j$a;->g:Ljava/lang/String;

    iget v2, v2, Lcn/jiguang/v/j$a;->a:I

    move-object v4, p3

    move p3, v2

    goto :goto_1

    :cond_2
    move-object v4, p3

    move p3, v7

    :goto_1
    move-object v5, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lcn/jiguang/ab/c;->e(Landroid/content/Context;)Z

    move-result v6

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcn/jiguang/av/s$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcn/jiguang/av/s$a;

    move-result-object p0

    new-instance v0, Ljava/lang/String;

    invoke-virtual {p0}, Lcn/jiguang/av/s$a;->b()[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    sput-object v0, Lcn/jiguang/af/b;->b:Ljava/lang/String;

    new-instance v0, Lcn/jiguang/ai/b;

    invoke-direct {v0}, Lcn/jiguang/ai/b;-><init>()V

    move v1, v7

    move-object v7, v3

    invoke-virtual {p0}, Lcn/jiguang/av/s$a;->d()I

    move-result v3

    invoke-virtual {p0}, Lcn/jiguang/av/s$a;->a()[B

    move-result-object p0

    const/4 v2, 0x3

    if-ne v2, v3, :cond_3

    const/4 v2, 0x4

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    invoke-virtual {v0, v2}, Lcn/jiguang/ai/b;->a(I)V

    if-eqz p4, :cond_4

    invoke-virtual {v0, p3}, Lcn/jiguang/ai/b;->b(I)V

    :cond_4
    invoke-virtual {v0, p0}, Lcn/jiguang/ai/b;->b([B)V

    invoke-virtual {v0}, Lcn/jiguang/ai/b;->b()[B

    move-result-object p0

    move v0, v1

    new-instance v1, Lcn/jiguang/af/b$a;

    invoke-static {p0}, Lcn/jiguang/af/b;->a([B)[B

    move-result-object v2

    sget-object v4, Lcn/jiguang/af/b;->b:Ljava/lang/String;

    if-eqz p4, :cond_5

    move v8, p3

    goto :goto_3

    :cond_5
    move v8, v0

    :goto_3
    move-wide v5, p1

    invoke-direct/range {v1 .. v8}, Lcn/jiguang/af/b$a;-><init>([BILjava/lang/String;JLjava/lang/String;I)V

    return-object v1
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    sget-object p0, Lcn/jiguang/af/b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static a(Ljava/nio/ByteBuffer;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    :try_start_0
    new-instance p0, Ljava/lang/String;

    const-string v1, "UTF-8"

    invoke-direct {p0, v0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(JIJSIII)[B
    .locals 3

    new-instance v0, Lcn/jiguang/ai/b;

    const/16 v1, 0x5000

    invoke-direct {v0, v1}, Lcn/jiguang/ai/b;-><init>(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcn/jiguang/ai/b;->b(I)V

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcn/jiguang/ai/b;->a(I)V

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lcn/jiguang/ai/b;->a(I)V

    invoke-virtual {v0, p0, p1}, Lcn/jiguang/ai/b;->b(J)V

    int-to-long p0, p2

    invoke-virtual {v0, p0, p1}, Lcn/jiguang/ai/b;->a(J)V

    invoke-virtual {v0, p3, p4}, Lcn/jiguang/ai/b;->b(J)V

    int-to-long p0, p5

    invoke-virtual {v0, p0, p1}, Lcn/jiguang/ai/b;->a(J)V

    invoke-virtual {v0, p6}, Lcn/jiguang/ai/b;->a(I)V

    invoke-virtual {v0, p7}, Lcn/jiguang/ai/b;->b(I)V

    invoke-virtual {v0, p8}, Lcn/jiguang/ai/b;->a(I)V

    invoke-virtual {v0}, Lcn/jiguang/ai/b;->a()I

    move-result p0

    invoke-virtual {v0, p0, v1}, Lcn/jiguang/ai/b;->b(II)V

    invoke-virtual {v0}, Lcn/jiguang/ai/b;->b()[B

    move-result-object p0

    return-object p0
.end method

.method public static a(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JBILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)[B
    .locals 3

    new-instance v0, Lcn/jiguang/ai/b;

    const/16 v1, 0x5000

    invoke-direct {v0, v1}, Lcn/jiguang/ai/b;-><init>(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcn/jiguang/ai/b;->b(I)V

    const/16 v2, 0x1e

    invoke-virtual {v0, v2}, Lcn/jiguang/ai/b;->a(I)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcn/jiguang/ai/b;->a(I)V

    invoke-virtual {v0, p0, p1}, Lcn/jiguang/ai/b;->b(J)V

    const-wide/16 p0, 0x0

    invoke-virtual {v0, p0, p1}, Lcn/jiguang/ai/b;->a(J)V

    invoke-virtual {v0, p2, p3}, Lcn/jiguang/ai/b;->b(J)V

    const/16 p0, 0x61

    invoke-virtual {v0, p0}, Lcn/jiguang/ai/b;->a(I)V

    invoke-virtual {v0, v1}, Lcn/jiguang/ai/b;->a(I)V

    invoke-virtual {v0, v1}, Lcn/jiguang/ai/b;->b(I)V

    invoke-virtual {v0, p4}, Lcn/jiguang/ai/b;->a(Ljava/lang/String;)V

    invoke-virtual {v0, p6}, Lcn/jiguang/ai/b;->a(Ljava/lang/String;)V

    invoke-virtual {v0, p5}, Lcn/jiguang/ai/b;->a(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcn/jiguang/ai/b;->a(I)V

    invoke-virtual {v0, p7, p8}, Lcn/jiguang/ai/b;->a(J)V

    invoke-virtual {v0, p9}, Lcn/jiguang/ai/b;->a(I)V

    invoke-virtual {v0, p10}, Lcn/jiguang/ai/b;->a(I)V

    invoke-virtual {v0, p11}, Lcn/jiguang/ai/b;->a(Ljava/lang/String;)V

    invoke-virtual {v0, p12}, Lcn/jiguang/ai/b;->a(Ljava/lang/String;)V

    move-object/from16 p0, p13

    invoke-virtual {v0, p0}, Lcn/jiguang/ai/b;->a(Ljava/lang/String;)V

    move-object/from16 p0, p14

    invoke-virtual {v0, p0}, Lcn/jiguang/ai/b;->a(Ljava/lang/String;)V

    move/from16 p0, p15

    invoke-virtual {v0, p0}, Lcn/jiguang/ai/b;->a(I)V

    move/from16 p0, p16

    invoke-virtual {v0, p0}, Lcn/jiguang/ai/b;->a(I)V

    move-object/from16 p0, p17

    invoke-virtual {v0, p0}, Lcn/jiguang/ai/b;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcn/jiguang/ai/b;->a()I

    move-result p0

    invoke-virtual {v0, p0, v1}, Lcn/jiguang/ai/b;->b(II)V

    invoke-virtual {v0}, Lcn/jiguang/ai/b;->b()[B

    move-result-object p0

    return-object p0
.end method

.method public static a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)[B
    .locals 4

    invoke-static {}, Lcn/jiguang/af/b;->a()I

    move-result v0

    new-instance v1, Lcn/jiguang/ai/b;

    const/16 v2, 0x5000

    invoke-direct {v1, v2}, Lcn/jiguang/ai/b;-><init>(I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcn/jiguang/ai/b;->b(I)V

    const/16 v3, 0x26

    invoke-virtual {v1, v3}, Lcn/jiguang/ai/b;->a(I)V

    invoke-virtual {v1, v2}, Lcn/jiguang/ai/b;->a(I)V

    invoke-virtual {v1, p0, p1}, Lcn/jiguang/ai/b;->b(J)V

    int-to-long p0, v0

    invoke-virtual {v1, p0, p1}, Lcn/jiguang/ai/b;->a(J)V

    const-wide/16 p0, 0x0

    invoke-virtual {v1, p0, p1}, Lcn/jiguang/ai/b;->b(J)V

    invoke-virtual {v1, p2}, Lcn/jiguang/ai/b;->a(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Lcn/jiguang/ai/b;->a(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Lcn/jiguang/ai/b;->a(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcn/jiguang/ai/b;->a(I)V

    invoke-virtual {v1, p5}, Lcn/jiguang/ai/b;->a(Ljava/lang/String;)V

    invoke-virtual {v1, p6, p7}, Lcn/jiguang/ai/b;->a(J)V

    invoke-virtual {v1, p8}, Lcn/jiguang/ai/b;->a(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcn/jiguang/ai/b;->a()I

    move-result p0

    invoke-virtual {v1, p0, v2}, Lcn/jiguang/ai/b;->b(II)V

    invoke-virtual {v1}, Lcn/jiguang/ai/b;->b()[B

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;IIJ[BJ)[B
    .locals 2

    new-instance v0, Lcn/jiguang/ai/b;

    const/16 v1, 0x5000

    invoke-direct {v0, v1}, Lcn/jiguang/ai/b;-><init>(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcn/jiguang/ai/b;->b(I)V

    invoke-virtual {v0, p2}, Lcn/jiguang/ai/b;->a(I)V

    invoke-virtual {v0, p1}, Lcn/jiguang/ai/b;->a(I)V

    invoke-virtual {v0, p3, p4}, Lcn/jiguang/ai/b;->b(J)V

    sget p1, Lcn/jiguang/internal/JConstants;->tcpSessionId:I

    int-to-long p1, p1

    invoke-virtual {v0, p1, p2}, Lcn/jiguang/ai/b;->a(J)V

    const-wide/16 p1, 0x0

    cmp-long p1, p6, p1

    if-nez p1, :cond_0

    invoke-static {p0}, Lcn/jiguang/d/a;->f(Landroid/content/Context;)J

    move-result-wide p6

    :cond_0
    invoke-virtual {v0, p6, p7}, Lcn/jiguang/ai/b;->b(J)V

    invoke-virtual {v0, p5}, Lcn/jiguang/ai/b;->a([B)V

    invoke-virtual {v0}, Lcn/jiguang/ai/b;->a()I

    move-result p1

    invoke-virtual {v0, p1, v1}, Lcn/jiguang/ai/b;->b(II)V

    invoke-virtual {v0}, Lcn/jiguang/ai/b;->b()[B

    move-result-object p1

    invoke-static {p0, p1}, Lcn/jiguang/af/b;->a(Landroid/content/Context;[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;[B)[B
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-static {p0, p1, v0}, Lcn/jiguang/af/b;->a(Landroid/content/Context;[B[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;[B[B)[B
    .locals 8

    if-eqz p1, :cond_4

    array-length v0, p1

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    array-length v0, p1

    const/16 v1, 0x18

    sub-int/2addr v0, v1

    new-array v2, v1, [B

    new-array v3, v0, [B

    const/4 v4, 0x0

    invoke-static {p1, v4, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p1, v1, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p0}, Lcn/jiguang/af/b;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    :try_start_0
    sget-byte p1, Lcn/jiguang/internal/JConstants;->tcpAlgorithm:B

    const/4 v0, 0x2

    const/4 v5, 0x1

    if-ne p1, v0, :cond_1

    new-instance v0, Lcn/jiguang/av/r;

    invoke-direct {v0}, Lcn/jiguang/av/r;-><init>()V

    invoke-virtual {v0, v3, p0}, Lcn/jiguang/av/r;->a([BLjava/lang/String;)[B

    move-result-object p0

    goto :goto_0

    :cond_1
    const/16 v0, 0x10

    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p0, v0, v5}, Lcn/jiguang/av/s;->a([BLjava/lang/String;Ljava/lang/String;Z)[B

    move-result-object p0

    :goto_0
    if-eqz p2, :cond_2

    array-length v0, p2

    goto :goto_1

    :cond_2
    move v0, v4

    :goto_1
    add-int/lit8 v3, v0, 0x18

    array-length v6, p0

    add-int/2addr v6, v3

    new-array v7, v6, [B

    invoke-static {v2, v4, v7, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-lez v0, :cond_3

    invoke-static {p2, v4, v7, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    array-length p2, p0

    invoke-static {p0, v4, v7, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    ushr-int/lit8 p0, v6, 0x8

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    aput-byte p0, v7, v4

    and-int/lit16 p2, v6, 0xff

    int-to-byte p2, p2

    aput-byte p2, v7, v5

    or-int/lit16 p0, p0, 0x80

    int-to-byte p0, p0

    aput-byte p0, v7, v4

    const/4 p0, 0x4

    aput-byte p1, v7, p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v7

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "e:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CorePackage"

    invoke-static {p1, p0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "encrpt data failed"

    invoke-static {p1, p0}, Lcn/jiguang/w/f;->j(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_4
    :goto_2
    return-object p1
.end method

.method public static a(SSLjava/lang/String;)[B
    .locals 2

    new-instance v0, Lcn/jiguang/ai/b;

    const/16 v1, 0x5000

    invoke-direct {v0, v1}, Lcn/jiguang/ai/b;-><init>(I)V

    invoke-virtual {v0, p0}, Lcn/jiguang/ai/b;->a(I)V

    invoke-virtual {v0, p1}, Lcn/jiguang/ai/b;->a(I)V

    invoke-virtual {v0, p2}, Lcn/jiguang/ai/b;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcn/jiguang/ai/b;->b()[B

    move-result-object p0

    return-object p0
.end method

.method private static a([B)[B
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    array-length v0, p0

    new-array v0, v0, [B

    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public static b(Landroid/content/Context;)Lcn/jiguang/af/b$a;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lcn/jiguang/af/b;->a(Landroid/content/Context;JLjava/lang/String;Z)Lcn/jiguang/af/b$a;

    move-result-object p0

    return-object p0
.end method
