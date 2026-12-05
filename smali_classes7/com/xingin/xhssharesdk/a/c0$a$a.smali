.class public final enum Lcom/xingin/xhssharesdk/a/c0$a$a;
.super Lcom/xingin/xhssharesdk/a/c0$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xingin/xhssharesdk/a/c0$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    sget-object v3, Lcom/xingin/xhssharesdk/a/c0$b;->g:Lcom/xingin/xhssharesdk/a/c0$b;

    const/4 v4, 0x2

    const/4 v5, 0x0

    .line 2
    const-string v1, "STRING"

    const/16 v2, 0x8

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/xingin/xhssharesdk/a/c0$a;-><init>(Ljava/lang/String;ILcom/xingin/xhssharesdk/a/c0$b;II)V

    return-void
.end method
