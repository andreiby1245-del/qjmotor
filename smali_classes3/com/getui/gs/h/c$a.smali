.class final Lcom/getui/gs/h/c$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/getui/gs/h/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# static fields
.field private static final a:Lcom/getui/gs/h/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/getui/gs/h/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/getui/gs/h/c;-><init>(B)V

    sput-object v0, Lcom/getui/gs/h/c$a;->a:Lcom/getui/gs/h/c;

    return-void
.end method

.method static synthetic a()Lcom/getui/gs/h/c;
    .locals 1

    sget-object v0, Lcom/getui/gs/h/c$a;->a:Lcom/getui/gs/h/c;

    return-object v0
.end method
