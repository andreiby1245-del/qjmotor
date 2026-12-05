.class public Ll0/n$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll0/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Ll0/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll0/n;

    .line 1
    invoke-direct {v0}, Ll0/n;-><init>()V

    .line 2
    sput-object v0, Ll0/n$a;->a:Ll0/n;

    return-void
.end method
