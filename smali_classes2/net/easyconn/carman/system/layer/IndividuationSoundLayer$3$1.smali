.class Lnet/easyconn/carman/system/layer/IndividuationSoundLayer$3$1;
.super Ljava/lang/Object;
.source "IndividuationSoundLayer.java"

# interfaces
.implements Lnet/easyconn/carman/personalized/PersonalizedEffectCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/layer/IndividuationSoundLayer$3;->onEnterClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/system/layer/IndividuationSoundLayer$3;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/IndividuationSoundLayer$3;)V
    .locals 0

    .line 134
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundLayer$3$1;->this$1:Lnet/easyconn/carman/system/layer/IndividuationSoundLayer$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHandleEffectResult()V
    .locals 1

    .line 137
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundLayer$3$1;->this$1:Lnet/easyconn/carman/system/layer/IndividuationSoundLayer$3;

    iget-object v0, v0, Lnet/easyconn/carman/system/layer/IndividuationSoundLayer$3;->this$0:Lnet/easyconn/carman/system/layer/IndividuationSoundLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/IndividuationSoundLayer;->access$100(Lnet/easyconn/carman/system/layer/IndividuationSoundLayer;)V

    return-void
.end method
