.class public final Lcom/xingin/xhssharesdk/d/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "id"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "eventId"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "data"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "createTime"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "monitorKey"

    aput-object v2, v0, v1

    sput-object v0, Lcom/xingin/xhssharesdk/d/e;->a:[Ljava/lang/String;

    return-void
.end method
