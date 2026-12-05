.class Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer$3$1;
.super Ljava/lang/Object;
.source "IndividuationSoundSelectLayer.java"

# interfaces
.implements Lnet/easyconn/carman/personalized/PersonalizedEffectCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer$3;->onSingleClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer$3;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer$3;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer$3$1;->this$1:Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHandleEffectResult()V
    .locals 2

    .line 126
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer$3$1;->this$1:Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer$3;

    iget-object v0, v0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer$3;->this$0:Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->setResult(I)V

    .line 127
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer$3$1;->this$1:Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer$3;

    iget-object v0, v0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer$3;->this$0:Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->finish()V

    return-void
.end method
