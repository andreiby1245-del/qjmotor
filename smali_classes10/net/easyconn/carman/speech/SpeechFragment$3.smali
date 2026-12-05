.class Lnet/easyconn/carman/speech/SpeechFragment$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SpeechFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/speech/SpeechFragment;->findView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/speech/SpeechFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/SpeechFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/SpeechFragment$3;->a:Lnet/easyconn/carman/speech/SpeechFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/speech/SpeechFragment$3;->a:Lnet/easyconn/carman/speech/SpeechFragment;

    invoke-static {p1}, Lnet/easyconn/carman/speech/SpeechFragment;->a(Lnet/easyconn/carman/speech/SpeechFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->onBackPressed()V

    return-void
.end method
