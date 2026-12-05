.class public final Lcom/google/android/exoplayer2/net/carman/Tracks$Group;
.super Ljava/lang/Object;
.source "Tracks.java"

# interfaces
.implements Lcom/google/android/exoplayer2/net/carman/Bundleable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/net/carman/Tracks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Group"
.end annotation


# static fields
.field public static final CREATOR:Lcom/google/android/exoplayer2/net/carman/Bundleable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/exoplayer2/net/carman/Bundleable$Creator<",
            "Lcom/google/android/exoplayer2/net/carman/Tracks$Group;",
            ">;"
        }
    .end annotation
.end field

.field private static final FIELD_ADAPTIVE_SUPPORTED:I = 0x4

.field private static final FIELD_TRACK_GROUP:I = 0x0

.field private static final FIELD_TRACK_SELECTED:I = 0x3

.field private static final FIELD_TRACK_SUPPORT:I = 0x1


# instance fields
.field private final adaptiveSupported:Z

.field public final length:I

.field private final mediaTrackGroup:Lcom/google/android/exoplayer2/net/carman/source/TrackGroup;

.field private final trackSelected:[Z

.field private final trackSupport:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 250
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/Tracks$Group$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/net/carman/Tracks$Group$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/google/android/exoplayer2/net/carman/Tracks$Group;->CREATOR:Lcom/google/android/exoplayer2/net/carman/Bundleable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/exoplayer2/net/carman/source/TrackGroup;Z[I[Z)V
    .locals 4

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iget v0, p1, Lcom/google/android/exoplayer2/net/carman/source/TrackGroup;->length:I

    iput v0, p0, Lcom/google/android/exoplayer2/net/carman/Tracks$Group;->length:I

    .line 72
    array-length v1, p3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    array-length v1, p4

    if-ne v0, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkArgument(Z)V

    .line 73
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/Tracks$Group;->mediaTrackGroup:Lcom/google/android/exoplayer2/net/carman/source/TrackGroup;

    if-eqz p2, :cond_1

    if-le v0, v3, :cond_1

    move v2, v3

    .line 74
    :cond_1
    iput-boolean v2, p0, Lcom/google/android/exoplayer2/net/carman/Tracks$Group;->adaptiveSupported:Z

    .line 75
    invoke-virtual {p3}, [I->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/Tracks$Group;->trackSupport:[I

    .line 76
    invoke-virtual {p4}, [Z->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Z

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/Tracks$Group;->trackSelected:[Z

    return-void
.end method

.method private static keyForField(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x24

    .line 269
    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$static$0(Landroid/os/Bundle;)Lcom/google/android/exoplayer2/net/carman/Tracks$Group;
    .locals 5

    .line 253
    sget-object v0, Lcom/google/android/exoplayer2/net/carman/source/TrackGroup;->CREATOR:Lcom/google/android/exoplayer2/net/carman/Bundleable$Creator;

    const/4 v1, 0x0

    .line 255
    invoke-static {v1}, Lcom/google/android/exoplayer2/net/carman/Tracks$Group;->keyForField(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    .line 254
    invoke-interface {v0, v2}, Lcom/google/android/exoplayer2/net/carman/Bundleable$Creator;->fromBundle(Landroid/os/Bundle;)Lcom/google/android/exoplayer2/net/carman/Bundleable;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/net/carman/source/TrackGroup;

    const/4 v2, 0x1

    .line 258
    invoke-static {v2}, Lcom/google/android/exoplayer2/net/carman/Tracks$Group;->keyForField(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v2

    iget v3, v0, Lcom/google/android/exoplayer2/net/carman/source/TrackGroup;->length:I

    new-array v3, v3, [I

    .line 257
    invoke-static {v2, v3}, Lcom/google/common/base/MoreObjects;->firstNonNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    const/4 v3, 0x3

    .line 261
    invoke-static {v3}, Lcom/google/android/exoplayer2/net/carman/Tracks$Group;->keyForField(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getBooleanArray(Ljava/lang/String;)[Z

    move-result-object v3

    iget v4, v0, Lcom/google/android/exoplayer2/net/carman/source/TrackGroup;->length:I

    new-array v4, v4, [Z

    .line 260
    invoke-static {v3, v4}, Lcom/google/common/base/MoreObjects;->firstNonNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Z

    const/4 v4, 0x4

    .line 264
    invoke-static {v4}, Lcom/google/android/exoplayer2/net/carman/Tracks$Group;->keyForField(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    .line 265
    new-instance v1, Lcom/google/android/exoplayer2/net/carman/Tracks$Group;

    invoke-direct {v1, v0, p0, v2, v3}, Lcom/google/android/exoplayer2/net/carman/Tracks$Group;-><init>(Lcom/google/android/exoplayer2/net/carman/source/TrackGroup;Z[I[Z)V

    return-object v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 203
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    .line 206
    :cond_1
    check-cast p1, Lcom/google/android/exoplayer2/net/carman/Tracks$Group;

    .line 207
    iget-boolean v2, p0, Lcom/google/android/exoplayer2/net/carman/Tracks$Group;->adaptiveSupported:Z

    iget-boolean v3, p1, Lcom/google/android/exoplayer2/net/carman/Tracks$Group;->adaptiveSupported:Z

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/Tracks$Group;->mediaTrackGroup:Lcom/google/android/exoplayer2/net/carman/source/TrackGroup;

    iget-object v3, p1, Lcom/google/android/exoplayer2/net/carman/Tracks$Group;->mediaTrackGroup:Lcom/google/android/exoplayer2/net/carman/source/TrackGroup;

    .line 208
    invoke-virtual {v2, v3}, Lcom/google/android/exoplayer2/net/carman/source/TrackGroup;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/Tracks$Group;->trackSupport:[I

    iget-object v3, p1, Lcom/google/android/exoplayer2/net/carman/Tracks$Group;->trackSupport:[I

    .line 209
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/Tracks$Group;->trackSelected:[Z

    iget-object p1, p1, Lcom/google/android/exoplayer2/net/carman/Tracks$Group;->trackSelected:[Z

    .line 210
    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Z[Z)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public getMediaTrackGroup()Lcom/google/android/exoplayer2/net/carman/source/TrackGroup;
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/Tracks$Group;->mediaTrackGroup:Lcom/google/android/exoplayer2/net/carman/source/TrackGroup;

    return-object v0
.end method

.method public getTrackFormat(I)Lcom/google/android/exoplayer2/net/carman/Format;
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/Tracks$Group;->mediaTrackGroup:Lcom/google/android/exoplayer2/net/carman/source/TrackGroup;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/source/TrackGroup;->getFormat(I)Lcom/google/android/exoplayer2/net/carman/Format;

    move-result-object p1

    return-object p1
.end method

.method public getTrackSupport(I)I
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/Tracks$Group;->trackSupport:[I

    aget p1, v0, p1

    return p1
.end method

.method public getType()I
    .locals 1

    .line 195
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/Tracks$Group;->mediaTrackGroup:Lcom/google/android/exoplayer2/net/carman/source/TrackGroup;

    iget v0, v0, Lcom/google/android/exoplayer2/net/carman/source/TrackGroup;->type:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 215
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/Tracks$Group;->mediaTrackGroup:Lcom/google/android/exoplayer2/net/carman/source/TrackGroup;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/source/TrackGroup;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 216
    iget-boolean v1, p0, Lcom/google/android/exoplayer2/net/carman/Tracks$Group;->adaptiveSupported:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 217
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/Tracks$Group;->trackSupport:[I

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 218
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/Tracks$Group;->trackSelected:[Z

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public isAdaptiveSupported()Z
    .locals 1

    .line 146
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/Tracks$Group;->adaptiveSupported:Z

    return v0
.end method

.method public isSelected()Z
    .locals 2

    .line 141
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/Tracks$Group;->trackSelected:[Z

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/google/common/primitives/Booleans;->contains([ZZ)Z

    move-result v0

    return v0
.end method

.method public isSupported()Z
    .locals 1

    const/4 v0, 0x0

    .line 154
    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/net/carman/Tracks$Group;->isSupported(Z)Z

    move-result v0

    return v0
.end method

.method public isSupported(Z)Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    .line 167
    :goto_0
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/Tracks$Group;->trackSupport:[I

    array-length v2, v2

    if-ge v1, v2, :cond_1

    .line 168
    invoke-virtual {p0, v1, p1}, Lcom/google/android/exoplayer2/net/carman/Tracks$Group;->isTrackSupported(IZ)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public isTrackSelected(I)Z
    .locals 1

    .line 190
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/Tracks$Group;->trackSelected:[Z

    aget-boolean p1, v0, p1

    return p1
.end method

.method public isTrackSupported(I)Z
    .locals 1

    const/4 v0, 0x0

    .line 119
    invoke-virtual {p0, p1, v0}, Lcom/google/android/exoplayer2/net/carman/Tracks$Group;->isTrackSupported(IZ)Z

    move-result p1

    return p1
.end method

.method public isTrackSupported(IZ)Z
    .locals 1

    .line 134
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/Tracks$Group;->trackSupport:[I

    aget p1, v0, p1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    if-eqz p2, :cond_0

    const/4 p2, 0x3

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public toBundle()Landroid/os/Bundle;
    .locals 3

    .line 241
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x0

    .line 242
    invoke-static {v1}, Lcom/google/android/exoplayer2/net/carman/Tracks$Group;->keyForField(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/Tracks$Group;->mediaTrackGroup:Lcom/google/android/exoplayer2/net/carman/source/TrackGroup;

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/net/carman/source/TrackGroup;->toBundle()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v1, 0x1

    .line 243
    invoke-static {v1}, Lcom/google/android/exoplayer2/net/carman/Tracks$Group;->keyForField(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/Tracks$Group;->trackSupport:[I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    const/4 v1, 0x3

    .line 244
    invoke-static {v1}, Lcom/google/android/exoplayer2/net/carman/Tracks$Group;->keyForField(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/Tracks$Group;->trackSelected:[Z

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBooleanArray(Ljava/lang/String;[Z)V

    const/4 v1, 0x4

    .line 245
    invoke-static {v1}, Lcom/google/android/exoplayer2/net/carman/Tracks$Group;->keyForField(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lcom/google/android/exoplayer2/net/carman/Tracks$Group;->adaptiveSupported:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method
