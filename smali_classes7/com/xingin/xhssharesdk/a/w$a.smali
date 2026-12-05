.class public final Lcom/xingin/xhssharesdk/a/w$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xingin/xhssharesdk/a/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/xingin/xhssharesdk/a/w$a$a;

.field public static final b:Lcom/xingin/xhssharesdk/a/w$a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xingin/xhssharesdk/a/w$a$a;

    invoke-direct {v0}, Lcom/xingin/xhssharesdk/a/w$a$a;-><init>()V

    sput-object v0, Lcom/xingin/xhssharesdk/a/w$a;->a:Lcom/xingin/xhssharesdk/a/w$a$a;

    new-instance v0, Lcom/xingin/xhssharesdk/a/w$a$b;

    invoke-direct {v0}, Lcom/xingin/xhssharesdk/a/w$a$b;-><init>()V

    sput-object v0, Lcom/xingin/xhssharesdk/a/w$a;->b:Lcom/xingin/xhssharesdk/a/w$a$b;

    return-void
.end method
