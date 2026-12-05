.class Lnet/easyconn/carman/system/layer/IndividuationSoundLayer$3;
.super Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;
.source "IndividuationSoundLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/layer/IndividuationSoundLayer;->onDeleteClick(Lnet/easyconn/carman/common/entity/NormalSoundEffect;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/IndividuationSoundLayer;

.field final synthetic val$soundEffect:Lnet/easyconn/carman/common/entity/NormalSoundEffect;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/IndividuationSoundLayer;Lnet/easyconn/carman/common/entity/NormalSoundEffect;)V
    .locals 0

    .line 128
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundLayer$3;->this$0:Lnet/easyconn/carman/system/layer/IndividuationSoundLayer;

    iput-object p2, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundLayer$3;->val$soundEffect:Lnet/easyconn/carman/common/entity/NormalSoundEffect;

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 4

    .line 131
    invoke-static {}, Lnet/easyconn/carman/personalized/PersonalizedEffectManager;->getInstance()Lnet/easyconn/carman/personalized/PersonalizedEffectManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundLayer$3;->val$soundEffect:Lnet/easyconn/carman/common/entity/NormalSoundEffect;

    .line 132
    invoke-virtual {v1}, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->getParentIndex()I

    move-result v1

    iget-object v2, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundLayer$3;->val$soundEffect:Lnet/easyconn/carman/common/entity/NormalSoundEffect;

    .line 133
    invoke-virtual {v2}, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->getIndex()I

    move-result v2

    new-instance v3, Lnet/easyconn/carman/system/layer/IndividuationSoundLayer$3$1;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/system/layer/IndividuationSoundLayer$3$1;-><init>(Lnet/easyconn/carman/system/layer/IndividuationSoundLayer$3;)V

    .line 131
    invoke-virtual {v0, v1, v2, v3}, Lnet/easyconn/carman/personalized/PersonalizedEffectManager;->deleteSoundEffect(IILnet/easyconn/carman/personalized/PersonalizedEffectCallback;)V

    return-void
.end method
