.class public final Lcom/getui/gs/c/a/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/getui/gs/c/a/a$a;
    }
.end annotation


# instance fields
.field public a:Lcom/getui/gtc/dyc/b/b;


# direct methods
.method private constructor <init>(Lcom/getui/gs/c/a/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lcom/getui/gs/c/a/a$a;->a:Lcom/getui/gtc/dyc/b/b$a;

    invoke-virtual {p1}, Lcom/getui/gtc/dyc/b/b$a;->i()Lcom/getui/gtc/dyc/b/b;

    move-result-object p1

    iput-object p1, p0, Lcom/getui/gs/c/a/a;->a:Lcom/getui/gtc/dyc/b/b;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/getui/gs/c/a/a$a;B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/getui/gs/c/a/a;-><init>(Lcom/getui/gs/c/a/a$a;)V

    return-void
.end method
