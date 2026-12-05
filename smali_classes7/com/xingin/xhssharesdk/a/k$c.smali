.class public final Lcom/xingin/xhssharesdk/a/k$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xingin/xhssharesdk/a/k$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xingin/xhssharesdk/a/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xingin/xhssharesdk/a/k$c$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/xingin/xhssharesdk/a/k$c;

.field public static final b:Lcom/xingin/xhssharesdk/a/k$c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xingin/xhssharesdk/a/k$c;

    invoke-direct {v0}, Lcom/xingin/xhssharesdk/a/k$c;-><init>()V

    sput-object v0, Lcom/xingin/xhssharesdk/a/k$c;->a:Lcom/xingin/xhssharesdk/a/k$c;

    new-instance v0, Lcom/xingin/xhssharesdk/a/k$c$a;

    invoke-direct {v0}, Lcom/xingin/xhssharesdk/a/k$c$a;-><init>()V

    sput-object v0, Lcom/xingin/xhssharesdk/a/k$c;->b:Lcom/xingin/xhssharesdk/a/k$c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZIZI)I
    .locals 0

    if-ne p1, p3, :cond_0

    if-ne p2, p4, :cond_0

    return p2

    :cond_0
    sget-object p1, Lcom/xingin/xhssharesdk/a/k$c;->b:Lcom/xingin/xhssharesdk/a/k$c$a;

    throw p1
.end method

.method public final a(ZJZJ)J
    .locals 0

    if-ne p1, p4, :cond_0

    cmp-long p1, p2, p5

    if-nez p1, :cond_0

    return-wide p2

    :cond_0
    sget-object p1, Lcom/xingin/xhssharesdk/a/k$c;->b:Lcom/xingin/xhssharesdk/a/k$c$a;

    throw p1
.end method

.method public final a(Lcom/xingin/xhssharesdk/a/j;Lcom/xingin/xhssharesdk/a/j;)Lcom/xingin/xhssharesdk/a/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xingin/xhssharesdk/a/j<",
            "Lcom/xingin/xhssharesdk/a/k$e;",
            ">;",
            "Lcom/xingin/xhssharesdk/a/j<",
            "Lcom/xingin/xhssharesdk/a/k$e;",
            ">;)",
            "Lcom/xingin/xhssharesdk/a/j<",
            "Lcom/xingin/xhssharesdk/a/k$e;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1, p2}, Lcom/xingin/xhssharesdk/a/j;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lcom/xingin/xhssharesdk/a/k$c;->b:Lcom/xingin/xhssharesdk/a/k$c$a;

    throw p1
.end method

.method public final a(Lcom/xingin/xhssharesdk/a/q;Lcom/xingin/xhssharesdk/a/q;)Lcom/xingin/xhssharesdk/a/q;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/xingin/xhssharesdk/a/q<",
            "TK;TV;>;",
            "Lcom/xingin/xhssharesdk/a/q<",
            "TK;TV;>;)",
            "Lcom/xingin/xhssharesdk/a/q<",
            "TK;TV;>;"
        }
    .end annotation

    invoke-virtual {p1, p2}, Lcom/xingin/xhssharesdk/a/q;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lcom/xingin/xhssharesdk/a/k$c;->b:Lcom/xingin/xhssharesdk/a/k$c$a;

    throw p1
.end method

.method public final a(Lcom/xingin/xhssharesdk/a/k;Lcom/xingin/xhssharesdk/a/k;)Lcom/xingin/xhssharesdk/a/r;
    .locals 1

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    if-ne p1, p2, :cond_1

    goto :goto_0

    .line 1
    :cond_1
    sget-object v0, Lcom/xingin/xhssharesdk/a/k$h;->g:Lcom/xingin/xhssharesdk/a/k$h;

    invoke-virtual {p1, v0}, Lcom/xingin/xhssharesdk/a/k;->a(Lcom/xingin/xhssharesdk/a/k$h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xingin/xhssharesdk/a/k;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    return-object p1

    :cond_2
    invoke-virtual {p1, p0, p2}, Lcom/xingin/xhssharesdk/a/k;->a(Lcom/xingin/xhssharesdk/a/k$i;Lcom/xingin/xhssharesdk/a/k;)V

    return-object p1

    .line 3
    :cond_3
    sget-object p1, Lcom/xingin/xhssharesdk/a/k$c;->b:Lcom/xingin/xhssharesdk/a/k$c$a;

    throw p1
.end method

.method public final a(Lcom/xingin/xhssharesdk/a/z;Lcom/xingin/xhssharesdk/a/z;)Lcom/xingin/xhssharesdk/a/z;
    .locals 0

    invoke-virtual {p1, p2}, Lcom/xingin/xhssharesdk/a/z;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lcom/xingin/xhssharesdk/a/k$c;->b:Lcom/xingin/xhssharesdk/a/k$c$a;

    throw p1
.end method

.method public final a(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .locals 0

    if-ne p1, p3, :cond_0

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p2

    :cond_0
    sget-object p1, Lcom/xingin/xhssharesdk/a/k$c;->b:Lcom/xingin/xhssharesdk/a/k$c$a;

    throw p1
.end method
