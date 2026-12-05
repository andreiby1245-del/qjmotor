.class public final Lcn/jiguang/commons/a/em;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    invoke-static {v0}, Lcn/jiguang/commons/a/jo;->a([B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/jiguang/commons/a/em;->a:Ljava/lang/String;

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lcn/jiguang/commons/a/jo;->a([B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/jiguang/commons/a/em;->b:Ljava/lang/String;

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    invoke-static {v0}, Lcn/jiguang/commons/a/jo;->a([B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/jiguang/commons/a/em;->c:Ljava/lang/String;

    const/16 v0, 0x11

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    invoke-static {v0}, Lcn/jiguang/commons/a/jo;->a([B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/jiguang/commons/a/em;->d:Ljava/lang/String;

    const/16 v0, 0x16

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    invoke-static {v0}, Lcn/jiguang/commons/a/jo;->a([B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/jiguang/commons/a/em;->e:Ljava/lang/String;

    const/16 v0, 0x16

    new-array v0, v0, [B

    fill-array-data v0, :array_5

    invoke-static {v0}, Lcn/jiguang/commons/a/jo;->a([B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/jiguang/commons/a/em;->f:Ljava/lang/String;

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_6

    invoke-static {v0}, Lcn/jiguang/commons/a/jo;->a([B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/jiguang/commons/a/em;->g:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x50t
        0x3bt
        0x50t
        0x60t
        0x70t
        0x52t
        0x4dt
        0x4ft
    .end array-data

    :array_1
    .array-data 1
        0x68t
        0xdt
        0x4ct
        0x41t
        0x52t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x41t
        0x25t
        0x55t
        0x7et
        0x5et
        0x54t
        0x7ct
        0x66t
        0x62t
        0x3ct
        0x7dt
        0x64t
        0x2ct
    .end array-data

    nop

    :array_3
    .array-data 1
        0x48t
        0xdt
        0x7at
        0x67t
        0x65t
        0x3ct
        0x5dt
        0x45t
        0x6dt
        0x69t
        0x3bt
        0x7ct
        0x54t
        0x15t
        0x6at
        0x7dt
        0x7bt
    .end array-data

    nop

    :array_4
    .array-data 1
        0x69t
        0x1dt
        0x43t
        0x76t
        0x7bt
        0x3bt
        0x7ct
        0x55t
        0x54t
        0x78t
        0x25t
        0x75t
        0x7et
        0x5et
        0x54t
        0x7ct
        0x66t
        0x62t
        0x3ct
        0x5dt
        0x44t
        0x2ct
    .end array-data

    nop

    :array_5
    .array-data 1
        0x69t
        0x1dt
        0x41t
        0x74t
        0x72t
        0x3bt
        0x7ct
        0x55t
        0x54t
        0x78t
        0x25t
        0x75t
        0x7et
        0x5et
        0x54t
        0x7ct
        0x66t
        0x62t
        0x3ct
        0x5dt
        0x44t
        0x2ct
    .end array-data

    nop

    :array_6
    .array-data 1
        0x4ct
        0x70t
        0x6at
        0x7ct
        0x64t
        0x44t
        0x49t
        0x75t
        0x7bt
        0x38t
        0x62t
        0x5ft
    .end array-data
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    invoke-static {}, Lcn/jiguang/commons/a/jd;->a()Landroid/content/Context;

    move-result-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    new-instance v0, Ljava/io/File;

    const-string/jumbo v1, "zl"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
