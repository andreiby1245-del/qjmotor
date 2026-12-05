.class public final enum Lcom/xingin/xhssharesdk/a/k$h;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xingin/xhssharesdk/a/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xingin/xhssharesdk/a/k$h;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/xingin/xhssharesdk/a/k$h;

.field public static final enum b:Lcom/xingin/xhssharesdk/a/k$h;

.field public static final enum c:Lcom/xingin/xhssharesdk/a/k$h;

.field public static final enum d:Lcom/xingin/xhssharesdk/a/k$h;

.field public static final enum e:Lcom/xingin/xhssharesdk/a/k$h;

.field public static final enum f:Lcom/xingin/xhssharesdk/a/k$h;

.field public static final enum g:Lcom/xingin/xhssharesdk/a/k$h;

.field public static final enum h:Lcom/xingin/xhssharesdk/a/k$h;

.field public static final synthetic i:[Lcom/xingin/xhssharesdk/a/k$h;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/xingin/xhssharesdk/a/k$h;

    const/4 v1, 0x0

    const-string v2, "IS_INITIALIZED"

    invoke-direct {v0, v1, v2}, Lcom/xingin/xhssharesdk/a/k$h;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/xingin/xhssharesdk/a/k$h;->a:Lcom/xingin/xhssharesdk/a/k$h;

    new-instance v1, Lcom/xingin/xhssharesdk/a/k$h;

    const/4 v2, 0x1

    const-string v3, "VISIT"

    invoke-direct {v1, v2, v3}, Lcom/xingin/xhssharesdk/a/k$h;-><init>(ILjava/lang/String;)V

    sput-object v1, Lcom/xingin/xhssharesdk/a/k$h;->b:Lcom/xingin/xhssharesdk/a/k$h;

    new-instance v2, Lcom/xingin/xhssharesdk/a/k$h;

    const/4 v3, 0x2

    const-string v4, "MERGE_FROM_STREAM"

    invoke-direct {v2, v3, v4}, Lcom/xingin/xhssharesdk/a/k$h;-><init>(ILjava/lang/String;)V

    sput-object v2, Lcom/xingin/xhssharesdk/a/k$h;->c:Lcom/xingin/xhssharesdk/a/k$h;

    new-instance v3, Lcom/xingin/xhssharesdk/a/k$h;

    const/4 v4, 0x3

    const-string v5, "MAKE_IMMUTABLE"

    invoke-direct {v3, v4, v5}, Lcom/xingin/xhssharesdk/a/k$h;-><init>(ILjava/lang/String;)V

    sput-object v3, Lcom/xingin/xhssharesdk/a/k$h;->d:Lcom/xingin/xhssharesdk/a/k$h;

    new-instance v4, Lcom/xingin/xhssharesdk/a/k$h;

    const/4 v5, 0x4

    const-string v6, "NEW_MUTABLE_INSTANCE"

    invoke-direct {v4, v5, v6}, Lcom/xingin/xhssharesdk/a/k$h;-><init>(ILjava/lang/String;)V

    sput-object v4, Lcom/xingin/xhssharesdk/a/k$h;->e:Lcom/xingin/xhssharesdk/a/k$h;

    new-instance v5, Lcom/xingin/xhssharesdk/a/k$h;

    const/4 v6, 0x5

    const-string v7, "NEW_BUILDER"

    invoke-direct {v5, v6, v7}, Lcom/xingin/xhssharesdk/a/k$h;-><init>(ILjava/lang/String;)V

    sput-object v5, Lcom/xingin/xhssharesdk/a/k$h;->f:Lcom/xingin/xhssharesdk/a/k$h;

    new-instance v6, Lcom/xingin/xhssharesdk/a/k$h;

    const/4 v7, 0x6

    const-string v8, "GET_DEFAULT_INSTANCE"

    invoke-direct {v6, v7, v8}, Lcom/xingin/xhssharesdk/a/k$h;-><init>(ILjava/lang/String;)V

    sput-object v6, Lcom/xingin/xhssharesdk/a/k$h;->g:Lcom/xingin/xhssharesdk/a/k$h;

    new-instance v7, Lcom/xingin/xhssharesdk/a/k$h;

    const/4 v8, 0x7

    const-string v9, "GET_PARSER"

    invoke-direct {v7, v8, v9}, Lcom/xingin/xhssharesdk/a/k$h;-><init>(ILjava/lang/String;)V

    sput-object v7, Lcom/xingin/xhssharesdk/a/k$h;->h:Lcom/xingin/xhssharesdk/a/k$h;

    filled-new-array/range {v0 .. v7}, [Lcom/xingin/xhssharesdk/a/k$h;

    move-result-object v0

    sput-object v0, Lcom/xingin/xhssharesdk/a/k$h;->i:[Lcom/xingin/xhssharesdk/a/k$h;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xingin/xhssharesdk/a/k$h;
    .locals 1

    const-class v0, Lcom/xingin/xhssharesdk/a/k$h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xingin/xhssharesdk/a/k$h;

    return-object p0
.end method

.method public static values()[Lcom/xingin/xhssharesdk/a/k$h;
    .locals 1

    sget-object v0, Lcom/xingin/xhssharesdk/a/k$h;->i:[Lcom/xingin/xhssharesdk/a/k$h;

    invoke-virtual {v0}, [Lcom/xingin/xhssharesdk/a/k$h;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xingin/xhssharesdk/a/k$h;

    return-object v0
.end method
