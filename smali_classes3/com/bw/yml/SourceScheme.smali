.class public final enum Lcom/bw/yml/SourceScheme;
.super Ljava/lang/Enum;
.source "SourceScheme.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bw/yml/SourceScheme;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/bw/yml/SourceScheme;

.field public static final enum ASSETS:Lcom/bw/yml/SourceScheme;

.field public static final enum FILE:Lcom/bw/yml/SourceScheme;

.field public static final enum UNKNOWN:Lcom/bw/yml/SourceScheme;


# instance fields
.field private final scheme:Ljava/lang/String;

.field private final uriPrefix:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/bw/yml/SourceScheme;
    .locals 3

    .line 8
    sget-object v0, Lcom/bw/yml/SourceScheme;->FILE:Lcom/bw/yml/SourceScheme;

    sget-object v1, Lcom/bw/yml/SourceScheme;->ASSETS:Lcom/bw/yml/SourceScheme;

    sget-object v2, Lcom/bw/yml/SourceScheme;->UNKNOWN:Lcom/bw/yml/SourceScheme;

    filled-new-array {v0, v1, v2}, [Lcom/bw/yml/SourceScheme;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 10
    new-instance v0, Lcom/bw/yml/SourceScheme;

    const/4 v1, 0x0

    const-string v2, "file"

    const-string v3, "FILE"

    invoke-direct {v0, v3, v1, v2}, Lcom/bw/yml/SourceScheme;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/bw/yml/SourceScheme;->FILE:Lcom/bw/yml/SourceScheme;

    new-instance v0, Lcom/bw/yml/SourceScheme;

    const/4 v1, 0x1

    const-string v2, "assets"

    const-string v3, "ASSETS"

    invoke-direct {v0, v3, v1, v2}, Lcom/bw/yml/SourceScheme;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/bw/yml/SourceScheme;->ASSETS:Lcom/bw/yml/SourceScheme;

    new-instance v0, Lcom/bw/yml/SourceScheme;

    const/4 v1, 0x2

    const-string v2, ""

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, Lcom/bw/yml/SourceScheme;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/bw/yml/SourceScheme;->UNKNOWN:Lcom/bw/yml/SourceScheme;

    .line 8
    invoke-static {}, Lcom/bw/yml/SourceScheme;->$values()[Lcom/bw/yml/SourceScheme;

    move-result-object v0

    sput-object v0, Lcom/bw/yml/SourceScheme;->$VALUES:[Lcom/bw/yml/SourceScheme;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 15
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 16
    iput-object p3, p0, Lcom/bw/yml/SourceScheme;->scheme:Ljava/lang/String;

    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "://"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bw/yml/SourceScheme;->uriPrefix:Ljava/lang/String;

    return-void
.end method

.method private belongsTo(Ljava/lang/String;)Z
    .locals 1

    .line 38
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/bw/yml/SourceScheme;->uriPrefix:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public static ofUri(Ljava/lang/String;)Lcom/bw/yml/SourceScheme;
    .locals 5

    if-eqz p0, :cond_1

    .line 28
    invoke-static {}, Lcom/bw/yml/SourceScheme;->values()[Lcom/bw/yml/SourceScheme;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 29
    invoke-direct {v3, p0}, Lcom/bw/yml/SourceScheme;->belongsTo(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 34
    :cond_1
    sget-object p0, Lcom/bw/yml/SourceScheme;->UNKNOWN:Lcom/bw/yml/SourceScheme;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bw/yml/SourceScheme;
    .locals 1

    .line 8
    const-class v0, Lcom/bw/yml/SourceScheme;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bw/yml/SourceScheme;

    return-object p0
.end method

.method public static values()[Lcom/bw/yml/SourceScheme;
    .locals 1

    .line 8
    sget-object v0, Lcom/bw/yml/SourceScheme;->$VALUES:[Lcom/bw/yml/SourceScheme;

    invoke-virtual {v0}, [Lcom/bw/yml/SourceScheme;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bw/yml/SourceScheme;

    return-object v0
.end method


# virtual methods
.method public crop(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 45
    invoke-direct {p0, p1}, Lcom/bw/yml/SourceScheme;->belongsTo(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 48
    iget-object v0, p0, Lcom/bw/yml/SourceScheme;->uriPrefix:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 46
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget-object v1, p0, Lcom/bw/yml/SourceScheme;->scheme:Ljava/lang/String;

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "URI [%1$s] doesn\'t have expected scheme [%2$s]"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
