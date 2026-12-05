.class public Llinc/com/amplituda/Cache;
.super Ljava/lang/Object;
.source "Cache.java"


# static fields
.field static final DEFAULT_KEY:Ljava/lang/String; = ""

.field static final NONE:I = 0x1

.field public static final REFRESH:I = 0x3

.field public static final REUSE:I = 0x2


# instance fields
.field private final key:Ljava/lang/String;

.field private final state:I


# direct methods
.method private constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput p1, p0, Llinc/com/amplituda/Cache;->state:I

    .line 15
    iput-object p2, p0, Llinc/com/amplituda/Cache;->key:Ljava/lang/String;

    return-void
.end method

.method static getDefault()Llinc/com/amplituda/Cache;
    .locals 1

    const/4 v0, 0x1

    .line 44
    invoke-static {v0}, Llinc/com/amplituda/Cache;->withParams(I)Llinc/com/amplituda/Cache;

    move-result-object v0

    return-object v0
.end method

.method public static withParams(I)Llinc/com/amplituda/Cache;
    .locals 1

    .line 19
    const-string v0, ""

    invoke-static {p0, v0}, Llinc/com/amplituda/Cache;->withParams(ILjava/lang/String;)Llinc/com/amplituda/Cache;

    move-result-object p0

    return-object p0
.end method

.method public static withParams(ILjava/lang/String;)Llinc/com/amplituda/Cache;
    .locals 2

    const/4 v0, 0x1

    if-lt p0, v0, :cond_2

    const/4 v1, 0x3

    if-le p0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    .line 26
    const-string p1, ""

    invoke-static {p0, p1}, Llinc/com/amplituda/Cache;->withParams(ILjava/lang/String;)Llinc/com/amplituda/Cache;

    move-result-object p0

    return-object p0

    .line 28
    :cond_1
    new-instance v0, Llinc/com/amplituda/Cache;

    invoke-direct {v0, p0, p1}, Llinc/com/amplituda/Cache;-><init>(ILjava/lang/String;)V

    return-object v0

    .line 24
    :cond_2
    :goto_0
    invoke-static {v0}, Llinc/com/amplituda/Cache;->withParams(I)Llinc/com/amplituda/Cache;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getKey()Ljava/lang/String;
    .locals 1

    .line 36
    iget-object v0, p0, Llinc/com/amplituda/Cache;->key:Ljava/lang/String;

    return-object v0
.end method

.method public getState()I
    .locals 1

    .line 32
    iget v0, p0, Llinc/com/amplituda/Cache;->state:I

    return v0
.end method

.method isEnabled()Z
    .locals 2

    .line 40
    invoke-virtual {p0}, Llinc/com/amplituda/Cache;->getState()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
