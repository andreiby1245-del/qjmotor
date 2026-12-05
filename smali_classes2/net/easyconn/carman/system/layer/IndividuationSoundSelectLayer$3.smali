.class Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "IndividuationSoundSelectLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->onCreate(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;)V
    .locals 0

    .line 115
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer$3;->this$0:Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 4

    .line 118
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer$3;->this$0:Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->access$100(Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 121
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/personalized/PersonalizedEffectManager;->getInstance()Lnet/easyconn/carman/personalized/PersonalizedEffectManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer$3;->this$0:Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;

    .line 122
    invoke-static {v0}, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->access$200(Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;)I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer$3;->this$0:Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;

    invoke-static {v1}, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->access$300(Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;)I

    move-result v1

    iget-object v2, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer$3;->this$0:Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;

    invoke-static {v2}, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->access$100(Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer$3$1;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer$3$1;-><init>(Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer$3;)V

    .line 121
    invoke-virtual {p1, v0, v1, v2, v3}, Lnet/easyconn/carman/personalized/PersonalizedEffectManager;->uploadSoundEffect(IILjava/lang/String;Lnet/easyconn/carman/personalized/PersonalizedEffectCallback;)V

    return-void
.end method
