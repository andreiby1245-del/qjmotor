.class final Lcom/getui/gs/sdk/GsManager$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/getui/gs/sdk/GsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# static fields
.field private static final a:Lcom/getui/gs/sdk/GsManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/getui/gs/sdk/GsManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/getui/gs/sdk/GsManager;-><init>(Lcom/getui/gs/sdk/GsManager$1;)V

    sput-object v0, Lcom/getui/gs/sdk/GsManager$a;->a:Lcom/getui/gs/sdk/GsManager;

    return-void
.end method

.method static synthetic a()Lcom/getui/gs/sdk/GsManager;
    .locals 1

    sget-object v0, Lcom/getui/gs/sdk/GsManager$a;->a:Lcom/getui/gs/sdk/GsManager;

    return-object v0
.end method
