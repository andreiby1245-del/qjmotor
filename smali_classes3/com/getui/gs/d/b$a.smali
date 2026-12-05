.class public final Lcom/getui/gs/d/b$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/getui/gs/d/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field private static final a:Lcom/getui/gs/d/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/getui/gs/d/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/getui/gs/d/b;-><init>(B)V

    sput-object v0, Lcom/getui/gs/d/b$a;->a:Lcom/getui/gs/d/b;

    return-void
.end method

.method public static synthetic a()Lcom/getui/gs/d/b;
    .locals 1

    sget-object v0, Lcom/getui/gs/d/b$a;->a:Lcom/getui/gs/d/b;

    return-object v0
.end method
