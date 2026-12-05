.class public final Lcom/xingin/xhssharesdk/b/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lcom/xingin/xhssharesdk/b/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xingin/xhssharesdk/b/p;

    invoke-direct {v0}, Lcom/xingin/xhssharesdk/b/p;-><init>()V

    sput-object v0, Lcom/xingin/xhssharesdk/b/o;->a:Lcom/xingin/xhssharesdk/b/a;

    return-void
.end method

.method public static varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/xingin/xhssharesdk/b/o;->a:Lcom/xingin/xhssharesdk/b/a;

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/xingin/xhssharesdk/b/a;->a(Ljava/lang/String;)V

    return-void
.end method
