.class public Ll0/l;
.super Ljava/lang/Object;


# static fields
.field public static a:Ll0/l;

.field public static b:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ll0/l;
    .locals 1

    sget-object v0, Ll0/l;->a:Ll0/l;

    if-nez v0, :cond_0

    new-instance v0, Ll0/l;

    invoke-direct {v0}, Ll0/l;-><init>()V

    sput-object v0, Ll0/l;->a:Ll0/l;

    :cond_0
    sget-object v0, Ll0/l;->b:Lcom/google/gson/Gson;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Ll0/l;->b:Lcom/google/gson/Gson;

    :cond_1
    sget-object v0, Ll0/l;->a:Ll0/l;

    return-object v0
.end method
