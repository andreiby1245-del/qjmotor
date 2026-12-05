.class final Lcom/getui/gs/ias/core/GsConfig$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/getui/gs/a/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/getui/gs/ias/core/GsConfig;->setAdvertisingIdInterval(Landroid/content/Context;J)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/getui/gs/a/a<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:J


# direct methods
.method constructor <init>(Landroid/content/Context;J)V
    .locals 0

    iput-object p1, p0, Lcom/getui/gs/ias/core/GsConfig$2;->a:Landroid/content/Context;

    iput-wide p2, p0, Lcom/getui/gs/ias/core/GsConfig$2;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/getui/gs/ias/core/GsConfig$2;->a:Landroid/content/Context;

    iget-wide v1, p0, Lcom/getui/gs/ias/core/GsConfig$2;->b:J

    const-wide/32 v3, 0x36ee80

    mul-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "dim-2-3-9-2"

    invoke-static {v0, v2, v1}, Lcom/getui/gs/h/a/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
