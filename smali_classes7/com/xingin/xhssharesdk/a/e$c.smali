.class public abstract Lcom/xingin/xhssharesdk/a/e$c;
.super Lcom/xingin/xhssharesdk/a/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xingin/xhssharesdk/a/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xingin/xhssharesdk/a/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lcom/xingin/xhssharesdk/a/d;

    invoke-direct {v0, p0}, Lcom/xingin/xhssharesdk/a/d;-><init>(Lcom/xingin/xhssharesdk/a/e;)V

    return-object v0
.end method
