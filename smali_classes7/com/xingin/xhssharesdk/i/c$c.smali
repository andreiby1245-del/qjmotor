.class public final Lcom/xingin/xhssharesdk/i/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xingin/xhssharesdk/h/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xingin/xhssharesdk/i/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Lcom/xingin/xhssharesdk/h/a;


# direct methods
.method public static synthetic $r8$lambda$15xrPPgRlaUMXgedWz0nR3X7gxw(Lcom/xingin/xhssharesdk/i/c$c;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xingin/xhssharesdk/i/c$c;->b(Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dsTqXBxYthQgSDNfQprwmKVNs0s(Lcom/xingin/xhssharesdk/i/c$c;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/xingin/xhssharesdk/i/c$c;->b(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Lcom/xingin/xhssharesdk/core/XhsShareActivity$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xingin/xhssharesdk/i/c$c;->a:Lcom/xingin/xhssharesdk/h/a;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xingin/xhssharesdk/core/XhsShareActivity$a;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xingin/xhssharesdk/i/c$c;-><init>(Lcom/xingin/xhssharesdk/core/XhsShareActivity$a;)V

    return-void
.end method

.method private synthetic b(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/c$c;->a:Lcom/xingin/xhssharesdk/h/a;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/xingin/xhssharesdk/h/a;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic b(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 1

    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/c$c;->a:Lcom/xingin/xhssharesdk/h/a;

    invoke-interface {v0, p1, p2}, Lcom/xingin/xhssharesdk/h/a;->a(Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    new-instance v0, Lcom/xingin/xhssharesdk/i/c$c$$ExternalSyntheticLambda1;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/xingin/xhssharesdk/i/c$c$$ExternalSyntheticLambda1;-><init>(Lcom/xingin/xhssharesdk/i/c$c;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/xingin/xhssharesdk/p/b;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 1

    new-instance v0, Lcom/xingin/xhssharesdk/i/c$c$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2}, Lcom/xingin/xhssharesdk/i/c$c$$ExternalSyntheticLambda0;-><init>(Lcom/xingin/xhssharesdk/i/c$c;Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v0}, Lcom/xingin/xhssharesdk/p/b;->a(Ljava/lang/Runnable;)V

    return-void
.end method
