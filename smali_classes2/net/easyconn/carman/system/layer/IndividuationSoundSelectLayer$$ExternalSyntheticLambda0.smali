.class public final synthetic Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;

.field public final synthetic f$1:Lnet/easyconn/carman/common/entity/NormalSoundEffect;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;Lnet/easyconn/carman/common/entity/NormalSoundEffect;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;

    iput-object p2, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/common/entity/NormalSoundEffect;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/common/entity/NormalSoundEffect;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->lambda$processSelectedFile$1$net-easyconn-carman-system-layer-IndividuationSoundSelectLayer(Lnet/easyconn/carman/common/entity/NormalSoundEffect;)V

    return-void
.end method
