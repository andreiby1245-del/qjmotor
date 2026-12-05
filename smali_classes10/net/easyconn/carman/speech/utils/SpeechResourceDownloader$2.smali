.class synthetic Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader$2;
.super Ljava/lang/Object;
.source "SpeechResourceDownloader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadStatus;->values()[Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadStatus;

    const/4 v0, 0x5

    new-array v1, v0, [I

    sput-object v1, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader$2;->a:[I

    const/4 v2, 0x1

    const/4 v3, 0x3

    :try_start_0
    aput v2, v1, v3
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x2

    const/4 v4, 0x4

    :try_start_1
    sget-object v5, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader$2;->a:[I

    aput v1, v5, v4
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v5, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader$2;->a:[I

    aput v3, v5, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v1, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader$2;->a:[I

    aput v4, v1, v2
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v1, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader$2;->a:[I

    const/4 v2, 0x0

    aput v0, v1, v2
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    return-void
.end method
