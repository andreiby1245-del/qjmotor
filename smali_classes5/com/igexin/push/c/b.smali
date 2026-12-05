.class public final Lcom/igexin/push/c/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/igexin/push/c/b$b;,
        Lcom/igexin/push/c/b$a;
    }
.end annotation


# static fields
.field public static final a:J

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-wide v0, Lcom/igexin/push/config/d;->v:J

    sput-wide v0, Lcom/igexin/push/c/b;->a:J

    sget-wide v0, Lcom/igexin/push/config/d;->u:J

    sput-wide v0, Lcom/igexin/push/c/b;->b:J

    return-void
.end method
