.class final Lcom/getui/gs/ias/core/GsConfig$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/getui/gs/a/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/getui/gs/ias/core/GsConfig;->setSerialNumberInterval(Landroid/content/Context;I)Z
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

.field final synthetic b:I


# direct methods
.method constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput-object p1, p0, Lcom/getui/gs/ias/core/GsConfig$4;->a:Landroid/content/Context;

    iput p2, p0, Lcom/getui/gs/ias/core/GsConfig$4;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/getui/gs/ias/core/GsConfig$4;->a:Landroid/content/Context;

    iget v1, p0, Lcom/getui/gs/ias/core/GsConfig$4;->b:I

    mul-int/lit16 v1, v1, 0xe10

    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "dim-2-3-8-2"

    invoke-static {v0, v2, v1}, Lcom/getui/gs/h/a/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
