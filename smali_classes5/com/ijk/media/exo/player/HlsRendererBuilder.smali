.class public Lcom/ijk/media/exo/player/HlsRendererBuilder;
.super Ljava/lang/Object;
.source "HlsRendererBuilder.java"

# interfaces
.implements Lcom/ijk/media/exo/player/DemoPlayer$RendererBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ijk/media/exo/player/HlsRendererBuilder$AsyncRendererBuilder;
    }
.end annotation


# static fields
.field private static final AUDIO_BUFFER_SEGMENTS:I = 0x36

.field private static final BUFFER_SEGMENT_SIZE:I = 0x10000

.field private static final MAIN_BUFFER_SEGMENTS:I = 0xfe

.field private static final TEXT_BUFFER_SEGMENTS:I = 0x2


# instance fields
.field private final context:Landroid/content/Context;

.field private currentAsyncBuilder:Lcom/ijk/media/exo/player/HlsRendererBuilder$AsyncRendererBuilder;

.field private final url:Ljava/lang/String;

.field private final userAgent:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-object p1, p0, Lcom/ijk/media/exo/player/HlsRendererBuilder;->context:Landroid/content/Context;

    .line 72
    iput-object p2, p0, Lcom/ijk/media/exo/player/HlsRendererBuilder;->userAgent:Ljava/lang/String;

    .line 73
    iput-object p3, p0, Lcom/ijk/media/exo/player/HlsRendererBuilder;->url:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public buildRenderers(Lcom/ijk/media/exo/player/DemoPlayer;)V
    .locals 4

    .line 78
    new-instance v0, Lcom/ijk/media/exo/player/HlsRendererBuilder$AsyncRendererBuilder;

    iget-object v1, p0, Lcom/ijk/media/exo/player/HlsRendererBuilder;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/ijk/media/exo/player/HlsRendererBuilder;->userAgent:Ljava/lang/String;

    iget-object v3, p0, Lcom/ijk/media/exo/player/HlsRendererBuilder;->url:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/ijk/media/exo/player/HlsRendererBuilder$AsyncRendererBuilder;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/ijk/media/exo/player/DemoPlayer;)V

    iput-object v0, p0, Lcom/ijk/media/exo/player/HlsRendererBuilder;->currentAsyncBuilder:Lcom/ijk/media/exo/player/HlsRendererBuilder$AsyncRendererBuilder;

    .line 79
    invoke-virtual {v0}, Lcom/ijk/media/exo/player/HlsRendererBuilder$AsyncRendererBuilder;->init()V

    return-void
.end method

.method public cancel()V
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/ijk/media/exo/player/HlsRendererBuilder;->currentAsyncBuilder:Lcom/ijk/media/exo/player/HlsRendererBuilder$AsyncRendererBuilder;

    if-eqz v0, :cond_0

    .line 85
    invoke-virtual {v0}, Lcom/ijk/media/exo/player/HlsRendererBuilder$AsyncRendererBuilder;->cancel()V

    const/4 v0, 0x0

    .line 86
    iput-object v0, p0, Lcom/ijk/media/exo/player/HlsRendererBuilder;->currentAsyncBuilder:Lcom/ijk/media/exo/player/HlsRendererBuilder$AsyncRendererBuilder;

    :cond_0
    return-void
.end method
