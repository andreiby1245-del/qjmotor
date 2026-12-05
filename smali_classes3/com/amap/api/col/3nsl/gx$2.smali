.class final Lcom/amap/api/col/3nsl/gx$2;
.super Ljava/lang/Object;
.source "TtsController.java"

# interfaces
.implements Lcom/alibaba/idst/nui/INativeTtsCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/gx;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/gx;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/gx;)V
    .locals 0

    .line 107
    iput-object p1, p0, Lcom/amap/api/col/3nsl/gx$2;->a:Lcom/amap/api/col/3nsl/gx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTtsDataCallback(Ljava/lang/String;I[B)V
    .locals 0

    if-eqz p3, :cond_0

    .line 124
    array-length p1, p3

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/amap/api/col/3nsl/gx$2;->a:Lcom/amap/api/col/3nsl/gx;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/gx;->c(Lcom/amap/api/col/3nsl/gx;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 125
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gx$2;->a:Lcom/amap/api/col/3nsl/gx;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/gx;->b(Lcom/amap/api/col/3nsl/gx;)Lcom/amap/api/col/3nsl/gy;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/amap/api/col/3nsl/gy;->a([B)V

    :cond_0
    return-void
.end method

.method public final onTtsEventCallback(Lcom/alibaba/idst/nui/INativeTtsCallback$TtsEvent;Ljava/lang/String;I)V
    .locals 0

    .line 111
    sget-object p2, Lcom/alibaba/idst/nui/INativeTtsCallback$TtsEvent;->TTS_EVENT_START:Lcom/alibaba/idst/nui/INativeTtsCallback$TtsEvent;

    if-ne p1, p2, :cond_0

    .line 113
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gx$2;->a:Lcom/amap/api/col/3nsl/gx;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/gx;->b(Lcom/amap/api/col/3nsl/gx;)Lcom/amap/api/col/3nsl/gy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/gy;->d()V

    return-void

    .line 114
    :cond_0
    sget-object p2, Lcom/alibaba/idst/nui/INativeTtsCallback$TtsEvent;->TTS_EVENT_END:Lcom/alibaba/idst/nui/INativeTtsCallback$TtsEvent;

    if-eq p1, p2, :cond_1

    .line 116
    sget-object p2, Lcom/alibaba/idst/nui/INativeTtsCallback$TtsEvent;->TTS_EVENT_CANCEL:Lcom/alibaba/idst/nui/INativeTtsCallback$TtsEvent;

    if-eq p1, p2, :cond_1

    sget-object p1, Lcom/alibaba/idst/nui/INativeTtsCallback$TtsEvent;->TTS_EVENT_ERROR:Lcom/alibaba/idst/nui/INativeTtsCallback$TtsEvent;

    :cond_1
    return-void
.end method

.method public final onTtsVolCallback(I)V
    .locals 0

    return-void
.end method
