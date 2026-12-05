.class Lnet/easyconn/carman/system/layer/IndividuationSoundLayer$1;
.super Ljava/lang/Object;
.source "IndividuationSoundLayer.java"

# interfaces
.implements Lnet/easyconn/carman/personalized/PersonalizedEffectCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/layer/IndividuationSoundLayer;->getSoundData()V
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

    .line 65
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundLayer$1;->this$0:Lnet/easyconn/carman/system/layer/IndividuationSoundLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onQueryEffectList(Ljava/lang/String;)V
    .locals 1

    .line 68
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundLayer$1;->this$0:Lnet/easyconn/carman/system/layer/IndividuationSoundLayer;

    invoke-static {v0, p1}, Lnet/easyconn/carman/system/layer/IndividuationSoundLayer;->access$000(Lnet/easyconn/carman/system/layer/IndividuationSoundLayer;Ljava/lang/String;)V

    return-void
.end method
