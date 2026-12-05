.class synthetic Lcom/zlw/main/recorderlib/recorder/RecordHelper$6;
.super Ljava/lang/Object;
.source "RecordHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zlw/main/recorderlib/recorder/RecordHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$zlw$main$recorderlib$recorder$RecordConfig$RecordFormat:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 304
    invoke-static {}, Lcom/zlw/main/recorderlib/recorder/RecordConfig$RecordFormat;->values()[Lcom/zlw/main/recorderlib/recorder/RecordConfig$RecordFormat;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$6;->$SwitchMap$com$zlw$main$recorderlib$recorder$RecordConfig$RecordFormat:[I

    :try_start_0
    sget-object v1, Lcom/zlw/main/recorderlib/recorder/RecordConfig$RecordFormat;->MP3:Lcom/zlw/main/recorderlib/recorder/RecordConfig$RecordFormat;

    invoke-virtual {v1}, Lcom/zlw/main/recorderlib/recorder/RecordConfig$RecordFormat;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$6;->$SwitchMap$com$zlw$main$recorderlib$recorder$RecordConfig$RecordFormat:[I

    sget-object v1, Lcom/zlw/main/recorderlib/recorder/RecordConfig$RecordFormat;->WAV:Lcom/zlw/main/recorderlib/recorder/RecordConfig$RecordFormat;

    invoke-virtual {v1}, Lcom/zlw/main/recorderlib/recorder/RecordConfig$RecordFormat;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$6;->$SwitchMap$com$zlw$main$recorderlib$recorder$RecordConfig$RecordFormat:[I

    sget-object v1, Lcom/zlw/main/recorderlib/recorder/RecordConfig$RecordFormat;->PCM:Lcom/zlw/main/recorderlib/recorder/RecordConfig$RecordFormat;

    invoke-virtual {v1}, Lcom/zlw/main/recorderlib/recorder/RecordConfig$RecordFormat;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-void
.end method
