.class Lnet/easyconn/carman/system/layer/IndividuationSoundLayer$4;
.super Ljava/lang/Object;
.source "IndividuationSoundLayer.java"

# interfaces
.implements Lnet/easyconn/carman/personalized/PersonalizedEffectCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/layer/IndividuationSoundLayer;->onUseClick(Lnet/easyconn/carman/common/entity/NormalSoundEffect;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/IndividuationSoundLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/IndividuationSoundLayer;)V
    .locals 0

    .line 161
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundLayer$4;->this$0:Lnet/easyconn/carman/system/layer/IndividuationSoundLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHandleEffectResult()V
    .locals 1

    .line 164
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundLayer$4;->this$0:Lnet/easyconn/carman/system/layer/IndividuationSoundLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/IndividuationSoundLayer;->access$100(Lnet/easyconn/carman/system/layer/IndividuationSoundLayer;)V

    return-void
.end method
