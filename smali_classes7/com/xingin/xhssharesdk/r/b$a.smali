.class public final Lcom/xingin/xhssharesdk/r/b$a;
.super Lcom/xingin/xhssharesdk/a/k$a;
.source "SourceFile"

# interfaces
.implements Lcom/xingin/xhssharesdk/a/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xingin/xhssharesdk/r/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xingin/xhssharesdk/a/k$a<",
        "Lcom/xingin/xhssharesdk/r/b;",
        "Lcom/xingin/xhssharesdk/r/b$a;",
        ">;",
        "Lcom/xingin/xhssharesdk/a/s;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/xingin/xhssharesdk/r/b;->h()Lcom/xingin/xhssharesdk/r/b;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/xingin/xhssharesdk/a/k$a;-><init>(Lcom/xingin/xhssharesdk/a/k;)V

    return-void
.end method
