.class public final Llinc/com/amplituda/Compress;
.super Ljava/lang/Object;
.source "Compress.java"


# static fields
.field public static final AVERAGE:I = 0x4

.field static final NONE:I = 0x1

.field public static final PEEK:I = 0x3

.field public static final SKIP:I = 0x2


# instance fields
.field private final preferredSamplesPerSecond:I

.field private final type:I


# direct methods
.method private constructor <init>(II)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput p1, p0, Llinc/com/amplituda/Compress;->type:I

    .line 15
    iput p2, p0, Llinc/com/amplituda/Compress;->preferredSamplesPerSecond:I

    return-void
.end method

.method static getDefault()Llinc/com/amplituda/Compress;
    .locals 1

    const/4 v0, 0x1

    .line 34
    invoke-static {v0, v0}, Llinc/com/amplituda/Compress;->withParams(II)Llinc/com/amplituda/Compress;

    move-result-object v0

    return-object v0
.end method

.method public static withParams(II)Llinc/com/amplituda/Compress;
    .locals 1

    const/4 v0, 0x1

    if-le p0, v0, :cond_0

    if-gtz p1, :cond_0

    .line 20
    invoke-static {}, Llinc/com/amplituda/Compress;->getDefault()Llinc/com/amplituda/Compress;

    move-result-object p0

    return-object p0

    .line 22
    :cond_0
    new-instance v0, Llinc/com/amplituda/Compress;

    invoke-direct {v0, p0, p1}, Llinc/com/amplituda/Compress;-><init>(II)V

    return-object v0
.end method


# virtual methods
.method public getPreferredSamplesPerSecond()I
    .locals 1

    .line 30
    iget v0, p0, Llinc/com/amplituda/Compress;->preferredSamplesPerSecond:I

    return v0
.end method

.method public getType()I
    .locals 1

    .line 26
    iget v0, p0, Llinc/com/amplituda/Compress;->type:I

    return v0
.end method
