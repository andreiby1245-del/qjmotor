.class Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer$1;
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

    .line 95
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer$1;->this$0:Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 98
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer$1;->this$0:Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->finish()V

    return-void
.end method
