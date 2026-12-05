.class public Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;
.super Ljava/lang/Object;
.source "ITmpDataVoiceImageStatus.java"


# static fields
.field public static final CONST_FLOAT_IDLE:Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;

.field public static final CONST_HIDE_IDLE:Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;

.field public static final STATUS_ASR_LISTEN:I = 0x2

.field public static final STATUS_ASR_NONE:I = 0x0

.field public static final STATUS_ASR_WAIT_WAKEUP:I = 0x1

.field public static final STATUS_EMOTION_ANGRY:I = 0x3

.field public static final STATUS_EMOTION_CRY:I = 0x5

.field public static final STATUS_EMOTION_DOUBT:I = 0x4

.field public static final STATUS_EMOTION_LAUGH:I = 0x2

.field public static final STATUS_EMOTION_NORMAL:I = 0x0

.field public static final STATUS_EMOTION_SAD:I = 0x6

.field public static final STATUS_EMOTION_SMILE:I = 0x1

.field public static final STATUS_EMOTION_TIME_ALWAYS:I = 0x0

.field public static final STATUS_EMOTION_TIME_LONG:I = 0x3

.field public static final STATUS_EMOTION_TIME_ONCE:I = 0x1

.field public static final STATUS_EMOTION_TIME_SHORT:I = 0x2

.field public static final STATUS_LAYER_DIALOG:I = 0x2

.field public static final STATUS_LAYER_FLOAT:I = 0x1

.field public static final STATUS_LAYER_HIDE:I


# instance fields
.field private a:Ljava/lang/Integer;

.field private b:Ljava/lang/Integer;

.field private c:Ljava/lang/Integer;

.field private d:Ljava/lang/Integer;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/Boolean;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/Boolean;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v8, v6

    invoke-direct/range {v0 .. v10}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->CONST_FLOAT_IDLE:Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;

    .line 2
    new-instance v2, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v5, v1

    move-object v6, v1

    move-object v10, v8

    invoke-direct/range {v2 .. v12}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v2, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->CONST_HIDE_IDLE:Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->a:Ljava/lang/Integer;

    .line 3
    iput-object p2, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->b:Ljava/lang/Integer;

    .line 4
    iput-object p3, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->c:Ljava/lang/Integer;

    .line 5
    iput-object p4, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->d:Ljava/lang/Integer;

    .line 6
    iput-object p5, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->e:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->f:Ljava/lang/Boolean;

    .line 8
    iput-object p7, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->g:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->h:Ljava/lang/Boolean;

    .line 10
    iput-object p9, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->i:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->j:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public getAsr()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->d:Ljava/lang/Integer;

    return-object v0
.end method

.method public getAsr_info()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getEmotion()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->b:Ljava/lang/Integer;

    return-object v0
.end method

.method public getEmotion_time()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->c:Ljava/lang/Integer;

    return-object v0
.end method

.method public getIn_flow()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->j:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getLayer()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->a:Ljava/lang/Integer;

    return-object v0
.end method

.method public getProcessing()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->h:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getProcessing_info()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->i:Ljava/lang/String;

    return-object v0
.end method

.method public getSpeaking()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->f:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getSpeaking_info()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final update(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;Z)V
    .locals 4

    const-string v0, ""

    .line 1
    iget-object v1, p1, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->a:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    .line 2
    iput-object v1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->a:Ljava/lang/Integer;

    .line 4
    :cond_0
    iget-object v1, p1, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->b:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    .line 5
    iput-object v1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->b:Ljava/lang/Integer;

    .line 7
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->b:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_2

    .line 9
    iput-object v2, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->c:Ljava/lang/Integer;

    goto :goto_0

    .line 10
    :cond_2
    iget-object v1, p1, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    .line 11
    iput-object v1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->c:Ljava/lang/Integer;

    .line 13
    :cond_3
    :goto_0
    iget-object v1, p1, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    .line 14
    iput-object v1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->d:Ljava/lang/Integer;

    goto :goto_1

    .line 15
    :cond_4
    iget-object v1, p1, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->f:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 16
    iget-object v1, p1, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->d:Ljava/lang/Integer;

    iput-object v1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->d:Ljava/lang/Integer;

    .line 18
    :cond_5
    :goto_1
    iget-object v1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->d:Ljava/lang/Integer;

    const/4 v3, 0x2

    if-eqz v1, :cond_7

    .line 19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_6

    goto :goto_2

    .line 21
    :cond_6
    iget-object v1, p1, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->e:Ljava/lang/String;

    if-eqz v1, :cond_8

    .line 22
    iput-object v1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->e:Ljava/lang/String;

    goto :goto_3

    .line 23
    :cond_7
    :goto_2
    iput-object v2, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->e:Ljava/lang/String;

    .line 27
    :cond_8
    :goto_3
    iget-object v1, p1, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->f:Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    .line 28
    iput-object v1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->f:Ljava/lang/Boolean;

    .line 31
    :cond_9
    :try_start_0
    iget-object v1, p1, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    .line 32
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_a

    if-eqz p2, :cond_a

    .line 33
    iput-object v2, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->g:Ljava/lang/String;

    goto :goto_4

    .line 34
    :cond_a
    iget-object p2, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->f:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    .line 35
    iput-object v2, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->g:Ljava/lang/String;

    goto :goto_4

    .line 36
    :cond_b
    iget-object p2, p1, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->g:Ljava/lang/String;

    if-eqz p2, :cond_c

    new-instance p2, Lorg/json/JSONObject;

    iget-object v1, p1, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->g:Ljava/lang/String;

    invoke-direct {p2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "full_words"

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    .line 37
    iget-object p2, p1, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->g:Ljava/lang/String;

    iput-object p2, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->g:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p2

    .line 40
    invoke-virtual {p2}, Lorg/json/JSONException;->printStackTrace()V

    .line 42
    :cond_c
    :goto_4
    iget-object p2, p1, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->h:Ljava/lang/Boolean;

    if-eqz p2, :cond_d

    .line 43
    iput-object p2, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->h:Ljava/lang/Boolean;

    .line 45
    :cond_d
    iget-object p2, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->h:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_e

    .line 46
    iput-object v2, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->h:Ljava/lang/Boolean;

    goto :goto_5

    .line 47
    :cond_e
    iget-object p2, p1, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->i:Ljava/lang/String;

    if-eqz p2, :cond_f

    .line 48
    iput-object p2, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->i:Ljava/lang/String;

    .line 50
    :cond_f
    :goto_5
    iget-object p1, p1, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->j:Ljava/lang/Boolean;

    if-eqz p1, :cond_10

    .line 51
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataVoiceImageStatus;->j:Ljava/lang/Boolean;

    :cond_10
    return-void
.end method
