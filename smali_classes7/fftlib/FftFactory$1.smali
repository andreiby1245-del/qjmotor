.class synthetic Lfftlib/FftFactory$1;
.super Ljava/lang/Object;
.source "FftFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfftlib/FftFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$fftlib$FftFactory$Level:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 26
    invoke-static {}, Lfftlib/FftFactory$Level;->values()[Lfftlib/FftFactory$Level;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lfftlib/FftFactory$1;->$SwitchMap$fftlib$FftFactory$Level:[I

    :try_start_0
    sget-object v1, Lfftlib/FftFactory$Level;->Original:Lfftlib/FftFactory$Level;

    invoke-virtual {v1}, Lfftlib/FftFactory$Level;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lfftlib/FftFactory$1;->$SwitchMap$fftlib$FftFactory$Level:[I

    sget-object v1, Lfftlib/FftFactory$Level;->Maximal:Lfftlib/FftFactory$Level;

    invoke-virtual {v1}, Lfftlib/FftFactory$Level;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
