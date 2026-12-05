.class public final Llinc/com/amplituda/exceptions/processing/SecondOutOfBoundsException;
.super Llinc/com/amplituda/exceptions/processing/AmplitudaProcessingException;
.source "SecondOutOfBoundsException.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, v0, v0}, Llinc/com/amplituda/exceptions/processing/SecondOutOfBoundsException;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 11
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 10
    const-string p2, "Cannot extract amplitudes for second %d when input audio duration = %d"

    invoke-static {v0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x27

    invoke-direct {p0, p1, p2}, Llinc/com/amplituda/exceptions/processing/AmplitudaProcessingException;-><init>(Ljava/lang/String;I)V

    return-void
.end method
