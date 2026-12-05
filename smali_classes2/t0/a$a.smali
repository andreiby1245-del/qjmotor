.class public Lt0/a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lt0/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt0/a;

    .line 1
    invoke-direct {v0}, Lt0/a;-><init>()V

    .line 2
    sput-object v0, Lt0/a$a;->a:Lt0/a;

    return-void
.end method
