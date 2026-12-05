.class public final Lcom/google/android/exoplayer2/net/carman/ThumbRating;
.super Lcom/google/android/exoplayer2/net/carman/Rating;
.source "ThumbRating.java"


# static fields
.field public static final CREATOR:Lcom/google/android/exoplayer2/net/carman/Bundleable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/exoplayer2/net/carman/Bundleable$Creator<",
            "Lcom/google/android/exoplayer2/net/carman/ThumbRating;",
            ">;"
        }
    .end annotation
.end field

.field private static final FIELD_IS_THUMBS_UP:I = 0x2

.field private static final FIELD_RATED:I = 0x1

.field private static final TYPE:I = 0x3


# instance fields
.field private final isThumbsUp:Z

.field private final rated:Z


# direct methods
.method public static synthetic $r8$lambda$RPK9d38yafDb-OHNfSopysFAFPk(Landroid/os/Bundle;)Lcom/google/android/exoplayer2/net/carman/ThumbRating;
    .locals 0

    invoke-static {p0}, Lcom/google/android/exoplayer2/net/carman/ThumbRating;->fromBundle(Landroid/os/Bundle;)Lcom/google/android/exoplayer2/net/carman/ThumbRating;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 101
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/ThumbRating$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/net/carman/ThumbRating$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/google/android/exoplayer2/net/carman/ThumbRating;->CREATOR:Lcom/google/android/exoplayer2/net/carman/Bundleable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 39
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/Rating;-><init>()V

    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/ThumbRating;->rated:Z

    .line 41
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/ThumbRating;->isThumbsUp:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 49
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/Rating;-><init>()V

    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/ThumbRating;->rated:Z

    .line 51
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/net/carman/ThumbRating;->isThumbsUp:Z

    return-void
.end method

.method private static fromBundle(Landroid/os/Bundle;)Lcom/google/android/exoplayer2/net/carman/ThumbRating;
    .locals 4

    const/4 v0, 0x0

    .line 105
    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/ThumbRating;->keyForField(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v0

    .line 104
    :goto_0
    invoke-static {v1}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkArgument(Z)V

    .line 107
    invoke-static {v3}, Lcom/google/android/exoplayer2/net/carman/ThumbRating;->keyForField(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 109
    new-instance v1, Lcom/google/android/exoplayer2/net/carman/ThumbRating;

    const/4 v2, 0x2

    .line 110
    invoke-static {v2}, Lcom/google/android/exoplayer2/net/carman/ThumbRating;->keyForField(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-direct {v1, p0}, Lcom/google/android/exoplayer2/net/carman/ThumbRating;-><init>(Z)V

    return-object v1

    .line 111
    :cond_1
    new-instance p0, Lcom/google/android/exoplayer2/net/carman/ThumbRating;

    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/ThumbRating;-><init>()V

    return-object p0
.end method

.method private static keyForField(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x24

    .line 115
    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 71
    instance-of v0, p1, Lcom/google/android/exoplayer2/net/carman/ThumbRating;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 74
    :cond_0
    check-cast p1, Lcom/google/android/exoplayer2/net/carman/ThumbRating;

    .line 75
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/ThumbRating;->isThumbsUp:Z

    iget-boolean v2, p1, Lcom/google/android/exoplayer2/net/carman/ThumbRating;->isThumbsUp:Z

    if-ne v0, v2, :cond_1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/ThumbRating;->rated:Z

    iget-boolean p1, p1, Lcom/google/android/exoplayer2/net/carman/ThumbRating;->rated:Z

    if-ne v0, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 66
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/ThumbRating;->rated:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/exoplayer2/net/carman/ThumbRating;->isThumbsUp:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/base/Objects;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public isRated()Z
    .locals 1

    .line 56
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/ThumbRating;->rated:Z

    return v0
.end method

.method public isThumbsUp()Z
    .locals 1

    .line 61
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/ThumbRating;->isThumbsUp:Z

    return v0
.end method

.method public toBundle()Landroid/os/Bundle;
    .locals 3

    .line 93
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x0

    .line 94
    invoke-static {v1}, Lcom/google/android/exoplayer2/net/carman/ThumbRating;->keyForField(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/4 v1, 0x1

    .line 95
    invoke-static {v1}, Lcom/google/android/exoplayer2/net/carman/ThumbRating;->keyForField(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lcom/google/android/exoplayer2/net/carman/ThumbRating;->rated:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v1, 0x2

    .line 96
    invoke-static {v1}, Lcom/google/android/exoplayer2/net/carman/ThumbRating;->keyForField(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lcom/google/android/exoplayer2/net/carman/ThumbRating;->isThumbsUp:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method
