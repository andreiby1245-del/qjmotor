.class public final synthetic Lnet/easyconn/carman/TalkSdkBrige$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/TalkSdkBrige;

.field public final synthetic f$1:Lnet/easyconn/carman/speech/utils/ScoStateManager;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lnet/easyconn/carman/im/IStore;

.field public final synthetic f$4:I

.field public final synthetic f$5:I


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/TalkSdkBrige;Lnet/easyconn/carman/speech/utils/ScoStateManager;ZLnet/easyconn/carman/im/IStore;II)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/TalkSdkBrige$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/TalkSdkBrige;

    iput-object p2, p0, Lnet/easyconn/carman/TalkSdkBrige$$ExternalSyntheticLambda2;->f$1:Lnet/easyconn/carman/speech/utils/ScoStateManager;

    iput-boolean p3, p0, Lnet/easyconn/carman/TalkSdkBrige$$ExternalSyntheticLambda2;->f$2:Z

    iput-object p4, p0, Lnet/easyconn/carman/TalkSdkBrige$$ExternalSyntheticLambda2;->f$3:Lnet/easyconn/carman/im/IStore;

    iput p5, p0, Lnet/easyconn/carman/TalkSdkBrige$$ExternalSyntheticLambda2;->f$4:I

    iput p6, p0, Lnet/easyconn/carman/TalkSdkBrige$$ExternalSyntheticLambda2;->f$5:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/TalkSdkBrige$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/TalkSdkBrige;

    iget-object v1, p0, Lnet/easyconn/carman/TalkSdkBrige$$ExternalSyntheticLambda2;->f$1:Lnet/easyconn/carman/speech/utils/ScoStateManager;

    iget-boolean v2, p0, Lnet/easyconn/carman/TalkSdkBrige$$ExternalSyntheticLambda2;->f$2:Z

    iget-object v3, p0, Lnet/easyconn/carman/TalkSdkBrige$$ExternalSyntheticLambda2;->f$3:Lnet/easyconn/carman/im/IStore;

    iget v4, p0, Lnet/easyconn/carman/TalkSdkBrige$$ExternalSyntheticLambda2;->f$4:I

    iget v5, p0, Lnet/easyconn/carman/TalkSdkBrige$$ExternalSyntheticLambda2;->f$5:I

    invoke-static/range {v0 .. v5}, Lnet/easyconn/carman/TalkSdkBrige;->$r8$lambda$MStExks1BtYtdCb46GEf8zJNLwE(Lnet/easyconn/carman/TalkSdkBrige;Lnet/easyconn/carman/speech/utils/ScoStateManager;ZLnet/easyconn/carman/im/IStore;II)V

    return-void
.end method
