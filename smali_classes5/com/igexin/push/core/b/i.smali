.class public final Lcom/igexin/push/core/b/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/igexin/push/core/b/i;",
        ">;"
    }
.end annotation


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:[B

.field public f:[B

.field public g:Ljava/lang/String;

.field public h:I

.field public i:J

.field private j:Ljava/lang/String;

.field private k:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[BLjava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/igexin/push/core/b/i;->a:J

    iput-object p3, p0, Lcom/igexin/push/core/b/i;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/igexin/push/core/b/i;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/igexin/push/core/b/i;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/igexin/push/core/b/i;->e:[B

    iput-object p7, p0, Lcom/igexin/push/core/b/i;->f:[B

    iput-object p8, p0, Lcom/igexin/push/core/b/i;->g:Ljava/lang/String;

    iput p9, p0, Lcom/igexin/push/core/b/i;->h:I

    iput-wide p10, p0, Lcom/igexin/push/core/b/i;->i:J

    return-void
.end method

.method public constructor <init>([BLjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/igexin/push/core/b/i;->f:[B

    iput-object p2, p0, Lcom/igexin/push/core/b/i;->j:Ljava/lang/String;

    iput-wide p3, p0, Lcom/igexin/push/core/b/i;->k:J

    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 2

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/igexin/push/core/b/i;->j:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcom/igexin/push/core/b/i;

    iget-wide v0, p0, Lcom/igexin/push/core/b/i;->k:J

    iget-wide v2, p1, Lcom/igexin/push/core/b/i;->k:J

    sub-long/2addr v0, v2

    long-to-int p1, v0

    return p1
.end method
