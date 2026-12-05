.class final Lcom/getui/gs/e/d$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/getui/gs/e/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# static fields
.field private static final a:Lcom/getui/gs/e/e;

.field private static final b:Lcom/getui/gs/e/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/getui/gs/e/e;

    invoke-static {}, Lcom/getui/gs/a/d;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/getui/gs/a/d;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/getui/gs/e/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/getui/gs/e/d$a;->a:Lcom/getui/gs/e/e;

    new-instance v0, Lcom/getui/gs/e/f;

    invoke-direct {v0}, Lcom/getui/gs/e/f;-><init>()V

    sput-object v0, Lcom/getui/gs/e/d$a;->b:Lcom/getui/gs/e/f;

    return-void
.end method

.method static synthetic a()Lcom/getui/gs/e/e;
    .locals 1

    sget-object v0, Lcom/getui/gs/e/d$a;->a:Lcom/getui/gs/e/e;

    return-object v0
.end method

.method static synthetic b()Lcom/getui/gs/e/f;
    .locals 1

    sget-object v0, Lcom/getui/gs/e/d$a;->b:Lcom/getui/gs/e/f;

    return-object v0
.end method
