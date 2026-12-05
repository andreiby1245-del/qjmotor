.class public final enum Lcom/alibaba/idst/nui/NuiSpeechTranscriber$SpeechTranscriberEvent;
.super Ljava/lang/Enum;
.source "NuiSpeechTranscriber.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/idst/nui/NuiSpeechTranscriber;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SpeechTranscriberEvent"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alibaba/idst/nui/NuiSpeechTranscriber$SpeechTranscriberEvent;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/alibaba/idst/nui/NuiSpeechTranscriber$SpeechTranscriberEvent;

.field public static final enum ST_EVENT_ASR_ERROR:Lcom/alibaba/idst/nui/NuiSpeechTranscriber$SpeechTranscriberEvent;

.field public static final enum ST_EVENT_PARTIAL_ASR_RESULT:Lcom/alibaba/idst/nui/NuiSpeechTranscriber$SpeechTranscriberEvent;

.field public static final enum ST_EVENT_SENTENCE_END:Lcom/alibaba/idst/nui/NuiSpeechTranscriber$SpeechTranscriberEvent;

.field public static final enum ST_EVENT_SENTENCE_SEMANTICS:Lcom/alibaba/idst/nui/NuiSpeechTranscriber$SpeechTranscriberEvent;

.field public static final enum ST_EVENT_SENTENCE_START:Lcom/alibaba/idst/nui/NuiSpeechTranscriber$SpeechTranscriberEvent;

.field public static final enum ST_EVENT_SESSION_START:Lcom/alibaba/idst/nui/NuiSpeechTranscriber$SpeechTranscriberEvent;

.field public static final enum ST_EVENT_TRANSCRIBER_COMPLETE:Lcom/alibaba/idst/nui/NuiSpeechTranscriber$SpeechTranscriberEvent;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 15
    new-instance v0, Lcom/alibaba/idst/nui/NuiSpeechTranscriber$SpeechTranscriberEvent;

    const-string v1, "ST_EVENT_SESSION_START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/alibaba/idst/nui/NuiSpeechTranscriber$SpeechTranscriberEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alibaba/idst/nui/NuiSpeechTranscriber$SpeechTranscriberEvent;->ST_EVENT_SESSION_START:Lcom/alibaba/idst/nui/NuiSpeechTranscriber$SpeechTranscriberEvent;

    .line 16
    new-instance v1, Lcom/alibaba/idst/nui/NuiSpeechTranscriber$SpeechTranscriberEvent;

    const-string v2, "ST_EVENT_SENTENCE_START"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/alibaba/idst/nui/NuiSpeechTranscriber$SpeechTranscriberEvent;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alibaba/idst/nui/NuiSpeechTranscriber$SpeechTranscriberEvent;->ST_EVENT_SENTENCE_START:Lcom/alibaba/idst/nui/NuiSpeechTranscriber$SpeechTranscriberEvent;

    .line 17
    new-instance v2, Lcom/alibaba/idst/nui/NuiSpeechTranscriber$SpeechTranscriberEvent;

    const-string v3, "ST_EVENT_SENTENCE_END"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/alibaba/idst/nui/NuiSpeechTranscriber$SpeechTranscriberEvent;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/alibaba/idst/nui/NuiSpeechTranscriber$SpeechTranscriberEvent;->ST_EVENT_SENTENCE_END:Lcom/alibaba/idst/nui/NuiSpeechTranscriber$SpeechTranscriberEvent;

    .line 18
    new-instance v3, Lcom/alibaba/idst/nui/NuiSpeechTranscriber$SpeechTranscriberEvent;

    const-string v4, "ST_EVENT_SENTENCE_SEMANTICS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/alibaba/idst/nui/NuiSpeechTranscriber$SpeechTranscriberEvent;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/alibaba/idst/nui/NuiSpeechTranscriber$SpeechTranscriberEvent;->ST_EVENT_SENTENCE_SEMANTICS:Lcom/alibaba/idst/nui/NuiSpeechTranscriber$SpeechTranscriberEvent;

    .line 19
    new-instance v4, Lcom/alibaba/idst/nui/NuiSpeechTranscriber$SpeechTranscriberEvent;

    const-string v5, "ST_EVENT_TRANSCRIBER_COMPLETE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/alibaba/idst/nui/NuiSpeechTranscriber$SpeechTranscriberEvent;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/alibaba/idst/nui/NuiSpeechTranscriber$SpeechTranscriberEvent;->ST_EVENT_TRANSCRIBER_COMPLETE:Lcom/alibaba/idst/nui/NuiSpeechTranscriber$SpeechTranscriberEvent;

    .line 20
    new-instance v5, Lcom/alibaba/idst/nui/NuiSpeechTranscriber$SpeechTranscriberEvent;

    const-string v6, "ST_EVENT_PARTIAL_ASR_RESULT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/alibaba/idst/nui/NuiSpeechTranscriber$SpeechTranscriberEvent;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/alibaba/idst/nui/NuiSpeechTranscriber$SpeechTranscriberEvent;->ST_EVENT_PARTIAL_ASR_RESULT:Lcom/alibaba/idst/nui/NuiSpeechTranscriber$SpeechTranscriberEvent;

    .line 21
    new-instance v6, Lcom/alibaba/idst/nui/NuiSpeechTranscriber$SpeechTranscriberEvent;

    const-string v7, "ST_EVENT_ASR_ERROR"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lcom/alibaba/idst/nui/NuiSpeechTranscriber$SpeechTranscriberEvent;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/alibaba/idst/nui/NuiSpeechTranscriber$SpeechTranscriberEvent;->ST_EVENT_ASR_ERROR:Lcom/alibaba/idst/nui/NuiSpeechTranscriber$SpeechTranscriberEvent;

    .line 14
    filled-new-array/range {v0 .. v6}, [Lcom/alibaba/idst/nui/NuiSpeechTranscriber$SpeechTranscriberEvent;

    move-result-object v0

    sput-object v0, Lcom/alibaba/idst/nui/NuiSpeechTranscriber$SpeechTranscriberEvent;->$VALUES:[Lcom/alibaba/idst/nui/NuiSpeechTranscriber$SpeechTranscriberEvent;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 14
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alibaba/idst/nui/NuiSpeechTranscriber$SpeechTranscriberEvent;
    .locals 1

    .line 14
    const-class v0, Lcom/alibaba/idst/nui/NuiSpeechTranscriber$SpeechTranscriberEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alibaba/idst/nui/NuiSpeechTranscriber$SpeechTranscriberEvent;

    return-object p0
.end method

.method public static values()[Lcom/alibaba/idst/nui/NuiSpeechTranscriber$SpeechTranscriberEvent;
    .locals 1

    .line 14
    sget-object v0, Lcom/alibaba/idst/nui/NuiSpeechTranscriber$SpeechTranscriberEvent;->$VALUES:[Lcom/alibaba/idst/nui/NuiSpeechTranscriber$SpeechTranscriberEvent;

    invoke-virtual {v0}, [Lcom/alibaba/idst/nui/NuiSpeechTranscriber$SpeechTranscriberEvent;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alibaba/idst/nui/NuiSpeechTranscriber$SpeechTranscriberEvent;

    return-object v0
.end method
