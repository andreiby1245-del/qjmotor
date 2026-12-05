.class public Lcom/alibaba/idst/nui/Constants;
.super Ljava/lang/Object;
.source "Constants.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/idst/nui/Constants$ModeType;,
        Lcom/alibaba/idst/nui/Constants$NuiVprEvent;,
        Lcom/alibaba/idst/nui/Constants$VadMode;,
        Lcom/alibaba/idst/nui/Constants$LogLevel;,
        Lcom/alibaba/idst/nui/Constants$WuwType;,
        Lcom/alibaba/idst/nui/Constants$NuiEvent;,
        Lcom/alibaba/idst/nui/Constants$AudioState;,
        Lcom/alibaba/idst/nui/Constants$NuiResultCode;
    }
.end annotation


# static fields
.field public static final ALISR_PREFS:Ljava/lang/String; = "AliSR"

.field public static final ModeAsrCloud:Ljava/lang/String; = "4"

.field public static final ModeAsrLocal:Ljava/lang/String; = "5"

.field public static final ModeAsrMix:Ljava/lang/String; = "3"

.field public static final ModeFullCloud:Ljava/lang/String; = "1"

.field public static final ModeFullLocal:Ljava/lang/String; = "2"

.field public static final ModeFullMix:Ljava/lang/String; = "0"

.field public static final PREF_VERSION:Ljava/lang/String; = "version"

.field public static final kServiceTypeASR:I = 0x0

.field public static final kServiceTypeDialogAssistant:I = 0x2

.field public static final kServiceTypeSpeechTranscriber:I = 0x4

.field public static final kServiceTypeTiangongAssistant:I = 0x1

.field public static final kServiceTypeVirtualAssistant:I = 0x3


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
