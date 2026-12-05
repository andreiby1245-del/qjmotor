.class public final enum Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;
.super Ljava/lang/Enum;
.source "NuiSpeechRecognizer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/idst/nui/NuiSpeechRecognizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SpeechRecognizerEvent"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;

.field public static final enum NuiSpeechRecognizer:Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;

.field public static final enum SR_EVENT_ASR_ERROR:Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;

.field public static final enum SR_EVENT_ASR_PARTIAL_RESULT:Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;

.field public static final enum SR_EVENT_ASR_RESULT:Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;

.field public static final enum SR_EVENT_ATTR_RESULT:Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;

.field public static final enum SR_EVENT_MIC_ERROR:Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;

.field public static final enum SR_EVENT_SESSION_START:Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;

.field public static final enum SR_EVENT_VAD_END:Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;

.field public static final enum SR_EVENT_VAD_START:Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;

.field public static final enum SR_EVENT_VAD_TIMEOUT:Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 9
    new-instance v0, Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;

    const-string v1, "SR_EVENT_VAD_START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;->SR_EVENT_VAD_START:Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;

    .line 10
    new-instance v1, Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;

    const-string v2, "SR_EVENT_VAD_TIMEOUT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;->SR_EVENT_VAD_TIMEOUT:Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;

    .line 11
    new-instance v2, Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;

    const-string v3, "SR_EVENT_VAD_END"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;->SR_EVENT_VAD_END:Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;

    .line 12
    new-instance v3, Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;

    const-string v4, "SR_EVENT_SESSION_START"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;->SR_EVENT_SESSION_START:Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;

    .line 13
    new-instance v4, Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;

    const-string v5, "SR_EVENT_ASR_PARTIAL_RESULT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;->SR_EVENT_ASR_PARTIAL_RESULT:Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;

    .line 14
    new-instance v5, Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;

    const-string v6, "SR_EVENT_ASR_RESULT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;->SR_EVENT_ASR_RESULT:Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;

    new-instance v6, Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;

    const-string v7, "NuiSpeechRecognizer"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;->NuiSpeechRecognizer:Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;

    .line 15
    new-instance v7, Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;

    const-string v8, "SR_EVENT_ASR_ERROR"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;->SR_EVENT_ASR_ERROR:Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;

    .line 16
    new-instance v8, Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;

    const-string v9, "SR_EVENT_ATTR_RESULT"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;->SR_EVENT_ATTR_RESULT:Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;

    .line 17
    new-instance v9, Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;

    const-string v10, "SR_EVENT_MIC_ERROR"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;->SR_EVENT_MIC_ERROR:Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;

    .line 8
    filled-new-array/range {v0 .. v9}, [Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;

    move-result-object v0

    sput-object v0, Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;->$VALUES:[Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 8
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;
    .locals 1

    .line 8
    const-class v0, Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;

    return-object p0
.end method

.method public static values()[Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;
    .locals 1

    .line 8
    sget-object v0, Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;->$VALUES:[Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;

    invoke-virtual {v0}, [Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;

    return-object v0
.end method
