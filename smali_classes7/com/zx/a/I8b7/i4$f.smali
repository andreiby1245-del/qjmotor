.class public Lcom/zx/a/I8b7/i4$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zx/a/I8b7/i4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# static fields
.field public static final a:Lcom/zx/a/I8b7/i4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/zx/a/I8b7/i4;

    .line 2
    invoke-direct {v0}, Lcom/zx/a/I8b7/i4;-><init>()V

    .line 3
    sput-object v0, Lcom/zx/a/I8b7/i4$f;->a:Lcom/zx/a/I8b7/i4;

    return-void
.end method
