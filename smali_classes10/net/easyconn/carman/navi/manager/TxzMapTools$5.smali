.class Lnet/easyconn/carman/navi/manager/TxzMapTools$5;
.super Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;
.source "TxzMapTools.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/manager/TxzMapTools;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/manager/TxzMapTools$5$ViewHolder;
    }
.end annotation


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/manager/TxzMapTools;)V
    .locals 0

    .line 1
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

    sget p4, Lnet/easyconn/carman/navi/R$layout;->listitem_speech_multi_navi:I

    const/4 v0, 0x0

    invoke-virtual {p1, p4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p4

    .line 2
    new-instance p1, Lnet/easyconn/carman/navi/manager/TxzMapTools$5$ViewHolder;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/manager/TxzMapTools$5$ViewHolder;-><init>(Lnet/easyconn/carman/navi/manager/TxzMapTools$5;)V

    .line 3
    invoke-virtual {p4, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/manager/TxzMapTools$5$ViewHolder;

    .line 7
    :goto_0
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_navi_index:I

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lnet/easyconn/carman/navi/manager/TxzMapTools$5$ViewHolder;->a:Landroid/widget/TextView;

    .line 8
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_navi_title:I

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lnet/easyconn/carman/navi/manager/TxzMapTools$5$ViewHolder;->b:Landroid/widget/TextView;

    .line 9
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_navi_subtitle:I

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lnet/easyconn/carman/navi/manager/TxzMapTools$5$ViewHolder;->c:Landroid/widget/TextView;

    .line 10
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_navi_distance:I

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lnet/easyconn/carman/navi/manager/TxzMapTools$5$ViewHolder;->d:Landroid/widget/TextView;

    .line 12
    iget-object v0, p1, Lnet/easyconn/carman/navi/manager/TxzMapTools$5$ViewHolder;->a:Landroid/widget/TextView;

    add-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object p3, p1, Lnet/easyconn/carman/navi/manager/TxzMapTools$5$ViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object p3, p1, Lnet/easyconn/carman/navi/manager/TxzMapTools$5$ViewHolder;->c:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;->getSubTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object p1, p1, Lnet/easyconn/carman/navi/manager/TxzMapTools$5$ViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;->getDescription()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p4
.end method

.method public getCustomItemType()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public setSelectIndex(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;->setSelectIndex(I)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setSelectIndex = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TxzMapTools"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/SpeechEngine;->uIBridgeManager()Lnet/easyconn/carman/speech/txz/tmp/ITmpUIBridgeManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpUIBridgeManager;->selectItem(I)V

    return-void
.end method
