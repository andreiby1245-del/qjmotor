.class public final Lcom/xingin/xhssharesdk/q/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lcom/xingin/xhssharesdk/q/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:J

.field public c:J

.field public d:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xingin/xhssharesdk/q/b;

    const-string v1, ""

    invoke-direct {v0, v1}, Lcom/xingin/xhssharesdk/q/b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xingin/xhssharesdk/q/b;->e:Lcom/xingin/xhssharesdk/q/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/xingin/xhssharesdk/q/b;->b:J

    iput-wide v0, p0, Lcom/xingin/xhssharesdk/q/b;->c:J

    iput-wide v0, p0, Lcom/xingin/xhssharesdk/q/b;->d:J

    iput-object p1, p0, Lcom/xingin/xhssharesdk/q/b;->a:Ljava/lang/String;

    return-void
.end method
