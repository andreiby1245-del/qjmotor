.class public final synthetic Lnet/easyconn/carman/utils/AdbGuideManager$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/utils/AdbGuideManager;

.field public final synthetic f$1:Lnet/easyconn/carman/utils/AdbGuideManager$Callback;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/utils/AdbGuideManager;Lnet/easyconn/carman/utils/AdbGuideManager$Callback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/utils/AdbGuideManager$$ExternalSyntheticLambda7;->f$0:Lnet/easyconn/carman/utils/AdbGuideManager;

    iput-object p2, p0, Lnet/easyconn/carman/utils/AdbGuideManager$$ExternalSyntheticLambda7;->f$1:Lnet/easyconn/carman/utils/AdbGuideManager$Callback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/utils/AdbGuideManager$$ExternalSyntheticLambda7;->f$0:Lnet/easyconn/carman/utils/AdbGuideManager;

    iget-object v1, p0, Lnet/easyconn/carman/utils/AdbGuideManager$$ExternalSyntheticLambda7;->f$1:Lnet/easyconn/carman/utils/AdbGuideManager$Callback;

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/AdbGuideManager;->$r8$lambda$lF-2RxT5OOqvj6iLvR4mxTd52Wk(Lnet/easyconn/carman/utils/AdbGuideManager;Lnet/easyconn/carman/utils/AdbGuideManager$Callback;)V

    return-void
.end method
