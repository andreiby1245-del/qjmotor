.class public Lx0/a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lx0/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx0/a;

    .line 1
    invoke-direct {v0}, Lx0/a;-><init>()V

    .line 2
    sput-object v0, Lx0/a$a;->a:Lx0/a;

    return-void
.end method
