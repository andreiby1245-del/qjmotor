.class public final enum Lcom/alibaba/idst/nui/INativeTtsCallback$TtsCacheEvent;
.super Ljava/lang/Enum;
.source "INativeTtsCallback.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/idst/nui/INativeTtsCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TtsCacheEvent"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alibaba/idst/nui/INativeTtsCallback$TtsCacheEvent;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/alibaba/idst/nui/INativeTtsCallback$TtsCacheEvent;

.field public static final enum TTS_CACHE_EVENT_CANCEL:Lcom/alibaba/idst/nui/INativeTtsCallback$TtsCacheEvent;

.field public static final enum TTS_CACHE_EVENT_DELETE:Lcom/alibaba/idst/nui/INativeTtsCallback$TtsCacheEvent;

.field public static final enum TTS_CACHE_EVENT_END:Lcom/alibaba/idst/nui/INativeTtsCallback$TtsCacheEvent;

.field public static final enum TTS_CACHE_EVENT_ERROR:Lcom/alibaba/idst/nui/INativeTtsCallback$TtsCacheEvent;

.field public static final enum TTS_CACHE_EVENT_START:Lcom/alibaba/idst/nui/INativeTtsCallback$TtsCacheEvent;


# instance fields
.field private code:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 87
    new-instance v0, Lcom/alibaba/idst/nui/INativeTtsCallback$TtsCacheEvent;

    const-string v1, "TTS_CACHE_EVENT_START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/alibaba/idst/nui/INativeTtsCallback$TtsCacheEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/idst/nui/INativeTtsCallback$TtsCacheEvent;->TTS_CACHE_EVENT_START:Lcom/alibaba/idst/nui/INativeTtsCallback$TtsCacheEvent;

    .line 88
    new-instance v1, Lcom/alibaba/idst/nui/INativeTtsCallback$TtsCacheEvent;

    const-string v2, "TTS_CACHE_EVENT_END"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/alibaba/idst/nui/INativeTtsCallback$TtsCacheEvent;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/alibaba/idst/nui/INativeTtsCallback$TtsCacheEvent;->TTS_CACHE_EVENT_END:Lcom/alibaba/idst/nui/INativeTtsCallback$TtsCacheEvent;

    .line 89
    new-instance v2, Lcom/alibaba/idst/nui/INativeTtsCallback$TtsCacheEvent;

    const-string v3, "TTS_CACHE_EVENT_CANCEL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/alibaba/idst/nui/INativeTtsCallback$TtsCacheEvent;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/alibaba/idst/nui/INativeTtsCallback$TtsCacheEvent;->TTS_CACHE_EVENT_CANCEL:Lcom/alibaba/idst/nui/INativeTtsCallback$TtsCacheEvent;

    .line 90
    new-instance v3, Lcom/alibaba/idst/nui/INativeTtsCallback$TtsCacheEvent;

    const-string v4, "TTS_CACHE_EVENT_DELETE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcom/alibaba/idst/nui/INativeTtsCallback$TtsCacheEvent;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/alibaba/idst/nui/INativeTtsCallback$TtsCacheEvent;->TTS_CACHE_EVENT_DELETE:Lcom/alibaba/idst/nui/INativeTtsCallback$TtsCacheEvent;

    .line 91
    new-instance v4, Lcom/alibaba/idst/nui/INativeTtsCallback$TtsCacheEvent;

    const-string v5, "TTS_CACHE_EVENT_ERROR"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lcom/alibaba/idst/nui/INativeTtsCallback$TtsCacheEvent;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/alibaba/idst/nui/INativeTtsCallback$TtsCacheEvent;->TTS_CACHE_EVENT_ERROR:Lcom/alibaba/idst/nui/INativeTtsCallback$TtsCacheEvent;

    .line 82
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/alibaba/idst/nui/INativeTtsCallback$TtsCacheEvent;

    move-result-object v0

    sput-object v0, Lcom/alibaba/idst/nui/INativeTtsCallback$TtsCacheEvent;->$VALUES:[Lcom/alibaba/idst/nui/INativeTtsCallback$TtsCacheEvent;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 94
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/alibaba/idst/nui/INativeTtsCallback$TtsCacheEvent;->code:I

    return-void
.end method

.method public static fromInt(I)Lcom/alibaba/idst/nui/INativeTtsCallback$TtsCacheEvent;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    .line 109
    sget-object p0, Lcom/alibaba/idst/nui/INativeTtsCallback$TtsCacheEvent;->TTS_CACHE_EVENT_ERROR:Lcom/alibaba/idst/nui/INativeTtsCallback$TtsCacheEvent;

    return-object p0

    .line 107
    :cond_0
    sget-object p0, Lcom/alibaba/idst/nui/INativeTtsCallback$TtsCacheEvent;->TTS_CACHE_EVENT_DELETE:Lcom/alibaba/idst/nui/INativeTtsCallback$TtsCacheEvent;

    return-object p0

    .line 105
    :cond_1
    sget-object p0, Lcom/alibaba/idst/nui/INativeTtsCallback$TtsCacheEvent;->TTS_CACHE_EVENT_CANCEL:Lcom/alibaba/idst/nui/INativeTtsCallback$TtsCacheEvent;

    return-object p0

    .line 103
    :cond_2
    sget-object p0, Lcom/alibaba/idst/nui/INativeTtsCallback$TtsCacheEvent;->TTS_CACHE_EVENT_END:Lcom/alibaba/idst/nui/INativeTtsCallback$TtsCacheEvent;

    return-object p0

    .line 101
    :cond_3
    sget-object p0, Lcom/alibaba/idst/nui/INativeTtsCallback$TtsCacheEvent;->TTS_CACHE_EVENT_START:Lcom/alibaba/idst/nui/INativeTtsCallback$TtsCacheEvent;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alibaba/idst/nui/INativeTtsCallback$TtsCacheEvent;
    .locals 1

    .line 82
    const-class v0, Lcom/alibaba/idst/nui/INativeTtsCallback$TtsCacheEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alibaba/idst/nui/INativeTtsCallback$TtsCacheEvent;

    return-object p0
.end method

.method public static values()[Lcom/alibaba/idst/nui/INativeTtsCallback$TtsCacheEvent;
    .locals 1

    .line 82
    sget-object v0, Lcom/alibaba/idst/nui/INativeTtsCallback$TtsCacheEvent;->$VALUES:[Lcom/alibaba/idst/nui/INativeTtsCallback$TtsCacheEvent;

    invoke-virtual {v0}, [Lcom/alibaba/idst/nui/INativeTtsCallback$TtsCacheEvent;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alibaba/idst/nui/INativeTtsCallback$TtsCacheEvent;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    .line 93
    iget v0, p0, Lcom/alibaba/idst/nui/INativeTtsCallback$TtsCacheEvent;->code:I

    return v0
.end method
