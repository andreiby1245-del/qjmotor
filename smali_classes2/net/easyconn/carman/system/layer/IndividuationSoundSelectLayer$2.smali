.class Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer$2;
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

    .line 101
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer$2;->this$0:Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 104
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer$2;->this$0:Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_1

    .line 105
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer$2;->this$0:Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->access$000(Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;)Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 106
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer$2;->this$0:Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->access$000(Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;)Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;->stopListen()V

    .line 108
    :cond_0
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.GET_CONTENT"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 109
    const-string v0, "*/*"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    const-string v0, "android.intent.category.OPENABLE"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 111
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer$2;->this$0:Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const/16 v1, 0x2734

    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_1
    return-void
.end method
