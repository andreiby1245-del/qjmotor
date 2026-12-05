.class public final Lcom/getui/gs/c/a/a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/getui/gs/c/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/getui/gtc/dyc/b/b$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/getui/gtc/dyc/b/b$a;

    invoke-direct {v0}, Lcom/getui/gtc/dyc/b/b$a;-><init>()V

    iput-object v0, p0, Lcom/getui/gs/c/a/a$a;->a:Lcom/getui/gtc/dyc/b/b$a;

    return-void
.end method
