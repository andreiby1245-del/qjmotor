.class public final Lcom/vivo/push/e/a/a;
.super Lcom/vivo/push/restructure/request/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vivo/push/restructure/request/a<",
        "Lcom/vivo/push/e/a/b;",
        "Lcom/vivo/push/e/a/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vivo/push/e/a/b;)V
    .locals 1

    const/16 v0, 0x7e4

    invoke-direct {p0, v0, p1}, Lcom/vivo/push/restructure/request/a;-><init>(ILcom/vivo/push/restructure/request/a/a/b;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/vivo/push/restructure/request/a/a/a;)Lcom/vivo/push/restructure/request/a/a/b;
    .locals 1

    sget-object v0, Lcom/vivo/push/e/a/b;->a:Lcom/vivo/push/restructure/request/a/a/b$a;

    invoke-interface {v0, p1}, Lcom/vivo/push/restructure/request/a/a/b$a;->a(Lcom/vivo/push/restructure/request/a/a/a;)Lcom/vivo/push/restructure/request/a/a/b;

    move-result-object p1

    check-cast p1, Lcom/vivo/push/e/a/b;

    return-object p1
.end method
