.class public final synthetic Lnet/easyconn/carman/home/HomeImManager$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/speech/utils/ScoStateManager;

.field public final synthetic f$1:Lnet/easyconn/carman/HomeBaseActivity;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lnet/easyconn/carman/im/IStore;

.field public final synthetic f$4:I

.field public final synthetic f$5:I

.field public final synthetic f$6:Ljava/lang/String;

.field public final synthetic f$7:Ljava/lang/String;

.field public final synthetic f$8:I


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/speech/utils/ScoStateManager;Lnet/easyconn/carman/HomeBaseActivity;ZLnet/easyconn/carman/im/IStore;IILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/home/HomeImManager$1$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/speech/utils/ScoStateManager;

    iput-object p2, p0, Lnet/easyconn/carman/home/HomeImManager$1$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/HomeBaseActivity;

    iput-boolean p3, p0, Lnet/easyconn/carman/home/HomeImManager$1$$ExternalSyntheticLambda0;->f$2:Z

    iput-object p4, p0, Lnet/easyconn/carman/home/HomeImManager$1$$ExternalSyntheticLambda0;->f$3:Lnet/easyconn/carman/im/IStore;

    iput p5, p0, Lnet/easyconn/carman/home/HomeImManager$1$$ExternalSyntheticLambda0;->f$4:I

    iput p6, p0, Lnet/easyconn/carman/home/HomeImManager$1$$ExternalSyntheticLambda0;->f$5:I

    iput-object p7, p0, Lnet/easyconn/carman/home/HomeImManager$1$$ExternalSyntheticLambda0;->f$6:Ljava/lang/String;

    iput-object p8, p0, Lnet/easyconn/carman/home/HomeImManager$1$$ExternalSyntheticLambda0;->f$7:Ljava/lang/String;

    iput p9, p0, Lnet/easyconn/carman/home/HomeImManager$1$$ExternalSyntheticLambda0;->f$8:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/home/HomeImManager$1$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/speech/utils/ScoStateManager;

    iget-object v1, p0, Lnet/easyconn/carman/home/HomeImManager$1$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/HomeBaseActivity;

    iget-boolean v2, p0, Lnet/easyconn/carman/home/HomeImManager$1$$ExternalSyntheticLambda0;->f$2:Z

    iget-object v3, p0, Lnet/easyconn/carman/home/HomeImManager$1$$ExternalSyntheticLambda0;->f$3:Lnet/easyconn/carman/im/IStore;

    iget v4, p0, Lnet/easyconn/carman/home/HomeImManager$1$$ExternalSyntheticLambda0;->f$4:I

    iget v5, p0, Lnet/easyconn/carman/home/HomeImManager$1$$ExternalSyntheticLambda0;->f$5:I

    iget-object v6, p0, Lnet/easyconn/carman/home/HomeImManager$1$$ExternalSyntheticLambda0;->f$6:Ljava/lang/String;

    iget-object v7, p0, Lnet/easyconn/carman/home/HomeImManager$1$$ExternalSyntheticLambda0;->f$7:Ljava/lang/String;

    iget v8, p0, Lnet/easyconn/carman/home/HomeImManager$1$$ExternalSyntheticLambda0;->f$8:I

    invoke-static/range {v0 .. v8}, Lnet/easyconn/carman/home/HomeImManager$1;->$r8$lambda$mAvCwICWsUamz_Jlz4LxEC1Ftck(Lnet/easyconn/carman/speech/utils/ScoStateManager;Lnet/easyconn/carman/HomeBaseActivity;ZLnet/easyconn/carman/im/IStore;IILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
