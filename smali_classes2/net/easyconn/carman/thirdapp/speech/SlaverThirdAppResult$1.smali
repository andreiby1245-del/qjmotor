.class Lnet/easyconn/carman/thirdapp/speech/SlaverThirdAppResult$1;
.super Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;
.source "SlaverThirdAppResult.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/thirdapp/speech/SlaverThirdAppResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/thirdapp/speech/SlaverThirdAppResult;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdAppResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdAppResult$1;->a:Lnet/easyconn/carman/thirdapp/speech/SlaverThirdAppResult;

    invoke-direct {p0}, Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;-><init>()V

    return-void
.end method


# virtual methods
.method public bindView(Landroid/content/Context;Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;ILandroid/view/View;)Landroid/view/View;
    .locals 1

    if-nez p4, :cond_0

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p4, Lnet/easyconn/carman/thirdapp/R$layout;->listitem_speech_multi_other:I

    const/4 v0, 0x0

    invoke-virtual {p1, p4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p4

    .line 2
    new-instance p1, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdAppResult$ViewHolder;

    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdAppResult$1;->a:Lnet/easyconn/carman/thirdapp/speech/SlaverThirdAppResult;

    invoke-direct {p1, v0}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdAppResult$ViewHolder;-><init>(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdAppResult;)V

    .line 3
    invoke-virtual {p4, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdAppResult$ViewHolder;

    .line 7
    :goto_0
    sget v0, Lnet/easyconn/carman/thirdapp/R$id;->tv_other_index:I

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdAppResult$ViewHolder;->a:Landroid/widget/TextView;

    .line 8
    sget v0, Lnet/easyconn/carman/thirdapp/R$id;->tv_other_name:I

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdAppResult$ViewHolder;->b:Landroid/widget/TextView;

    .line 10
    iget-object v0, p1, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdAppResult$ViewHolder;->a:Landroid/widget/TextView;

    add-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object p1, p1, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdAppResult$ViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;->getTitle()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p4
.end method
