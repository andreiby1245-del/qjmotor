.class public final enum Lcom/xingin/xhssharesdk/a/c0$c$b;
.super Lcom/xingin/xhssharesdk/a/c0$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xingin/xhssharesdk/a/c0$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "STRICT"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/xingin/xhssharesdk/a/c0$c;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xingin/xhssharesdk/a/f;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Lcom/xingin/xhssharesdk/a/f;->e()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
