.class public final Lcom/vivo/push/d/g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vivo/push/restructure/request/a/a/b;


# static fields
.field public static final a:Lcom/vivo/push/restructure/request/a/a/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vivo/push/restructure/request/a/a/b$a<",
            "Lcom/vivo/push/d/g;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private b:J

.field private c:I

.field private d:I

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vivo/push/d/h;

    invoke-direct {v0}, Lcom/vivo/push/d/h;-><init>()V

    sput-object v0, Lcom/vivo/push/d/g;->a:Lcom/vivo/push/restructure/request/a/a/b$a;

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vivo/push/d/g;->c:I

    const/4 p1, 0x1

    iput p1, p0, Lcom/vivo/push/d/g;->d:I

    iput-boolean p2, p0, Lcom/vivo/push/d/g;->e:Z

    return-void
.end method

.method public constructor <init>(JIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vivo/push/d/g;->b:J

    iput p3, p0, Lcom/vivo/push/d/g;->c:I

    const/4 p1, 0x2

    iput p1, p0, Lcom/vivo/push/d/g;->d:I

    iput-boolean p4, p0, Lcom/vivo/push/d/g;->e:Z

    return-void
.end method

.method public constructor <init>(Lcom/vivo/push/restructure/request/a/a/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-virtual {p1}, Lcom/vivo/push/restructure/request/a/a/a;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vivo/push/d/g;->b:J

    invoke-virtual {p1}, Lcom/vivo/push/restructure/request/a/a/a;->a()I

    move-result v0

    iput v0, p0, Lcom/vivo/push/d/g;->c:I

    invoke-virtual {p1}, Lcom/vivo/push/restructure/request/a/a/a;->a()I

    move-result v0

    iput v0, p0, Lcom/vivo/push/d/g;->d:I

    invoke-virtual {p1}, Lcom/vivo/push/restructure/request/a/a/a;->d()Z

    move-result p1

    iput-boolean p1, p0, Lcom/vivo/push/d/g;->e:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final a(Lcom/vivo/push/restructure/request/a/a/a;)V
    .locals 2

    iget-wide v0, p0, Lcom/vivo/push/d/g;->b:J

    invoke-virtual {p1, v0, v1}, Lcom/vivo/push/restructure/request/a/a/a;->a(J)V

    iget v0, p0, Lcom/vivo/push/d/g;->c:I

    invoke-virtual {p1, v0}, Lcom/vivo/push/restructure/request/a/a/a;->a(I)V

    iget v0, p0, Lcom/vivo/push/d/g;->d:I

    invoke-virtual {p1, v0}, Lcom/vivo/push/restructure/request/a/a/a;->a(I)V

    iget-boolean v0, p0, Lcom/vivo/push/d/g;->e:Z

    invoke-virtual {p1, v0}, Lcom/vivo/push/restructure/request/a/a/a;->a(Z)V

    return-void
.end method
