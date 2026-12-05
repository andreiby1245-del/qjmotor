.class public Lnet/easyconn/carman/speech/presenter/VoicePresenter;
.super Ljava/lang/Object;
.source "VoicePresenter.java"

# interfaces
.implements Lnet/easyconn/carman/speech/inter/IVoicePresenter;
.implements Lnet/easyconn/carman/speech/asr/ASRListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/speech/presenter/VoicePresenter$InitType;,
        Lnet/easyconn/carman/speech/presenter/VoicePresenter$IOnInitCompleteEvent;,
        Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;
    }
.end annotation


# static fields
.field public static final INIT_TYPE_TXZ:I = 0x3

.field public static final INIT_TYPE_XF:I = 0x1

.field public static final INIT_TYPE_XF_ONE_SHOT:I = 0x2

.field private static K:Lnet/easyconn/carman/speech/presenter/VoicePresenter;


# instance fields
.field private final A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private final B:Lnet/easyconn/carman/RunnableWithParameter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/easyconn/carman/RunnableWithParameter<",
            "Lnet/easyconn/carman/speech/SpeechSource;",
            ">;"
        }
    .end annotation
.end field

.field private C:Z

.field private D:J

.field private E:Lnet/easyconn/carman/speech/presenter/VoiceSession;

.field private final F:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

.field private G:Z

.field private H:Z

.field private I:J

.field private final J:Lnet/easyconn/carman/speech/inter/ITTSListener;

.field private a:Lnet/easyconn/carman/speech/inter/IVoiceView;

.field private final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field private c:Landroid/content/Context;

.field private final d:Lnet/easyconn/carman/sdk_communication/PXCForCar;

.field private e:I

.field private final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final g:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private i:Z

.field private j:Z

.field private final k:Landroid/os/Handler;

.field private final l:Ljava/lang/Runnable;

.field private m:Z

.field private n:Z

.field private o:Lnet/easyconn/carman/speech/asr/IASREventListener;

.field private p:Z

.field private q:Z

.field private r:Lnet/easyconn/carman/speech/presenter/TTSPresenter;

.field private s:Ljava/lang/String;

.field private t:Lnet/easyconn/carman/speech/SpeechSource;

.field private u:I

.field private v:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

.field private final w:Ljava/util/concurrent/locks/Lock;

.field private x:Lnet/easyconn/carman/speech/model/SRData;

.field private y:J

.field private final z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/presenter/VoicePresenter$IOnInitCompleteEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$0dsqt4td-nu24H1BDVQ4zRDf-sw(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->g(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$21ZxQJhxaiQ2QQlLkcPyRfQ1V4M(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->d(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2Mbik151qfkI2i2cVkgau6dWQUg(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;Lnet/easyconn/carman/speech/model/SRData;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->d(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;Lnet/easyconn/carman/speech/model/SRData;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2pkuAUB7B8dlgp7F5whk8o2eBJ4(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->k(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4bwowgmOeSrTsv_UgMHNuLIn8F0(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4sOICvEx8o901UjR34stI-TuSgc(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->n(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7-xyMhmtaZEhI6H4kSSi4yRcW-M(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Ljava/lang/String;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(Ljava/lang/String;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7PaCc9xEQHbMy7xu1JKNS4cjvww(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->o(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8PwLTrVlxeXbHNBzljciTO193-s(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->i()V

    return-void
.end method

.method public static synthetic $r8$lambda$A6BhQKdREzTvAg_EkBjWN25mhQ8(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->f(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BXo1uy7ZcEZr4_S_X95LcwxU7PI(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->l(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BiOgXpjM3N1E0Q4AWAoVpqmRCIM(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$H_FXm7jHxqyrSVDn1wA_4nKemL8(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IGzszKqEZg66SP4ttQWAVNXFFqQ(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Md2CJIwmZW2S_YxWFni_S85WuGk(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->h(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$N1OlXsNcnpzXnvfmRg73eASGC-g(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->j(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NNTg0injx33zGV91KO3OaK48EIo(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$PtiKqmL6n1HBjZOQqDxQ8c67TmE(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    return-void
.end method

.method public static synthetic $r8$lambda$REcUeFIMOL9ld9jmLlPZ-h6OHDk(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->j(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SNSxvfZbzcA2b0KeFevQuqBhw9A(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->l(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TkB57NMyVoXMQNLrb7jBKA9IGMc(Lnet/easyconn/carman/speech/presenter/VoicePresenter;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->b(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$W6r6pLw6JTHyDAaq5SqgBGBGfRk(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;Lnet/easyconn/carman/speech/model/SRData;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->e(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;Lnet/easyconn/carman/speech/model/SRData;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WsRLLIWpz4A5vYWa3XScJTEjEcQ(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->f()V

    return-void
.end method

.method public static synthetic $r8$lambda$axewCW_sUlojzgnMISiW5nqLrVY(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->e()V

    return-void
.end method

.method public static synthetic $r8$lambda$bwIUMcF7-XnCC1pljaNFtcnQ3lQ(Lnet/easyconn/carman/speech/presenter/VoicePresenter;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$d4P3__lveX4Tg_seUfsr301-Cuw(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Lnet/easyconn/carman/sdk_communication/PXCForCar;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(Lnet/easyconn/carman/sdk_communication/PXCForCar;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dypish06b3WM2TxBhHOv7zu4PHg(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Lnet/easyconn/carman/speech/model/SRData;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->b(Lnet/easyconn/carman/speech/model/SRData;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gyhwEgYakUBOQdJl_yy_anH63-E(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jwcGoJ_8WVisAM-FRoArzlSEUpQ(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->b(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kk8uwoGplv1o4Gt14eGnWyZ1UhM(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->e(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$knhEnb7F37kLerjYavTG4OgY8JY(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Lnet/easyconn/carman/speech/model/SRData;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(Lnet/easyconn/carman/speech/model/SRData;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lFz0siMRKFdhrwoDg0aAse_9sC0(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;Lnet/easyconn/carman/speech/model/SRData;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->c(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;Lnet/easyconn/carman/speech/model/SRData;)V

    return-void
.end method

.method public static synthetic $r8$lambda$m9eq1_GRNx8Cv9gTYDsBm5WLwzo(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;Lnet/easyconn/carman/common/base/BaseFragment;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qnSnicDEiE4QMXhB29Gp47jafcU(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rW4SpKsK6LzktKcoEqm6pdy9Wvc(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->d()V

    return-void
.end method

.method public static synthetic $r8$lambda$sDYi9JbzsVve1iVXqSYeM3KEOzQ(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->c()V

    return-void
.end method

.method public static synthetic $r8$lambda$t8LPmh9FmfwQyPMWrKfO--aNk9k(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->m(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tnhhhR0BnHhUsFTaQIFCIueulqw(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->d(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uKu8ZS4udlQpYKXFHwU3WSMxUR8(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->k(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wkj1Arl6IGR80GffyY5wL7Y5UAk(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->c(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->d:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    const/16 v0, 0x1040

    .line 8
    iput v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->e:I

    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 37
    iput-boolean v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->i:Z

    .line 59
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->k:Landroid/os/Handler;

    .line 64
    new-instance v0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda29;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda29;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->l:Ljava/lang/Runnable;

    const/4 v0, 0x1

    .line 127
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->n:Z

    .line 153
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->q:Z

    .line 163
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->r:Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    .line 167
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/speech/R$string;->speech_exit_1:I

    invoke-virtual {v0, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->s:Ljava/lang/String;

    .line 171
    iput v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->u:I

    .line 177
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;->Destroy:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    iput-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->v:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    .line 180
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->w:Ljava/util/concurrent/locks/Lock;

    .line 209
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->z:Ljava/util/List;

    .line 212
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->A:Ljava/util/List;

    .line 252
    new-instance v0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$1;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->B:Lnet/easyconn/carman/RunnableWithParameter;

    .line 1051
    iput-boolean v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->C:Z

    .line 1691
    new-instance v0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$19;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$19;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->F:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    .line 1727
    iput-boolean v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->G:Z

    .line 2550
    iput-boolean v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->H:Z

    const-wide/16 v0, 0x0

    .line 2569
    iput-wide v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->I:J

    .line 2844
    new-instance v0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$30;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$30;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->J:Lnet/easyconn/carman/speech/inter/ITTSListener;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/presenter/VoicePresenter;J)J
    .locals 0

    .line 8
    iput-wide p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->D:J

    return-wide p1
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->v:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    return-object p0
.end method

.method private a()V
    .locals 2

    const/4 v0, 0x1

    .line 369
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->H:Z

    const-string v0, "VoicePresenter"

    const-string v1, "handleFakeExit"

    .line 370
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    new-instance v0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda39;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda39;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic a(ILjava/lang/String;)V
    .locals 2

    .line 104
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a:Lnet/easyconn/carman/speech/inter/IVoiceView;

    if-eqz v0, :cond_0

    const-string v1, "..."

    .line 105
    invoke-interface {v0, v1}, Lnet/easyconn/carman/speech/inter/IVoiceView;->recognizedSuccess(Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0x3ea

    if-ne p1, v0, :cond_2

    .line 108
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a:Lnet/easyconn/carman/speech/inter/IVoiceView;

    if-eqz p1, :cond_1

    .line 109
    iget-object p2, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->s:Ljava/lang/String;

    invoke-interface {p1, p2}, Lnet/easyconn/carman/speech/inter/IVoiceView;->onlyReadAction(Ljava/lang/String;)V

    .line 111
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->r:Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    new-instance p2, Lnet/easyconn/carman/speech/presenter/VoicePresenter$12;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$12;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->addEntry(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Z

    return-void

    :cond_2
    const/16 v0, 0x3ec

    const/4 v1, 0x1

    if-ne p1, v0, :cond_5

    .line 143
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    .line 144
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/speech/R$string;->not_support_operation_unlock_screen:I

    invoke-virtual {p1, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    const-string p1, "android.permission.RECORD_AUDIO"

    .line 147
    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result p1

    if-nez p1, :cond_4

    .line 148
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/speech/R$string;->speech_action_need_app_foreground:I

    invoke-virtual {p1, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 151
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/speech/R$string;->speech_action_failed:I

    invoke-virtual {p1, p2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    move p2, v1

    .line 155
    :goto_0
    iput-boolean v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->i:Z

    .line 157
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->r:Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    new-instance v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter$13;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$13;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->addEntry(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Z

    .line 189
    new-instance p2, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Ljava/lang/String;)V

    invoke-static {p2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    const/16 v0, 0x3ed

    if-ne p1, v0, :cond_6

    .line 196
    iput-boolean v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->i:Z

    .line 197
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->r:Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    new-instance p2, Lnet/easyconn/carman/speech/presenter/VoicePresenter$14;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$14;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->addEntry(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Z

    .line 226
    new-instance p1, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    :cond_6
    const/16 v0, 0x3ef

    if-ne p1, v0, :cond_7

    .line 232
    iput-boolean v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->i:Z

    .line 234
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->r:Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    new-instance p2, Lnet/easyconn/carman/speech/presenter/VoicePresenter$15;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$15;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->addEntry(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Z

    .line 263
    new-instance p1, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    :cond_7
    const/16 v0, 0x3ee

    if-ne p1, v0, :cond_8

    .line 272
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->r:Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    new-instance v0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$16;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$16;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->addEntry(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Z

    .line 300
    new-instance p1, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0, p2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Ljava/lang/String;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    :cond_8
    const/16 p2, 0x7d4

    if-ne p1, p2, :cond_9

    .line 310
    iput-boolean v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->i:Z

    .line 314
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->c:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/speech/utils/RandomStringUtils;->getRandomNotResponseString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 315
    new-instance p2, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda5;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Ljava/lang/String;)V

    invoke-static {p2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 320
    iget-object p2, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->r:Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    new-instance v0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$17;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$17;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->addEntry(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Z

    return-void

    :cond_9
    const/16 p2, 0x7d5

    if-ne p1, p2, :cond_a

    .line 355
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/speech/R$string;->error_for_no_license:I

    invoke-virtual {p1, p2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 357
    :cond_a
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->c:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/speech/utils/RandomStringUtils;->getRandomNetUnavailableString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 359
    :goto_1
    iput-boolean v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->i:Z

    .line 360
    new-instance p2, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda6;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Ljava/lang/String;)V

    invoke-static {p2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 361
    iget-object p2, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->r:Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    new-instance v0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$18;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$18;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->addEntry(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Z

    return-void
.end method

.method private a(Landroid/content/Context;Lnet/easyconn/carman/speech/SpeechSource;)V
    .locals 2

    .line 713
    iput-object p2, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->t:Lnet/easyconn/carman/speech/SpeechSource;

    .line 714
    sget-object v0, Lnet/easyconn/carman/speech/SpeechSource;->GLOBAL:Lnet/easyconn/carman/speech/SpeechSource;

    if-ne p2, v0, :cond_0

    goto :goto_0

    .line 717
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->E:Lnet/easyconn/carman/speech/presenter/VoiceSession;

    if-eqz v0, :cond_1

    .line 718
    invoke-virtual {v0, p2}, Lnet/easyconn/carman/speech/presenter/VoiceSession;->switchContext(Lnet/easyconn/carman/speech/SpeechSource;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 719
    :goto_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    .line 720
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->t:Lnet/easyconn/carman/speech/SpeechSource;

    sget-object v0, Lnet/easyconn/carman/speech/SpeechSource;->SIMPLE_NAVI:Lnet/easyconn/carman/speech/SpeechSource;

    if-eq p1, v0, :cond_3

    sget-object v0, Lnet/easyconn/carman/speech/SpeechSource;->ROUTE:Lnet/easyconn/carman/speech/SpeechSource;

    if-eq p1, v0, :cond_3

    sget-object v0, Lnet/easyconn/carman/speech/SpeechSource;->WEIXIN:Lnet/easyconn/carman/speech/SpeechSource;

    if-eq p1, v0, :cond_3

    sget-object v0, Lnet/easyconn/carman/speech/SpeechSource;->WEIXIN_REPLY:Lnet/easyconn/carman/speech/SpeechSource;

    if-eq p1, v0, :cond_3

    sget-object v0, Lnet/easyconn/carman/speech/SpeechSource;->HOME_ADDRESS:Lnet/easyconn/carman/speech/SpeechSource;

    if-eq p1, v0, :cond_3

    sget-object v0, Lnet/easyconn/carman/speech/SpeechSource;->COMPANY_ADDRESS:Lnet/easyconn/carman/speech/SpeechSource;

    if-eq p1, v0, :cond_3

    sget-object v0, Lnet/easyconn/carman/speech/SpeechSource;->SEARCH_MUSIC:Lnet/easyconn/carman/speech/SpeechSource;

    if-eq p1, v0, :cond_3

    sget-object v0, Lnet/easyconn/carman/speech/SpeechSource;->SEARCH_XMLY:Lnet/easyconn/carman/speech/SpeechSource;

    if-ne p1, v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_2
    invoke-direct {p0, p2, v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->b(Ljava/lang/String;Z)V

    return-void

    .line 725
    :cond_4
    invoke-static {p1}, Lnet/easyconn/carman/speech/utils/RandomStringUtils;->getRandomWelcome(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 726
    invoke-direct {p0, p1, v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->b(Ljava/lang/String;Z)V

    return-void
.end method

.method private a(Ljava/lang/Runnable;)V
    .locals 3

    .line 557
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->c:Landroid/content/Context;

    if-eqz v0, :cond_4

    .line 558
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 559
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v1

    .line 560
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->isWaitToLayer()Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v1, :cond_0

    .line 563
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    .line 565
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->getControlType()I

    move-result v1

    if-lez v1, :cond_1

    .line 566
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->getInstance()Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;

    move-result-object v1

    const v2, 0x7fffffff

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->stopOverLay(I)V

    .line 568
    :cond_1
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 569
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    .line 570
    invoke-static {v1}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->setVoiceSelectPage(I)V

    :cond_2
    const-string v1, " runWhenEcConnecting: isSwitchMulSelect "

    .line 572
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Front(Ljava/lang/String;)V

    .line 573
    new-instance v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda22;

    invoke-direct {v1, p0, v0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda22;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Lnet/easyconn/carman/sdk_communication/PXCForCar;Ljava/lang/Runnable;)V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    .line 582
    :cond_3
    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    const-string p1, "VoicePresenter"

    const-string v0, "runWhenEcConnecting context exception for null"

    .line 585
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 1

    .line 488
    new-instance v0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$24;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$24;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Ljava/lang/String;)V

    .line 513
    new-instance p1, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda40;

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda40;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 518
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->r:Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->addEntry(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Z

    return-void
.end method

.method private synthetic a(Ljava/lang/String;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V
    .locals 1

    .line 362
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a:Lnet/easyconn/carman/speech/inter/IVoiceView;

    if-eqz v0, :cond_0

    .line 363
    invoke-interface {v0, p1}, Lnet/easyconn/carman/speech/inter/IVoiceView;->onlyReadAction(Ljava/lang/String;)V

    .line 365
    :cond_0
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->isCloseSpeechMulti()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->p:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 366
    iput-boolean p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->p:Z

    .line 367
    iget-object p2, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a:Lnet/easyconn/carman/speech/inter/IVoiceView;

    if-eqz p2, :cond_1

    .line 368
    invoke-interface {p2, p1}, Lnet/easyconn/carman/speech/inter/IVoiceView;->actionComplete(Z)V

    :cond_1
    return-void
.end method

.method private a(Ljava/lang/String;Z)V
    .locals 2

    .line 727
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "continueMonitorSelect mIsFinished "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->m:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", text = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", showMulSelectText = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VoicePresenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 728
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->m:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 731
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->p:Z

    if-eqz p2, :cond_1

    .line 733
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a:Lnet/easyconn/carman/speech/inter/IVoiceView;

    if-eqz v0, :cond_1

    .line 734
    new-instance v0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda10;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 737
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->r:Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    new-instance v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter$31;

    invoke-direct {v1, p0, p2, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$31;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;ZLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->addEntry(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Z

    .line 784
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a:Lnet/easyconn/carman/speech/inter/IVoiceView;

    if-eqz p1, :cond_2

    .line 785
    invoke-interface {p1}, Lnet/easyconn/carman/speech/inter/IVoiceView;->resetMultiDialog()V

    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic a(Ljava/lang/StringBuilder;)V
    .locals 1

    .line 549
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a:Lnet/easyconn/carman/speech/inter/IVoiceView;

    if-eqz v0, :cond_1

    .line 551
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->supportBluetoothVoice()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 554
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a:Lnet/easyconn/carman/speech/inter/IVoiceView;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lnet/easyconn/carman/speech/inter/IVoiceView;->recognizedSuccess(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;)V"
        }
    .end annotation

    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "VoicePresenter"

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    .line 19
    :try_start_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 21
    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "notifyRunnable runnableList.size = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V
    .locals 1

    .line 9
    invoke-static {}, Lnet/easyconn/carman/bridge/EcpEventBridge;->getImpl()Lnet/easyconn/carman/common/base/EcpEventListener;

    move-result-object v0

    invoke-interface {v0, p0}, Lnet/easyconn/carman/common/base/EcpEventListener;->onVrSpeakEnd(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    return-void
.end method

.method private a(Lnet/easyconn/carman/sdk_communication/PXCForCar;Ljava/lang/Runnable;)V
    .locals 1

    .line 586
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 587
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "VoicePresenter"

    const-string v0, "runWhenEcConnecting need to switch front"

    .line 588
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589
    invoke-static {}, Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice;->getInstance()Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice;->addOnEasyConnectedDelay(Ljava/lang/Runnable;)V

    return-void

    .line 591
    :cond_0
    invoke-static {p2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private a(Lnet/easyconn/carman/speech/SpeechSource;)V
    .locals 2

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->E:Lnet/easyconn/carman/speech/presenter/VoiceSession;

    if-nez v0, :cond_0

    .line 11
    new-instance v0, Lnet/easyconn/carman/speech/presenter/VoiceSession;

    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->c:Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/speech/presenter/VoiceSession;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->E:Lnet/easyconn/carman/speech/presenter/VoiceSession;

    .line 13
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter$IOnInitCompleteEvent;

    .line 14
    invoke-interface {v1, p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$IOnInitCompleteEvent;->onInitComplete(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Lnet/easyconn/carman/speech/SpeechSource;)V

    goto :goto_0

    .line 16
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->E:Lnet/easyconn/carman/speech/presenter/VoiceSession;

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceSession;->startNewSession()V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/speech/model/SRData;)V
    .locals 1

    .line 555
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a:Lnet/easyconn/carman/speech/inter/IVoiceView;

    if-eqz v0, :cond_0

    .line 556
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRealRawText()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lnet/easyconn/carman/speech/inter/IVoiceView;->recognizedSuccess(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private a(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V
    .locals 1

    .line 592
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getResult()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 630
    :pswitch_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "unsupport :"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getResult()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VoicePresenter"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 631
    :pswitch_1
    invoke-direct {p0, p2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->h(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    goto :goto_0

    .line 647
    :pswitch_2
    invoke-direct {p0, p2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->e(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    goto :goto_0

    .line 648
    :pswitch_3
    invoke-direct {p0, p2, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->b(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;Lnet/easyconn/carman/speech/model/SRData;)V

    goto :goto_0

    .line 649
    :pswitch_4
    invoke-direct {p0, p2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->b(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    goto :goto_0

    .line 652
    :pswitch_5
    invoke-direct {p0, p2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->d(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    goto :goto_0

    .line 653
    :pswitch_6
    invoke-direct {p0, p2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->c(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    goto :goto_0

    :pswitch_7
    const/4 p1, 0x1

    .line 654
    invoke-direct {p0, p2, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;Z)V

    goto :goto_0

    .line 655
    :pswitch_8
    iget-boolean p1, p1, Lnet/easyconn/carman/speech/model/SRData;->isFakeResult:Z

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 656
    invoke-direct {p0, p2, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;Z)V

    goto :goto_0

    .line 658
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a()V

    goto :goto_0

    .line 672
    :pswitch_9
    invoke-direct {p0, p2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->g(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    goto :goto_0

    .line 673
    :pswitch_a
    invoke-direct {p0, p2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->i(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    .line 711
    :goto_0
    iget-boolean p1, p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->clearXFSession:Z

    if-eqz p1, :cond_1

    .line 712
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->clearSceneSession()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_9
        :pswitch_1
        :pswitch_a
    .end packed-switch
.end method

.method private synthetic a(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;Ljava/lang/String;Ljava/util/List;)V
    .locals 7

    .line 543
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a:Lnet/easyconn/carman/speech/inter/IVoiceView;

    if-eqz v0, :cond_2

    .line 544
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getTTS()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    move-object v2, p3

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getTTS()Ljava/lang/String;

    move-result-object p1

    move-object v2, p1

    .line 545
    :goto_0
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getCustomItem()Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

    move-result-object v3

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getRefreshPage()I

    move-result v5

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getSelectedIndexFromDialog()I

    move-result v6

    move-object v4, p4

    .line 546
    invoke-interface/range {v0 .. v6}, Lnet/easyconn/carman/speech/inter/IVoiceView;->supportAction(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;Ljava/util/List;II)V

    .line 548
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a:Lnet/easyconn/carman/speech/inter/IVoiceView;

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getTTS()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getTTS()Ljava/lang/String;

    move-result-object p3

    :goto_1
    invoke-interface {p1, p3}, Lnet/easyconn/carman/speech/inter/IVoiceView;->onlyReadAction(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)V
    .locals 1

    .line 519
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a:Lnet/easyconn/carman/speech/inter/IVoiceView;

    if-eqz v0, :cond_0

    .line 520
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->ttsContentHead()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lnet/easyconn/carman/speech/inter/IVoiceView;->onlyReadAction(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Landroid/content/Context;Lnet/easyconn/carman/speech/SpeechSource;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(Landroid/content/Context;Lnet/easyconn/carman/speech/SpeechSource;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Ljava/lang/Runnable;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Ljava/lang/String;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;Z)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;Z)V

    return-void
.end method

.method private a(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V
    .locals 1

    .line 521
    new-instance v0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda28;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda28;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private a(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;Lnet/easyconn/carman/common/base/BaseFragment;)V
    .locals 2

    .line 479
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a:Lnet/easyconn/carman/speech/inter/IVoiceView;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 480
    invoke-interface {v0, v1}, Lnet/easyconn/carman/speech/inter/IVoiceView;->actionComplete(Z)V

    goto :goto_0

    :cond_0
    const-string v0, "VoicePresenter"

    const-string v1, "handleFragment:iVoiceView is null!"

    .line 482
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 483
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->destroy(Z)V

    .line 485
    :goto_0
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->isReplaceFragment()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 486
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1, p2}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->replaceFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void

    .line 487
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1, p2}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 2

    .line 469
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a:Lnet/easyconn/carman/speech/inter/IVoiceView;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 470
    invoke-interface {v0, v1}, Lnet/easyconn/carman/speech/inter/IVoiceView;->actionComplete(Z)V

    goto :goto_0

    :cond_0
    const-string v0, "VoicePresenter"

    const-string v1, "handleLayer:iVoiceView is null!"

    .line 472
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 473
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->destroy(Z)V

    .line 475
    :goto_0
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->isReplaceLayer()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 476
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getBundle()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replace(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    .line 478
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getBundle()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void
.end method

.method private a(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;Lnet/easyconn/carman/speech/model/SRData;)V
    .locals 7

    .line 522
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getObject()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    .line 524
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->E:Lnet/easyconn/carman/speech/presenter/VoiceSession;

    const-string v1, ""

    const/4 v2, 0x0

    const-string v3, "###"

    if-eqz v0, :cond_1

    .line 525
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoiceSession;->getMulSelectHelpTips()Ljava/lang/String;

    move-result-object v0

    .line 526
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    .line 528
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v4, Lnet/easyconn/carman/speech/R$string;->speech_multi_result_for_voice:I

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v6, :cond_2

    goto :goto_1

    .line 529
    :cond_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 530
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    move-object v5, v0

    .line 533
    new-instance v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda18;

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda18;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    .line 541
    iput-boolean p1, v2, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->p:Z

    .line 542
    iget-object p1, v2, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->r:Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    new-instance p2, Lnet/easyconn/carman/speech/presenter/VoicePresenter$29;

    invoke-direct {p2, p0, v4, v5}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$29;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->addEntry(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Z

    return-void
.end method

.method private a(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;Z)V
    .locals 6

    .line 372
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getTTS()Ljava/lang/String;

    move-result-object v3

    .line 374
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->p:Z

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    iget v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->u:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    .line 375
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->isExit()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    move v4, v1

    xor-int/lit8 v0, v4, 0x1

    .line 376
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->H:Z

    .line 378
    new-instance v0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$21;

    move-object v1, p0

    move-object v5, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$21;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;ZLjava/lang/String;ZLnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    .line 463
    new-instance p1, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda20;

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda20;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 468
    iget-object p1, v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->r:Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->addEntry(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Z

    return-void
.end method

.method private a(I)Z
    .locals 6

    .line 26
    invoke-static {}, Lnet/easyconn/carman/utils/BlueToothPhoneTools;->isClientConnected()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->d:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    .line 27
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_0

    if-ne p1, v2, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v1

    .line 28
    :goto_0
    iput-boolean v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->C:Z

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "isHeadSet Connected = "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/BlueToothPhoneTools;->isClientConnected()Z

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ",isConnecting = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v4, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->d:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ", isProject = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v4, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->d:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "VoicePresenter"

    invoke-static {v4, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_1

    .line 31
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->c:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    const/4 v1, 0x2

    const-string v5, "ASR"

    invoke-virtual {v0, v2, v1, v5}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->requestAudioFocusBySelf(IILjava/lang/String;)V

    .line 33
    iput-boolean v3, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->C:Z

    .line 36
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getASR()Lnet/easyconn/carman/speech/engine/IEngineASR;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->c:Landroid/content/Context;

    new-instance v5, Lnet/easyconn/carman/speech/presenter/VoicePresenter$8;

    invoke-direct {v5, p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$8;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)V

    invoke-interface {v0, v1, v5}, Lnet/easyconn/carman/speech/engine/IEngineASR;->initASR(Landroid/content/Context;Lnet/easyconn/carman/speech/asr/ASRInitListener;)V

    .line 52
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->d:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportMic()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_3

    if-ne p1, v2, :cond_2

    const-string p1, "skip startCarMICRecord for txz"

    .line 54
    invoke-static {v4, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 57
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/voice/record/RecordManager;->getManager()Lnet/easyconn/carman/common/voice/record/RecordManager;

    move-result-object p1

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/common/voice/record/RecordManager;->startCarRecorder(Z)V

    :cond_3
    :goto_1
    return v3
.end method

.method private a(Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;)Z
    .locals 8

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->v:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " changing to mASRStatue:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VoicePresenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->k:Landroid/os/Handler;

    iget-object v2, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->l:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 61
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;->Destroy:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    .line 62
    iput-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->v:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    return v2

    .line 65
    :cond_0
    sget-object v3, Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;->Inited:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    const-wide/32 v4, 0x1d4c0

    if-ne p1, v3, :cond_2

    iget-object v6, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->v:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    if-eq v6, p1, :cond_2

    if-eq v6, v0, :cond_1

    const-string v0, "init from not Destroy!"

    .line 67
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    :cond_1
    iput-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->v:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    .line 70
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->k:Landroid/os/Handler;

    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->l:Ljava/lang/Runnable;

    invoke-virtual {p1, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v2

    .line 73
    :cond_2
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;->SpeakingTTS:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    if-ne p1, v0, :cond_4

    iget-object v6, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->v:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    if-eq v6, p1, :cond_4

    if-eq v6, v3, :cond_3

    .line 74
    sget-object v7, Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;->Processing:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    if-ne v6, v7, :cond_4

    .line 75
    :cond_3
    iput-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->v:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    .line 76
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->k:Landroid/os/Handler;

    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->l:Ljava/lang/Runnable;

    invoke-virtual {p1, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v2

    .line 80
    :cond_4
    sget-object v6, Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;->Listening:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    if-ne p1, v6, :cond_6

    iget-object v7, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->v:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    if-eq v7, p1, :cond_6

    if-eq v7, v3, :cond_5

    if-ne v7, v0, :cond_6

    .line 82
    :cond_5
    iput-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->v:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    .line 83
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->k:Landroid/os/Handler;

    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->l:Ljava/lang/Runnable;

    invoke-virtual {p1, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v2

    .line 87
    :cond_6
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;->Processing:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    if-ne p1, v0, :cond_7

    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->v:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    if-eq v0, p1, :cond_7

    if-ne v0, v6, :cond_7

    .line 89
    iput-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->v:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    .line 90
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->k:Landroid/os/Handler;

    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->l:Ljava/lang/Runnable;

    invoke-virtual {p1, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v2

    .line 94
    :cond_7
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;->ContinuousMode:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    if-ne p1, v0, :cond_8

    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->v:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    if-eq v0, p1, :cond_8

    .line 95
    iput-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->v:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    .line 96
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->k:Landroid/os/Handler;

    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->l:Ljava/lang/Runnable;

    invoke-virtual {p1, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v2

    .line 100
    :cond_8
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->v:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    if-eq v0, p1, :cond_9

    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " init Illegal statue from :"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->v:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    :cond_9
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->v:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    if-ne v0, p1, :cond_a

    return v2

    :cond_a
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;)Z
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;)Z

    move-result p0

    return p0
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->G:Z

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->c:Landroid/content/Context;

    return-object p0
.end method

.method private synthetic b()V
    .locals 1

    .line 62
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a:Lnet/easyconn/carman/speech/inter/IVoiceView;

    if-eqz v0, :cond_0

    .line 63
    invoke-interface {v0}, Lnet/easyconn/carman/speech/inter/IVoiceView;->recognizing()V

    :cond_0
    return-void
.end method

.method private synthetic b(I)V
    .locals 1

    .line 60
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a:Lnet/easyconn/carman/speech/inter/IVoiceView;

    if-eqz v0, :cond_0

    .line 61
    invoke-interface {v0, p1}, Lnet/easyconn/carman/speech/inter/IVoiceView;->monitoring(I)V

    :cond_0
    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 2

    .line 89
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->r:Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    new-instance v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter$28;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$28;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->addEntry(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Z

    .line 115
    new-instance v0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda34;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda34;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private b(Ljava/lang/String;Z)V
    .locals 3

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->D:J

    if-eqz p2, :cond_0

    .line 4
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isIFlytek()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    const-string v0, ""

    .line 5
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "initTTS welcome = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", sendToTTs = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "VoicePresenter"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance p1, Lnet/easyconn/carman/speech/presenter/VoicePresenter$9;

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$9;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Ljava/lang/String;)V

    .line 59
    iget-object p2, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->r:Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->addEntry(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Z

    return-void
.end method

.method private synthetic b(Lnet/easyconn/carman/speech/model/SRData;)V
    .locals 0

    .line 135
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->asrSuccess(Lnet/easyconn/carman/speech/model/SRData;)V

    return-void
.end method

.method private synthetic b(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)V
    .locals 1

    .line 64
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a:Lnet/easyconn/carman/speech/inter/IVoiceView;

    if-eqz v0, :cond_0

    .line 65
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->ttsContentHead()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lnet/easyconn/carman/speech/inter/IVoiceView;->onlyReadAction(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private b(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V
    .locals 3

    .line 66
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getTTS()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 67
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 82
    :cond_0
    new-instance v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda26;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda26;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Ljava/lang/String;)V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 87
    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->r:Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    new-instance v2, Lnet/easyconn/carman/speech/presenter/VoicePresenter$27;

    invoke-direct {v2, p0, v0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$27;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Ljava/lang/String;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->addEntry(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Z

    return-void

    .line 88
    :cond_1
    :goto_0
    new-instance v0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda27;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda27;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private b(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;Lnet/easyconn/carman/speech/model/SRData;)V
    .locals 4

    .line 116
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->c:Landroid/content/Context;

    const-string v1, "VoicePresenter"

    if-eqz v0, :cond_1

    .line 117
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "isSwitchMulSelect = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->isWaitToLayer()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",isConnecting = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 119
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",isECConnected = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 120
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v3

    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",isDAProduct = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 122
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 123
    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 128
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v1

    if-nez v1, :cond_0

    .line 129
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 130
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->resetLaunchLayerPage()V

    .line 132
    :cond_0
    new-instance v0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda19;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda19;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;Lnet/easyconn/carman/speech/model/SRData;)V

    invoke-direct {p0, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const-string p1, "multiSelect exception for null"

    .line 134
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->H:Z

    return p1
.end method

.method private synthetic c()V
    .locals 3

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a:Lnet/easyconn/carman/speech/inter/IVoiceView;

    if-eqz v0, :cond_0

    .line 20
    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->c:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/speech/R$string;->speech_action_failed2_other:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/speech/inter/IVoiceView;->onlyReadAction(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic c(Ljava/lang/String;)V
    .locals 4

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a:Lnet/easyconn/carman/speech/inter/IVoiceView;

    if-eqz v0, :cond_0

    .line 22
    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->c:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/speech/R$string;->speech_understand_map_destination_no_location:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->c:Landroid/content/Context;

    sget v3, Lnet/easyconn/carman/speech/R$string;->speech_understand_map_destination_no_location:I

    .line 24
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x3ea

    .line 25
    invoke-interface {v0, p1, v1, v3, v2}, Lnet/easyconn/carman/speech/inter/IVoiceView;->unsupportAction(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic c(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)V
    .locals 1

    .line 53
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a:Lnet/easyconn/carman/speech/inter/IVoiceView;

    if-eqz v0, :cond_0

    .line 54
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->ttsContentHead()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lnet/easyconn/carman/speech/inter/IVoiceView;->onlyReadAction(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static c(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Z)V
    .locals 1

    const-string v0, ""

    .line 55
    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method private c(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V
    .locals 4

    .line 26
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/BaseFragment;

    if-eqz v0, :cond_2

    .line 27
    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->c:Landroid/content/Context;

    if-eqz v1, :cond_2

    .line 28
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getTTS()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 46
    :cond_0
    new-instance v2, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda16;

    invoke-direct {v2, p0, v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda16;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Ljava/lang/String;)V

    invoke-static {v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 51
    iget-object v2, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->r:Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    new-instance v3, Lnet/easyconn/carman/speech/presenter/VoicePresenter$23;

    invoke-direct {v3, p0, v1, p1, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$23;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Ljava/lang/String;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;Lnet/easyconn/carman/common/base/BaseFragment;)V

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->addEntry(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Z

    return-void

    .line 52
    :cond_1
    :goto_0
    new-instance v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda17;

    invoke-direct {v1, p0, p1, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda17;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;Lnet/easyconn/carman/common/base/BaseFragment;)V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method private c(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;Lnet/easyconn/carman/speech/model/SRData;)V
    .locals 8

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "asrTools() result: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getResult()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VoicePresenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getResult()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x4

    if-eq v0, v2, :cond_3

    const/16 v2, 0x9

    if-eq v0, v2, :cond_1

    const/16 p2, 0xc

    if-eq v0, p2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->r:Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    new-instance v0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$5;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$5;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->addEntry(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Z

    return-void

    .line 5
    :cond_1
    iput-boolean v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->p:Z

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a:Lnet/easyconn/carman/speech/inter/IVoiceView;

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getObject()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/List;

    .line 8
    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a:Lnet/easyconn/carman/speech/inter/IVoiceView;

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getTTS()Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getCustomItem()Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

    move-result-object v4

    .line 12
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getRefreshPage()I

    move-result v6

    .line 13
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getSelectedIndexFromDialog()I

    move-result v7

    .line 14
    invoke-interface/range {v1 .. v7}, Lnet/easyconn/carman/speech/inter/IVoiceView;->supportAction(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;Ljava/util/List;II)V

    :cond_2
    :goto_0
    return-void

    .line 15
    :cond_3
    iget-object p2, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->r:Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    new-instance v0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$2;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$2;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->addEntry(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Z

    return-void

    .line 16
    :cond_4
    iget-object p2, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->r:Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    new-instance v0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$4;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$4;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->addEntry(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Z

    return-void

    .line 17
    :cond_5
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getTTS()Ljava/lang/String;

    move-result-object p1

    .line 18
    iget-object p2, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->r:Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    new-instance v0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$3;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$3;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->addEntry(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Z

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->m:Z

    return p0
.end method

.method static synthetic d(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)Lnet/easyconn/carman/speech/presenter/VoiceSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->E:Lnet/easyconn/carman/speech/presenter/VoiceSession;

    return-object p0
.end method

.method private synthetic d()V
    .locals 3

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a:Lnet/easyconn/carman/speech/inter/IVoiceView;

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->c:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/speech/R$string;->speech_action_failed1:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/speech/inter/IVoiceView;->onlyReadAction(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic d(Ljava/lang/String;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a:Lnet/easyconn/carman/speech/inter/IVoiceView;

    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0, p1}, Lnet/easyconn/carman/speech/inter/IVoiceView;->onlyReadAction(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic d(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)V
    .locals 1

    .line 34
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a:Lnet/easyconn/carman/speech/inter/IVoiceView;

    if-eqz v0, :cond_0

    .line 35
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->ttsContentHead()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lnet/easyconn/carman/speech/inter/IVoiceView;->onlyReadAction(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private d(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V
    .locals 4

    .line 8
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/Layer;

    if-eqz v0, :cond_2

    .line 9
    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->c:Landroid/content/Context;

    if-eqz v1, :cond_2

    .line 10
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getTTS()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda13;

    invoke-direct {v2, p0, v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda13;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Ljava/lang/String;)V

    invoke-static {v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 32
    iget-object v2, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->r:Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    new-instance v3, Lnet/easyconn/carman/speech/presenter/VoicePresenter$22;

    invoke-direct {v3, p0, v1, p1, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$22;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Ljava/lang/String;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;Lnet/easyconn/carman/common/base/mirror/Layer;)V

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->addEntry(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Z

    return-void

    .line 33
    :cond_1
    :goto_0
    new-instance v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0, p1, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda14;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;Lnet/easyconn/carman/common/base/mirror/Layer;)V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method private synthetic d(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;Lnet/easyconn/carman/speech/model/SRData;)V
    .locals 1

    .line 3
    new-instance v0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda32;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda32;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;Lnet/easyconn/carman/speech/model/SRData;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->p:Z

    return p1
.end method

.method static synthetic e(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)Lnet/easyconn/carman/speech/inter/ITTSListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->J:Lnet/easyconn/carman/speech/inter/ITTSListener;

    return-object p0
.end method

.method private synthetic e()V
    .locals 2

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a:Lnet/easyconn/carman/speech/inter/IVoiceView;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Lnet/easyconn/carman/speech/inter/IVoiceView;->dismissMyDialog()V

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a:Lnet/easyconn/carman/speech/inter/IVoiceView;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    .line 7
    invoke-interface {v0, v1}, Lnet/easyconn/carman/speech/inter/IVoiceView;->actionComplete(Z)V

    :cond_1
    return-void
.end method

.method private synthetic e(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a:Lnet/easyconn/carman/speech/inter/IVoiceView;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/speech/inter/IVoiceView;->onlyReadAction(Ljava/lang/String;)V

    return-void
.end method

.method private e(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V
    .locals 4

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->c:Landroid/content/Context;

    const-string v1, "VoicePresenter"

    if-eqz v0, :cond_0

    .line 9
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "isSwitchMulSelect = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->isWaitToLayer()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",isConnecting = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 11
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",isECConnected = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 12
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v2

    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",isDAProduct = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 14
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDAProduct()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    new-instance v0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    invoke-direct {p0, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string p1, "multiRefresh exception for null"

    .line 21
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic e(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;Lnet/easyconn/carman/speech/model/SRData;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;Lnet/easyconn/carman/speech/model/SRData;)V

    return-void
.end method

.method static synthetic f(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->s:Ljava/lang/String;

    return-object p0
.end method

.method private synthetic f()V
    .locals 4

    const-string v0, "VoicePresenter"

    const-string v1, "mMonitorCheckRunnable is running!"

    .line 2
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->c:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->isSpeaking()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->k:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->l:Ljava/lang/Runnable;

    const-wide/32 v2, 0x1d4c0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 7
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->dismissSpeechDialog()V

    .line 8
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->c:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/speech/R$string;->speech_status_error:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v2, v1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->tts(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method private synthetic f(Ljava/lang/String;)V
    .locals 1

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a:Lnet/easyconn/carman/speech/inter/IVoiceView;

    if-eqz v0, :cond_0

    .line 10
    invoke-interface {v0, p1}, Lnet/easyconn/carman/speech/inter/IVoiceView;->onlyReadAction(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private f(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V
    .locals 7

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->c:Landroid/content/Context;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "VoicePresenter"

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "handleResult() -->>>> rst.isExit: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->isExit()Z

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->c:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 14
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v4

    .line 15
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "switchECFront = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchECFront()Z

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ",isConnecting = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 16
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ",isECConnected = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 17
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v6

    invoke-virtual {v6}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v6

    .line 18
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ",trueMirror = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 19
    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchECFront()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 25
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v4

    const-string v5, "CLOSE_WECHAT_SEND_LAYER"

    invoke-virtual {v4, v5}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 26
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->dismissAll()V

    .line 29
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchECFront()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "handleResult need to switch front"

    .line 31
    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->setWaitToAddLayer(Z)V

    return-void

    .line 34
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "isConnecting = "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object p1

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->setWaitToAddLayer(Z)V

    return-void

    .line 39
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "handleResult context == null "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->c:Landroid/content/Context;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic g(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)Lnet/easyconn/carman/speech/inter/IVoiceView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a:Lnet/easyconn/carman/speech/inter/IVoiceView;

    return-object p0
.end method

.method private g()V
    .locals 4

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->r:Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->pauseSpeak()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->d:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->d:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    const-class v3, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_MUSIC_DATA;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-class v3, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_TTS_DATA;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-class v3, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_TALKIE_DATA;

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->removeNotSendFromQueue([Ljava/lang/Class;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->d:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_INTERRUPT;

    iget-object v2, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->c:Landroid/content/Context;

    sget-object v3, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_MUSIC:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_INTERRUPT;-><init>(Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->d:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_INTERRUPT;

    iget-object v2, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->c:Landroid/content/Context;

    sget-object v3, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_IM:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_INTERRUPT;-><init>(Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->d:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_INTERRUPT;

    iget-object v2, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->c:Landroid/content/Context;

    sget-object v3, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_TTS:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_INTERRUPT;-><init>(Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :cond_0
    return-void
.end method

.method private synthetic g(Ljava/lang/String;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a:Lnet/easyconn/carman/speech/inter/IVoiceView;

    if-eqz v0, :cond_0

    .line 9
    invoke-interface {v0, p1}, Lnet/easyconn/carman/speech/inter/IVoiceView;->onlyReadAction(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private g(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V
    .locals 1

    .line 10
    new-instance v0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$26;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$26;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    .line 88
    new-instance p1, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda25;

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda25;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 93
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->r:Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->addEntry(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Z

    return-void
.end method

.method public static declared-synchronized getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;
    .locals 2

    const-class v0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->K:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-direct {v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;-><init>()V

    sput-object v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->K:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    .line 4
    :cond_0
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->K:Lnet/easyconn/carman/speech/presenter/VoicePresenter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private h()V
    .locals 3

    const-string v0, "VoicePresenter"

    const-string v1, "resetInit"

    .line 2
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->p:Z

    .line 4
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->i:Z

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->w:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;->Inited:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    invoke-direct {p0, v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->w:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 12
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->m:Z

    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->q:Z

    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->t:Lnet/easyconn/carman/speech/SpeechSource;

    .line 16
    iput-object v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->x:Lnet/easyconn/carman/speech/model/SRData;

    const-wide/16 v1, 0x0

    .line 17
    iput-wide v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->I:J

    .line 18
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->H:Z

    .line 19
    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 20
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->setWaitToAddLayer(Z)V

    return-void

    :catchall_0
    move-exception v0

    .line 21
    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->w:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 22
    throw v0
.end method

.method private synthetic h(Ljava/lang/String;)V
    .locals 1

    .line 23
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a:Lnet/easyconn/carman/speech/inter/IVoiceView;

    if-eqz v0, :cond_0

    .line 24
    invoke-interface {v0, p1}, Lnet/easyconn/carman/speech/inter/IVoiceView;->onlyReadAction(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private h(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V
    .locals 1

    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->H:Z

    .line 26
    new-instance v0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$25;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$25;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    .line 78
    new-instance p1, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda7;

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 83
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->r:Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->addEntry(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Z

    return-void
.end method

.method static synthetic h(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->p:Z

    return p0
.end method

.method static synthetic i(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->D:J

    return-wide v0
.end method

.method private i()V
    .locals 6

    const-string v0, "---------startASR--------"

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->w:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 5
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->v:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;->Destroy:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "VoicePresenter"

    const-string v4, "skip startASR by :"

    if-ne v1, v2, :cond_0

    .line 6
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->v:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->w:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    .line 31
    :cond_0
    :try_start_2
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;->Processing:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    if-eq v1, v2, :cond_1

    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;->Listening:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    if-ne v1, v2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->enableAsrAllTime()Z

    move-result v1

    if-nez v1, :cond_2

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->v:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->w:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    .line 53
    :cond_2
    :try_start_3
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;->Listening:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    invoke-direct {p0, v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;)Z

    .line 54
    iget-boolean v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->j:Z

    if-nez v1, :cond_3

    .line 55
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getASR()Lnet/easyconn/carman/speech/engine/IEngineASR;

    move-result-object v1

    iget-boolean v2, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->p:Z

    invoke-interface {v1, v2, p0}, Lnet/easyconn/carman/speech/engine/IEngineASR;->setASRListenerAndStartASR(ZLnet/easyconn/carman/speech/asr/ASRListener;)V

    .line 57
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->v:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",isAutoTesting "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->d:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportMic()Z

    move-result v0

    if-nez v0, :cond_5

    .line 60
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->o:Lnet/easyconn/carman/speech/asr/IASREventListener;

    if-eqz v0, :cond_4

    .line 61
    invoke-interface {v0}, Lnet/easyconn/carman/speech/asr/IASREventListener;->onASRStart()V

    .line 65
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/common/voice/record/RecordManager;->getManager()Lnet/easyconn/carman/common/voice/record/RecordManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->c:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/voice/record/RecordManager;->startRecorder(Landroid/content/Context;)V

    .line 66
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 70
    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->w:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 71
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_6

    .line 73
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 76
    :cond_7
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    :catchall_0
    move-exception v0

    .line 77
    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->w:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 78
    throw v0
.end method

.method private synthetic i(Ljava/lang/String;)V
    .locals 1

    .line 79
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a:Lnet/easyconn/carman/speech/inter/IVoiceView;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/speech/inter/IVoiceView;->recognizedSuccess(Ljava/lang/String;)V

    return-void
.end method

.method private i(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V
    .locals 3

    .line 80
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getTTS()Ljava/lang/String;

    move-result-object v0

    .line 81
    new-instance v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0, v0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda9;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Ljava/lang/String;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 92
    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->r:Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    new-instance v2, Lnet/easyconn/carman/speech/presenter/VoicePresenter$20;

    invoke-direct {v2, p0, v0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$20;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Ljava/lang/String;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->addEntry(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Z

    return-void
.end method

.method static synthetic j(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->u:I

    return p0
.end method

.method private j()V
    .locals 5

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->c:Landroid/content/Context;

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-gtz v0, :cond_7

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->d:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportMic()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->isSpeechWakeup()Z

    move-result v0

    .line 10
    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->d:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->stopCarMICRecord(Z)V

    .line 12
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->setWaitToAddLayer(Z)V

    .line 13
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 15
    new-instance v2, Lnet/easyconn/carman/speech/presenter/VoicePresenter$7;

    iget-object v3, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->c:Landroid/content/Context;

    invoke-direct {v2, p0, v3, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$7;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Landroid/content/Context;Ljava/util/concurrent/CountDownLatch;)V

    .line 40
    sget-object v3, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS$VR_STATUS_SOURCE;->VR:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS$VR_STATUS_SOURCE;

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS;->setSource(Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS$VR_STATUS_SOURCE;)V

    .line 41
    invoke-virtual {v2, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS;->setStatus(Z)V

    .line 42
    iget-object v3, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->d:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v3, v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 43
    iget-object v2, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->d:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->d:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isYKT_XX_Project()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 45
    :try_start_0
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    :try_start_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x708

    invoke-virtual {v0, v3, v4, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 47
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    :try_start_2
    monitor-enter v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    const-wide/16 v2, 0xc8

    .line 50
    :try_start_3
    invoke-virtual {v0, v2, v3}, Ljava/lang/Object;->wait(J)V

    .line 51
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v2
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_1
    move-exception v2

    .line 52
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v2
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 59
    :cond_2
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->c:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->resumePlayByASR()V

    .line 61
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->c:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->resumePlayByTTS()V

    .line 62
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->c:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->resumeSpeak()V

    .line 63
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->C:Z

    if-eqz v0, :cond_3

    .line 64
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->c:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    const/4 v2, 0x2

    const-string v3, "ASR"

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->abandonAudioFocusBySelf(ILjava/lang/String;)V

    .line 67
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->isSpeechWakeup()Z

    move-result v0

    .line 68
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v2

    .line 69
    instance-of v3, v2, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v3

    if-nez v3, :cond_4

    .line 70
    check-cast v2, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowing()Z

    move-result v2

    goto :goto_1

    :cond_4
    move v2, v1

    .line 71
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/speech/engine/EngineSettings;->supportWakeUpByPhone()Z

    move-result v3

    .line 72
    iget-object v4, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    if-eqz v0, :cond_6

    if-nez v2, :cond_5

    if-eqz v3, :cond_6

    .line 74
    :cond_5
    invoke-static {}, Lnet/easyconn/carman/common/voice/record/RecordManager;->getManager()Lnet/easyconn/carman/common/voice/record/RecordManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->c:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/voice/record/RecordManager;->startRecorder(Landroid/content/Context;)V

    goto :goto_2

    .line 76
    :cond_6
    invoke-static {}, Lnet/easyconn/carman/common/voice/record/RecordManager;->getManager()Lnet/easyconn/carman/common/voice/record/RecordManager;

    move-result-object v0

    const-string v2, "destroy"

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/common/voice/record/RecordManager;->stopRecorder(ZLjava/lang/String;)V

    :cond_7
    :goto_2
    return-void
.end method

.method private synthetic j(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a:Lnet/easyconn/carman/speech/inter/IVoiceView;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lnet/easyconn/carman/speech/inter/IVoiceView;->onlyReadAction(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private j(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V
    .locals 3

    .line 77
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->n:Z

    const-string v1, ""

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    .line 79
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a:Lnet/easyconn/carman/speech/inter/IVoiceView;

    if-eqz v0, :cond_0

    .line 80
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getRefreshPage()I

    move-result p1

    invoke-interface {v0, p1, v2}, Lnet/easyconn/carman/speech/inter/IVoiceView;->refreshMultiDialog(II)I

    move-result v2

    :cond_0
    const/4 p1, -0x1

    if-ne v2, p1, :cond_1

    .line 83
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->c:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/speech/R$string;->speech_multi_page_first:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->b(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 p1, 0x1

    if-ne v2, p1, :cond_2

    .line 85
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->c:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/speech/R$string;->speech_multi_page_last:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->b(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x3

    if-ne v2, v0, :cond_3

    .line 87
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->c:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/speech/R$string;->speech_multi_page_only_one:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->b(Ljava/lang/String;)V

    return-void

    :cond_3
    if-nez v2, :cond_4

    .line 88
    invoke-direct {p0, v1, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(Ljava/lang/String;Z)V

    :cond_4
    return-void

    .line 89
    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a:Lnet/easyconn/carman/speech/inter/IVoiceView;

    if-eqz v0, :cond_6

    .line 90
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getRefreshPage()I

    move-result p1

    invoke-interface {v0, p1, v2}, Lnet/easyconn/carman/speech/inter/IVoiceView;->refreshMultiDialog(II)I

    .line 91
    :cond_6
    invoke-direct {p0, v1, v2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method private synthetic k(Ljava/lang/String;)V
    .locals 1

    .line 3084
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a:Lnet/easyconn/carman/speech/inter/IVoiceView;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/speech/inter/IVoiceView;->onlyReadAction(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic k(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V
    .locals 2

    .line 3075
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a:Lnet/easyconn/carman/speech/inter/IVoiceView;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 3076
    invoke-interface {v0, v1}, Lnet/easyconn/carman/speech/inter/IVoiceView;->actionComplete(Z)V

    goto :goto_0

    :cond_0
    const-string v0, "VoicePresenter"

    const-string v1, "handleDialog:iVoiceView is null!"

    .line 3078
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3079
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->destroy(Z)V

    .line 3081
    :goto_0
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getObject()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Dialog;

    if-eqz p1, :cond_1

    .line 3083
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_1
    return-void
.end method

.method static k(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3074
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result p0

    return p0
.end method

.method static synthetic l(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)Lnet/easyconn/carman/sdk_communication/PXCForCar;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->d:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    return-object p0
.end method

.method private synthetic l(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a:Lnet/easyconn/carman/speech/inter/IVoiceView;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lnet/easyconn/carman/speech/inter/IVoiceView;->onlyReadAction(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic l(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    return-void
.end method

.method private synthetic m(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a:Lnet/easyconn/carman/speech/inter/IVoiceView;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lnet/easyconn/carman/speech/inter/IVoiceView;->onlyReadAction(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic n(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a:Lnet/easyconn/carman/speech/inter/IVoiceView;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lnet/easyconn/carman/speech/inter/IVoiceView;->onlyReadAction(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic o(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a:Lnet/easyconn/carman/speech/inter/IVoiceView;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lnet/easyconn/carman/speech/inter/IVoiceView;->onlyReadAction(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public addClearTask(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public addOnDestroy(Ljava/lang/Runnable;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void

    .line 6
    :cond_2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public addOnInitComplete(Lnet/easyconn/carman/speech/presenter/VoicePresenter$IOnInitCompleteEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->z:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->z:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public addOnResume(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->A:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->A:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public addProcessor(Lnet/easyconn/carman/speech/presenter/VoiceSlaver;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->E:Lnet/easyconn/carman/speech/presenter/VoiceSession;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/presenter/VoiceSession;->addProcessor(Lnet/easyconn/carman/speech/presenter/VoiceSlaver;)V

    :cond_0
    return-void
.end method

.method public addReference()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public asrActionSkipTTs(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "asrActionSkipTTs resultTTs = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getTTS()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VoicePresenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda12;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda12;-><init>(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public asrBegin()V
    .locals 0

    return-void
.end method

.method public asrEnd()V
    .locals 2

    const-string v0, "VoicePresenter"

    const-string v1, "-----asrEnd-------"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->v:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;->Destroy:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    if-ne v0, v1, :cond_0

    return-void

    .line 10
    :cond_0
    new-instance v0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda31;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda31;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public asrError(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "-----asrError-----"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "----"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VoicePresenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->o:Lnet/easyconn/carman/speech/asr/IASREventListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lnet/easyconn/carman/speech/asr/IASREventListener;->onASRError()V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->v:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;->Destroy:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    if-ne v0, v1, :cond_1

    return-void

    .line 8
    :cond_1
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->p:Z

    if-eqz v0, :cond_6

    const/16 p2, 0x3eb

    if-eq p1, p2, :cond_4

    const/16 v0, 0x7d5

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/16 p2, 0x7d4

    if-ne p1, p2, :cond_3

    .line 55
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->c:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/speech/utils/RandomStringUtils;->getRandomNotResponseString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 56
    new-instance p2, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda21;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda21;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Ljava/lang/String;)V

    invoke-static {p2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 61
    iget-object p2, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->r:Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    new-instance v0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$11;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$11;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->addEntry(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Z

    return-void

    .line 91
    :cond_3
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;->SpeakingTTS:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;)Z

    const/4 p1, 0x0

    const-string p2, ""

    .line 92
    invoke-direct {p0, p2, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(Ljava/lang/String;Z)V

    return-void

    :cond_4
    :goto_0
    if-ne p1, p2, :cond_5

    .line 93
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->c:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/speech/utils/RandomStringUtils;->getRandomNetUnavailableString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 95
    :cond_5
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/speech/R$string;->error_for_no_license:I

    invoke-virtual {p1, p2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 97
    :goto_1
    new-instance p2, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda23;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda23;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Ljava/lang/String;)V

    invoke-static {p2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 102
    iget-object p2, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->r:Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    new-instance v0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$10;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$10;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->addEntry(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Z

    return-void

    .line 176
    :cond_6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 177
    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_SPEECH:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v1, Lnet/easyconn/carman/common/field/Motion;->SPEECH_MAIN_INSTRUCT_ASR_ERROR:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 179
    :cond_7
    new-instance v0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda24;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda24;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;ILjava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public asrRealTimeTextSync(Ljava/lang/String;)V
    .locals 7

    const-string v0, "ws"

    const-string v1, "text"

    .line 1
    iget-object v2, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->k:Landroid/os/Handler;

    iget-object v3, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->B:Lnet/easyconn/carman/RunnableWithParameter;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 6
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 7
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 11
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 12
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "cw"

    .line 13
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    move v4, v1

    .line 14
    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_0

    .line 15
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "w"

    .line 16
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 21
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->d:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportSpeechVrShowText()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 22
    new-instance p1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;

    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->c:Landroid/content/Context;

    invoke-direct {p1, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;-><init>(Landroid/content/Context;)V

    .line 23
    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;->setSequence(I)V

    const/4 v1, 0x1

    .line 24
    invoke-virtual {p1, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;->setTextFrom(I)V

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;->setText(Ljava/lang/String;)Z

    .line 26
    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->d:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 28
    :cond_2
    new-instance p1, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda36;

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda36;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Ljava/lang/StringBuilder;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-void

    :catch_0
    move-exception p1

    .line 42
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    return-void
.end method

.method public asrRecognize(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a:Lnet/easyconn/carman/speech/inter/IVoiceView;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda38;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda38;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public asrSuccess(Lnet/easyconn/carman/speech/model/SRData;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "skip srData:"

    .line 1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "asrSuccess asrStatus = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->v:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", text = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "VoicePresenter"

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v3, v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->v:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    sget-object v5, Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;->Destroy:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    if-ne v3, v5, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "process is destroy "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->v:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-boolean v3, v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->m:Z

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lnet/easyconn/carman/speech/model/SRData;->isFakeResult:Z

    if-nez v3, :cond_1

    const-string v0, "process IsFinished !"

    .line 6
    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    iget-boolean v3, v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->H:Z

    .line 10
    invoke-virtual {v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->enableAsrAllTime()Z

    move-result v6

    if-eqz v6, :cond_3

    if-eqz v3, :cond_2

    const-string v0, "last order is exit !"

    .line 13
    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 17
    :cond_2
    invoke-direct {v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->i()V

    .line 19
    :cond_3
    iget-object v3, v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->k:Landroid/os/Handler;

    iget-object v6, v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->B:Lnet/easyconn/carman/RunnableWithParameter;

    invoke-virtual {v3, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 21
    iget-object v3, v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->c:Landroid/content/Context;

    invoke-static {v3}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->isSpeaking()Z

    move-result v3

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v3

    const-string v10, "..."

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v9

    goto :goto_0

    :cond_4
    move v3, v8

    .line 22
    :goto_0
    invoke-virtual {v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->enableAsrAllTime()Z

    move-result v10

    const/16 v11, 0x2716

    const/16 v12, 0x271f

    if-eqz v10, :cond_9

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData;->getRc()I

    move-result v10

    if-eq v10, v12, :cond_5

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData;->getRc()I

    move-result v10

    if-eq v10, v11, :cond_5

    if-eqz v3, :cond_9

    .line 23
    :cond_5
    iget-wide v13, v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->I:J

    const-wide/16 v15, 0x0

    cmp-long v3, v13, v15

    if-nez v3, :cond_6

    .line 24
    iput-wide v6, v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->I:J

    .line 26
    :cond_6
    iget-wide v13, v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->I:J

    sub-long v13, v6, v13

    long-to-int v3, v13

    .line 27
    invoke-virtual {v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v10

    if-eqz v10, :cond_7

    iget-object v10, v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->c:Landroid/content/Context;

    invoke-static {v10}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v10

    invoke-virtual {v10}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->isSpeaking()Z

    move-result v10

    if-eqz v10, :cond_7

    .line 28
    iget-boolean v8, v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->G:Z

    .line 29
    :cond_7
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v13, "timeSkip = "

    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v13, ", isSpeakContentService = "

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v10, 0x3a98

    if-lt v3, v10, :cond_8

    if-eqz v8, :cond_a

    :cond_8
    const-string v0, "skip asrSuccess when enableAsrAllTime"

    .line 32
    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 37
    :cond_9
    iput-wide v6, v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->I:J

    .line 40
    :cond_a
    invoke-virtual {v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->enableAsrAllTime()Z

    move-result v3

    if-eqz v3, :cond_b

    .line 41
    iget-object v3, v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->w:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->tryLock()Z

    move-result v3

    goto :goto_1

    .line 44
    :cond_b
    iget-object v3, v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->w:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    move v3, v9

    :goto_1
    if-eqz v3, :cond_19

    .line 50
    :try_start_0
    sget-object v3, Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;->Processing:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    invoke-direct {v1, v3}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;)Z

    .line 51
    iget-object v3, v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->r:Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    invoke-virtual {v3}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->stopSpeak()V

    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->v:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v8, " asrSuccess---------"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    iget-object v3, v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->v:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v3, v5, :cond_c

    .line 114
    iget-object v0, v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->w:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    .line 115
    :cond_c
    :try_start_1
    iget-object v3, v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->d:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportSpeechVrShowText()Z

    move-result v3

    if-eqz v3, :cond_d

    .line 116
    new-instance v3, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;

    iget-object v5, v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->c:Landroid/content/Context;

    invoke-direct {v3, v5}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;-><init>(Landroid/content/Context;)V

    .line 117
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData;->getRealRawText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;->setText(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_d

    .line 118
    iget-object v5, v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v5

    invoke-virtual {v3, v5}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;->setSequence(I)V

    const/4 v5, 0x2

    .line 119
    invoke-virtual {v3, v5}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;->setTextFrom(I)V

    .line 120
    iget-object v5, v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->d:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v5, v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 123
    :cond_d
    new-instance v3, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda15;

    invoke-direct {v3, v1, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda15;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Lnet/easyconn/carman/speech/model/SRData;)V

    invoke-static {v3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 129
    iget-object v3, v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->E:Lnet/easyconn/carman/speech/presenter/VoiceSession;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_e

    .line 172
    iget-object v0, v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->w:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    .line 173
    :cond_e
    :try_start_2
    iget-boolean v3, v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->p:Z

    if-eqz v3, :cond_f

    iget-boolean v5, v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->q:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v5, :cond_f

    .line 213
    iget-object v0, v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->w:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :cond_f
    if-eqz v3, :cond_10

    .line 214
    :try_start_3
    sget-object v3, Lnet/easyconn/carman/speech/utils/SpeechUtils;->DENY_ALL:Ljava/util/regex/Pattern;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_10

    .line 215
    iget-object v3, v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->E:Lnet/easyconn/carman/speech/presenter/VoiceSession;

    invoke-virtual {v3}, Lnet/easyconn/carman/speech/presenter/VoiceSession;->denyAll()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    move-result-object v3

    goto :goto_2

    .line 216
    :cond_10
    iget-boolean v3, v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->p:Z

    if-eqz v3, :cond_12

    sget-object v3, Lnet/easyconn/carman/speech/slaver/SlaverExit;->SPEECH_MULTI_CANCEL:Ljava/util/regex/Pattern;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isVoiceFromPhoneRoute()Z

    move-result v3

    if-nez v3, :cond_12

    .line 217
    iget-object v3, v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->F:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    .line 218
    iget-object v5, v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a:Lnet/easyconn/carman/speech/inter/IVoiceView;

    if-eqz v5, :cond_11

    const/4 v8, -0x2

    .line 219
    invoke-interface {v5, v8}, Lnet/easyconn/carman/speech/inter/IVoiceView;->speechSelect(I)Z

    .line 221
    :cond_11
    iget-object v5, v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->E:Lnet/easyconn/carman/speech/presenter/VoiceSession;

    invoke-virtual {v5}, Lnet/easyconn/carman/speech/presenter/VoiceSession;->startNewSession()V

    goto :goto_2

    .line 223
    :cond_12
    iget-object v3, v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->E:Lnet/easyconn/carman/speech/presenter/VoiceSession;

    iget-boolean v5, v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->p:Z

    invoke-virtual {v3, v0, v5}, Lnet/easyconn/carman/speech/presenter/VoiceSession;->asrSuccess(Lnet/easyconn/carman/speech/model/SRData;Z)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    move-result-object v3

    if-eqz v3, :cond_18

    .line 224
    invoke-virtual {v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v5

    if-nez v5, :cond_13

    goto/16 :goto_4

    .line 228
    :cond_13
    :goto_2
    iget-boolean v5, v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->p:Z

    if-eqz v5, :cond_14

    .line 229
    invoke-virtual {v3}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getSelectedIndexFromDialog()I

    move-result v5

    const/4 v8, -0x1

    if-eq v5, v8, :cond_14

    .line 231
    iget-object v8, v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a:Lnet/easyconn/carman/speech/inter/IVoiceView;

    if-eqz v8, :cond_14

    iget-boolean v10, v0, Lnet/easyconn/carman/speech/model/SRData;->isFakeResult:Z

    if-nez v10, :cond_14

    .line 232
    invoke-interface {v8, v5}, Lnet/easyconn/carman/speech/inter/IVoiceView;->speechSelect(I)Z

    .line 235
    :cond_14
    iget-boolean v5, v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->p:Z

    if-eqz v5, :cond_15

    invoke-virtual {v3}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getResult()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    move-result-object v5

    sget-object v8, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->None:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    if-ne v5, v8, :cond_15

    .line 236
    invoke-virtual {v3}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getTTS()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v9}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(Ljava/lang/String;Z)V

    .line 237
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;->SpeakingTTS:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 250
    iget-object v0, v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->w:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    .line 251
    :cond_15
    :try_start_4
    sget-object v5, Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;->SpeakingTTS:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    invoke-direct {v1, v5}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;)Z

    .line 254
    invoke-virtual {v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->enableAsrAllTime()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData;->getRc()I

    move-result v5

    if-eq v5, v12, :cond_16

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData;->getRc()I

    move-result v5

    if-ne v5, v11, :cond_17

    :cond_16
    iget-wide v8, v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->I:J

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x3a98

    cmp-long v5, v6, v8

    if-gez v5, :cond_17

    .line 255
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData;->getRealRawText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 257
    :cond_17
    invoke-direct {v1, v3}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->f(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    .line 258
    invoke-direct {v1, v0, v3}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 261
    :goto_3
    iget-object v0, v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->w:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :cond_18
    :goto_4
    iget-object v0, v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->w:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v2, v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->w:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 262
    throw v0

    :cond_19
    const-string v0, "try lock fail"

    .line 264
    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public asrSuccessSync(Lnet/easyconn/carman/speech/model/SRData;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->v:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;->Destroy:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    const-string v2, "VoicePresenter"

    if-ne v0, v1, :cond_0

    const-string p1, "process is destroy!!"

    .line 2
    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->x:Lnet/easyconn/carman/speech/model/SRData;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->x:Lnet/easyconn/carman/speech/model/SRData;

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "drop :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda35;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda35;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Lnet/easyconn/carman/speech/model/SRData;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeImmediately(Ljava/lang/Runnable;)V

    return-void
.end method

.method public asrTools(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getTTS()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;->SpeakingTTS:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;)Z

    .line 4
    :cond_0
    invoke-direct {p0, p2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->f(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    .line 5
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getResult()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->MultiSelect:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->c:Landroid/content/Context;

    if-eqz v0, :cond_1

    .line 6
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 8
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v1

    if-nez v1, :cond_2

    .line 9
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->resetLaunchLayerPage()V

    goto :goto_0

    .line 13
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->c:Landroid/content/Context;

    if-nez v0, :cond_2

    const-string v0, "VoicePresenter"

    const-string v1, "context = null"

    .line 14
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    :cond_2
    :goto_0
    new-instance v0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0, p2, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;Lnet/easyconn/carman/speech/model/SRData;)V

    invoke-direct {p0, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public asrVolume(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->v:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;->Destroy:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    if-ne v0, v1, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance v0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda11;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;I)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public breakAndContinueListening()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->c:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/speech/utils/RandomStringUtils;->getRandomWelcome(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->breakAndContinueListening(Ljava/lang/String;)V

    return-void
.end method

.method public breakAndContinueListening(Ljava/lang/String;)V
    .locals 2

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isSpeaking()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "VoicePresenter"

    const-string v1, "breakAndContinueListening"

    .line 4
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->H:Z

    .line 6
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->stopSpeakAndCancelEntryCallback()V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->r:Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    sget-object v1, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->SELF:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->removeAllEntry(Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;)V

    .line 9
    new-instance v0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda33;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda33;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->r:Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    new-instance v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter$6;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$6;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->addEntry(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Z

    :cond_0
    return-void
.end method

.method public changeASRStateForTxz(Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;)Z

    return-void
.end method

.method public clearOnInitCompleteListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public clearSceneSession()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getASR()Lnet/easyconn/carman/speech/engine/IEngineASR;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/IEngineASR;->clearSceneSession()V

    return-void
.end method

.method public destroy(Z)V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;->Destroy:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    invoke-direct {p0, v2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;)Z

    .line 3
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "-------destroy------"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->v:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " refCnt:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " stopTTS "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 5
    const-string v5, "VoicePresenter"

    invoke-static {v5, v3}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 9
    iput-boolean v3, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->i:Z

    if-eqz p1, :cond_0

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->r:Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    sget-object v6, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->SELF:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    invoke-virtual {p1, v6}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->stopSpeakByLevel(Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;)V

    .line 13
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(Ljava/util/List;)V

    .line 14
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/engine/EngineSettings;->supportBluetoothVoice()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/engine/EngineSettings;->supportWakeupAndBlueToothIsConnected()Z

    move-result p1

    if-nez p1, :cond_1

    .line 15
    invoke-static {}, Lnet/easyconn/carman/speech/utils/ScoStateManager;->getInstance()Lnet/easyconn/carman/speech/utils/ScoStateManager;

    move-result-object p1

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/speech/utils/ScoStateManager;->resetBluetoothScoState(Z)V

    .line 17
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->w:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 p1, 0x0

    .line 20
    :try_start_0
    iput-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->t:Lnet/easyconn/carman/speech/SpeechSource;

    .line 25
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getASR()Lnet/easyconn/carman/speech/engine/IEngineASR;

    move-result-object v6

    invoke-interface {v6}, Lnet/easyconn/carman/speech/engine/IEngineASR;->removeASRListener()V

    .line 26
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getASR()Lnet/easyconn/carman/speech/engine/IEngineASR;

    move-result-object v6

    invoke-interface {v6}, Lnet/easyconn/carman/speech/engine/IEngineASR;->release()V

    .line 27
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getInstance()Lnet/easyconn/carman/speech/engine/EngineManager;

    move-result-object v6

    invoke-virtual {v6}, Lnet/easyconn/carman/speech/engine/EngineManager;->onASRDestroy()V

    .line 28
    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    iget-object v6, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->w:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v6}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34
    iget-object v6, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->o:Lnet/easyconn/carman/speech/asr/IASREventListener;

    if-eqz v6, :cond_2

    .line 35
    invoke-interface {v6}, Lnet/easyconn/carman/speech/asr/IASREventListener;->onASRDestroy()V

    .line 37
    :cond_2
    invoke-direct {p0, v2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;)Z

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "-------destroy done------"

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->v:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " mOnDestroyRunnables "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(Ljava/util/List;)V

    .line 41
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->isSpeechWakeup()Z

    move-result v0

    const-string v1, "VoicePresenter destroy"

    if-nez v0, :cond_3

    .line 43
    invoke-static {}, Lnet/easyconn/carman/common/voice/record/RecordManager;->getManager()Lnet/easyconn/carman/common/voice/record/RecordManager;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, Lnet/easyconn/carman/common/voice/record/RecordManager;->stopRecorder(ZLjava/lang/String;)V

    .line 44
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a:Lnet/easyconn/carman/speech/inter/IVoiceView;

    instance-of v0, v0, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    if-nez v0, :cond_4

    .line 45
    iput-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a:Lnet/easyconn/carman/speech/inter/IVoiceView;

    .line 46
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->A:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->y:J

    .line 48
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a:Lnet/easyconn/carman/speech/inter/IVoiceView;

    if-eqz p1, :cond_5

    .line 49
    invoke-interface {p1}, Lnet/easyconn/carman/speech/inter/IVoiceView;->onDestroy()V

    .line 54
    :cond_5
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    .line 55
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    const-string v2, "voice destroy"

    invoke-virtual {v0, v3, v2}, Lnet/easyconn/carman/bridge/VMBridge;->setVmMute(ZLjava/lang/String;)V

    .line 56
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportMic()Z

    move-result p1

    if-nez p1, :cond_6

    .line 58
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result p1

    .line 59
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->onMirroring()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    .line 60
    invoke-static {v1}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->moveToBackGround(Ljava/lang/String;)V

    :cond_6
    return-void

    :catchall_0
    move-exception p1

    .line 61
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->w:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 62
    throw p1
.end method

.method public enableAsrAllTime()Z
    .locals 6

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 7
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->d:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->d:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportMic()Z

    move-result v1

    if-nez v1, :cond_1

    return v2

    :cond_1
    const-string v1, "key_consecutive_talk"

    const/4 v3, 0x1

    .line 10
    invoke-static {v0, v1, v3}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    const-string v4, "KEY_SPEECH_ENGINE"

    const/4 v5, -0x1

    .line 11
    invoke-static {v0, v4, v5}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    .line 12
    iget-object v4, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->d:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->d:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    .line 13
    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportEchoCancellation()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->d:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportEchoCancellationViaPhone()Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_2
    const/16 v4, 0x7d2

    if-eq v0, v4, :cond_3

    const/16 v4, 0x7d1

    if-ne v0, v4, :cond_4

    :cond_3
    if-eqz v1, :cond_4

    return v3

    :cond_4
    return v2
.end method

.method public endASR()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getASR()Lnet/easyconn/carman/speech/engine/IEngineASR;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/IEngineASR;->isASR()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getASR()Lnet/easyconn/carman/speech/engine/IEngineASR;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/IEngineASR;->endASR()V

    const-string v0, "VoicePresenter"

    const-string v1, "---------endASR--------"

    .line 3
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->r:Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->stopSpeak()V

    .line 7
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->o:Lnet/easyconn/carman/speech/asr/IASREventListener;

    if-eqz v0, :cond_1

    .line 8
    invoke-interface {v0}, Lnet/easyconn/carman/speech/asr/IASREventListener;->onASREnd()V

    :cond_1
    return-void
.end method

.method public fakeAsrSuccess(Lnet/easyconn/carman/speech/model/SRData;)V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->m:Z

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->x:Lnet/easyconn/carman/speech/model/SRData;

    .line 3
    iput-boolean v0, p1, Lnet/easyconn/carman/speech/model/SRData;->isFakeResult:Z

    const-string v0, "VoicePresenter"

    const-string v1, "fakeAsrSuccess"

    .line 4
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->stopSpeak()V

    .line 6
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->endASR()V

    .line 7
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->asrSuccess(Lnet/easyconn/carman/speech/model/SRData;)V

    return-void
.end method

.method public getLastDestroyTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->y:J

    return-wide v0
.end method

.method public getReferenceCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public getSpeechFrom()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->u:I

    return v0
.end method

.method public getSpeechSource()Lnet/easyconn/carman/speech/SpeechSource;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->t:Lnet/easyconn/carman/speech/SpeechSource;

    return-object v0
.end method

.method public getTips()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->E:Lnet/easyconn/carman/speech/presenter/VoiceSession;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoiceSession;->getTips()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public init()V
    .locals 2

    const-string v0, "VoicePresenter"

    const-string v1, "init() ->>>>>"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->r:Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    .line 4
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/CarAudioPlayEndDispatcher;->get()Lnet/easyconn/carman/sdk_communication/CarAudioPlayEndDispatcher;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda37;

    invoke-direct {v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda37;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/CarAudioPlayEndDispatcher;->addListener(Lnet/easyconn/carman/sdk_communication/CarAudioPlayEndDispatcher$ICarAudioPlayEndListener;)V

    return-void
.end method

.method public init(Landroid/content/Context;Lnet/easyconn/carman/speech/inter/IVoiceView;Lnet/easyconn/carman/speech/SpeechSource;I)V
    .locals 4

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initVoice is Txz = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VoicePresenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;->clearCacheText()V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a:Lnet/easyconn/carman/speech/inter/IVoiceView;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    instance-of v3, v0, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    if-nez v3, :cond_0

    .line 10
    invoke-interface {v0, v2}, Lnet/easyconn/carman/speech/inter/IVoiceView;->actionComplete(Z)V

    .line 12
    :cond_0
    iput p4, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->u:I

    .line 14
    iget-object p4, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->v:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;->Destroy:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    if-eq p4, v0, :cond_1

    .line 15
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->destroy(Z)V

    .line 17
    :cond_1
    iput-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->c:Landroid/content/Context;

    .line 18
    iput-object p2, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a:Lnet/easyconn/carman/speech/inter/IVoiceView;

    .line 19
    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->h()V

    .line 20
    iput-object p3, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->t:Lnet/easyconn/carman/speech/SpeechSource;

    .line 21
    sget-object p4, Lnet/easyconn/carman/speech/SpeechSource;->ROUTE:Lnet/easyconn/carman/speech/SpeechSource;

    if-ne p3, p4, :cond_2

    .line 22
    iput-boolean v2, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->p:Z

    :cond_2
    const/4 p4, 0x0

    .line 24
    iput-boolean p4, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->i:Z

    .line 26
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result p4

    const-string v0, "initASR result = true"

    if-eqz p4, :cond_3

    const/4 p4, 0x3

    .line 27
    invoke-direct {p0, p4}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(I)Z

    .line 28
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    new-instance p4, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS;

    invoke-direct {p4, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS;-><init>(Landroid/content/Context;)V

    .line 30
    sget-object v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS$VR_STATUS_SOURCE;->VR:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS$VR_STATUS_SOURCE;

    invoke-virtual {p4, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS;->setSource(Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS$VR_STATUS_SOURCE;)V

    .line 31
    invoke-virtual {p4, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS;->setStatus(Z)V

    .line 32
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->d:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0, p4}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 33
    invoke-static {p1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->pausePlayByASR()V

    .line 34
    invoke-direct {p0, p3}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(Lnet/easyconn/carman/speech/SpeechSource;)V

    .line 36
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->startASR()V

    goto :goto_0

    .line 38
    :cond_3
    invoke-direct {p0, v2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(I)Z

    .line 39
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    invoke-direct {p0, p3}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(Lnet/easyconn/carman/speech/SpeechSource;)V

    .line 41
    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->g()V

    .line 42
    new-instance p4, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS;

    invoke-direct {p4, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS;-><init>(Landroid/content/Context;)V

    .line 43
    sget-object v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS$VR_STATUS_SOURCE;->VR:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS$VR_STATUS_SOURCE;

    invoke-virtual {p4, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS;->setSource(Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS$VR_STATUS_SOURCE;)V

    .line 44
    invoke-virtual {p4, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS;->setStatus(Z)V

    .line 45
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->d:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0, p4}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 46
    invoke-direct {p0, p1, p3}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(Landroid/content/Context;Lnet/easyconn/carman/speech/SpeechSource;)V

    .line 47
    invoke-static {p1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->pausePlayByASR()V

    .line 50
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p1

    const-string p3, "initVoice"

    invoke-virtual {p1, v2, p3}, Lnet/easyconn/carman/bridge/VMBridge;->setVmMute(ZLjava/lang/String;)V

    if-eqz p2, :cond_4

    .line 52
    invoke-interface {p2}, Lnet/easyconn/carman/speech/inter/IVoiceView;->onInit()V

    .line 54
    :cond_4
    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_CONNECTED_USE_FUNCTION:Lnet/easyconn/carman/common/field/NewMotion;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p3, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_SPEECH:Lnet/easyconn/carman/common/field/NewMotion;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 55
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result p3

    if-eqz p3, :cond_5

    const-string p3, "-Connected"

    goto :goto_1

    :cond_5
    const-string p3, "-NotConnected"

    :goto_1
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 56
    invoke-static {p1, p2}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 58
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "init with:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->t:Lnet/easyconn/carman/speech/SpeechSource;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ",Cnt:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->E:Lnet/easyconn/carman/speech/presenter/VoiceSession;

    if-nez p2, :cond_6

    const-string p2, "0"

    goto :goto_2

    :cond_6
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/presenter/VoiceSession;->getAllProcessorSize()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :goto_2
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public initWithoutUI(Landroid/content/Context;Lnet/easyconn/carman/speech/inter/IVoiceView;Lnet/easyconn/carman/speech/SpeechSource;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->c:Landroid/content/Context;

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->v:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;->Destroy:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    .line 3
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->destroy(Z)V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a:Lnet/easyconn/carman/speech/inter/IVoiceView;

    if-eqz v0, :cond_1

    instance-of v1, v0, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    if-nez v1, :cond_1

    .line 6
    invoke-interface {v0, v2}, Lnet/easyconn/carman/speech/inter/IVoiceView;->actionComplete(Z)V

    .line 8
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->h()V

    .line 9
    iput-object p2, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a:Lnet/easyconn/carman/speech/inter/IVoiceView;

    .line 10
    iput p4, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->u:I

    .line 11
    iput-object p3, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->t:Lnet/easyconn/carman/speech/SpeechSource;

    const/4 p4, 0x2

    .line 13
    invoke-direct {p0, p4}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(I)Z

    .line 14
    const-string p4, "initASR result = true"

    const-string v0, "VoicePresenter"

    invoke-static {v0, p4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object p4, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->E:Lnet/easyconn/carman/speech/presenter/VoiceSession;

    if-nez p4, :cond_2

    .line 16
    new-instance p4, Lnet/easyconn/carman/speech/presenter/VoiceSession;

    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->c:Landroid/content/Context;

    invoke-direct {p4, v1}, Lnet/easyconn/carman/speech/presenter/VoiceSession;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->E:Lnet/easyconn/carman/speech/presenter/VoiceSession;

    .line 17
    iget-object p4, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->z:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter$IOnInitCompleteEvent;

    .line 18
    invoke-interface {v1, p0, p3}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$IOnInitCompleteEvent;->onInitComplete(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Lnet/easyconn/carman/speech/SpeechSource;)V

    goto :goto_0

    .line 21
    :cond_2
    invoke-virtual {p4}, Lnet/easyconn/carman/speech/presenter/VoiceSession;->startNewSession()V

    .line 22
    iget-object p4, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->z:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter$IOnInitCompleteEvent;

    .line 23
    invoke-interface {v1, p0, p3}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$IOnInitCompleteEvent;->onInitComplete(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Lnet/easyconn/carman/speech/SpeechSource;)V

    goto :goto_1

    .line 26
    :cond_3
    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->g()V

    .line 27
    iget-object p3, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->v:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    sget-object p4, Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;->Destroy:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    if-ne p3, p4, :cond_4

    const-string p1, "skip one-shot wakeup when voice Destroy"

    .line 28
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 32
    :cond_4
    new-instance p3, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS;

    invoke-direct {p3, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS;-><init>(Landroid/content/Context;)V

    .line 33
    sget-object p1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS$VR_STATUS_SOURCE;->VR:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS$VR_STATUS_SOURCE;

    invoke-virtual {p3, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS;->setSource(Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS$VR_STATUS_SOURCE;)V

    .line 34
    invoke-virtual {p3, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS;->setStatus(Z)V

    .line 35
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->d:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 36
    iget-boolean p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->i:Z

    if-nez p1, :cond_6

    .line 37
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->t:Lnet/easyconn/carman/speech/SpeechSource;

    .line 38
    iget-object p3, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->B:Lnet/easyconn/carman/RunnableWithParameter;

    invoke-interface {p3, p1}, Lnet/easyconn/carman/RunnableWithParameter;->setParameter(Ljava/lang/Object;)V

    .line 39
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->enableAsrAllTime()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 40
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->k:Landroid/os/Handler;

    iget-object p3, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->B:Lnet/easyconn/carman/RunnableWithParameter;

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, p3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    .line 42
    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->B:Lnet/easyconn/carman/RunnableWithParameter;

    invoke-interface {p1}, Lnet/easyconn/carman/RunnableWithParameter;->run()V

    .line 43
    :cond_6
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "initWithoutUI isStartError:"

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p3, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->i:Z

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_CONNECTED_USE_FUNCTION:Lnet/easyconn/carman/common/field/NewMotion;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p4, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_SPEECH:Lnet/easyconn/carman/common/field/NewMotion;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    .line 45
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result p4

    if-eqz p4, :cond_7

    const-string p4, "-Connected"

    goto :goto_3

    :cond_7
    const-string p4, "-NotConnected"

    :goto_3
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 46
    invoke-static {p1, p3}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    if-eqz p2, :cond_8

    .line 49
    invoke-interface {p2}, Lnet/easyconn/carman/speech/inter/IVoiceView;->onInit()V

    .line 51
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "initWithoutUI with:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->t:Lnet/easyconn/carman/speech/SpeechSource;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ",Cnt:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->E:Lnet/easyconn/carman/speech/presenter/VoiceSession;

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/presenter/VoiceSession;->getAllProcessorSize()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public isAlive()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->v:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;->Destroy:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isCarMicOpen()Z
    .locals 2

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->e:I

    const/16 v1, 0x1040

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isMultiSelect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->p:Z

    return v0
.end method

.method public isMultiSelectSlaver(Lnet/easyconn/carman/speech/presenter/VoiceSlaver;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->p:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->E:Lnet/easyconn/carman/speech/presenter/VoiceSession;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/presenter/VoiceSession;->isMultiSelectSlaver(Lnet/easyconn/carman/speech/presenter/VoiceSlaver;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public isSpeaking()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->v:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;->SpeakingTTS:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isVoiceFromPhoneRoute()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a:Lnet/easyconn/carman/speech/inter/IVoiceView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener$VoicePageTypeListener;->getPageVoiceType()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public removeOnDestroyRunnable(Ljava/lang/Runnable;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public removeOnInitComplete(Lnet/easyconn/carman/speech/presenter/VoicePresenter$IOnInitCompleteEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->z:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeProcessor(Lnet/easyconn/carman/speech/presenter/VoiceSlaver;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->E:Lnet/easyconn/carman/speech/presenter/VoiceSession;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/presenter/VoiceSession;->removeProcessor(Lnet/easyconn/carman/speech/presenter/VoiceSlaver;)V

    :cond_0
    return-void
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->t:Lnet/easyconn/carman/speech/SpeechSource;

    return-void
.end method

.method public setASREventListener(Lnet/easyconn/carman/speech/asr/IASREventListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->o:Lnet/easyconn/carman/speech/asr/IASREventListener;

    return-void
.end method

.method public setAutoTesting(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->j:Z

    return-void
.end method

.method public setCarMicStatus(IZ)V
    .locals 3

    .line 1
    iput p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->e:I

    if-eqz p2, :cond_2

    const/16 p2, 0x1041

    const-string v0, "VoicePresenter"

    if-ne p1, p2, :cond_1

    .line 4
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->destroyVoice()V

    return-void

    :cond_0
    const-string p1, "setCarMicStatus but speech is not alive"

    .line 7
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/16 p2, 0x1040

    if-ne p1, p2, :cond_2

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->d:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportMic()Z

    move-result p1

    .line 11
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/engine/EngineSettings;->isSpeechWakeup()Z

    move-result p2

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "support mic = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", speechWakeup = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    .line 14
    invoke-static {}, Lnet/easyconn/carman/common/voice/record/RecordManager;->getManager()Lnet/easyconn/carman/common/voice/record/RecordManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/voice/record/RecordManager;->startCarRecorder()V

    :cond_2
    return-void
.end method

.method public setContinueListening(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->q:Z

    return-void
.end method

.method public setMultiContinueListening(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->q:Z

    return-void
.end method

.method public startASR()V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda30;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda30;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public startASR([BII)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->i()V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getASR()Lnet/easyconn/carman/speech/engine/IEngineASR;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/speech/engine/IEngineASR;->setMVWBuffer([BII)V

    return-void
.end method

.method public startContinuousMode()Z
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getASR()Lnet/easyconn/carman/speech/engine/IEngineASR;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/IEngineASR;->canStartContinuousMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->i()V

    .line 3
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;->ContinuousMode:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;)Z

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public stopSpeak()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->r:Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->stopSpeak()V

    return-void
.end method

.method public stopSpeakAndCancelEntryCallback()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->r:Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->stopSpeakAndCancelEntryCallback()V

    return-void
.end method
