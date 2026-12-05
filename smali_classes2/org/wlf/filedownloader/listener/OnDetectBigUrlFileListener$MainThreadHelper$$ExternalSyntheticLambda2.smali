.class public final synthetic Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener$MainThreadHelper$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener$DetectBigUrlFileFailReason;


# direct methods
.method public synthetic constructor <init>(Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener$DetectBigUrlFileFailReason;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener$MainThreadHelper$$ExternalSyntheticLambda2;->f$0:Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;

    iput-object p2, p0, Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener$MainThreadHelper$$ExternalSyntheticLambda2;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener$MainThreadHelper$$ExternalSyntheticLambda2;->f$2:Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener$DetectBigUrlFileFailReason;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener$MainThreadHelper$$ExternalSyntheticLambda2;->f$0:Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;

    iget-object v1, p0, Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener$MainThreadHelper$$ExternalSyntheticLambda2;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener$MainThreadHelper$$ExternalSyntheticLambda2;->f$2:Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener$DetectBigUrlFileFailReason;

    invoke-static {v0, v1, v2}, Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener$MainThreadHelper;->lambda$onDetectUrlFileFailed$2(Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener$DetectBigUrlFileFailReason;)V

    return-void
.end method
