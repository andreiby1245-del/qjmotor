.class Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$UpdateAddressCustomItem;
.super Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;
.source "SlaverUpdateAddress.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "UpdateAddressCustomItem"
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$UpdateAddressCustomItem;->b:Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;

    invoke-direct {p0}, Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$UpdateAddressCustomItem;-><init>(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;)V

    return-void
.end method


# virtual methods
.method public bindView(Landroid/content/Context;Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;ILandroid/view/View;)Landroid/view/View;
    .locals 2

    if-nez p4, :cond_0

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p4, Lnet/easyconn/carman/navi/R$layout;->listitem_speech_multi_navi:I

    const/4 v0, 0x0

    invoke-virtual {p1, p4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p4

    .line 2
    new-instance p1, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$ViewHolder;

    iget-object v1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$UpdateAddressCustomItem;->b:Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;

    invoke-direct {p1, v1, v0}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$ViewHolder;-><init>(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$1;)V

    .line 3
    invoke-virtual {p4, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$ViewHolder;

    .line 7
    :goto_0
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_navi_index:I

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$ViewHolder;->a:Landroid/widget/TextView;

    .line 8
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_navi_title:I

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$ViewHolder;->b:Landroid/widget/TextView;

    .line 9
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_navi_subtitle:I

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$ViewHolder;->c:Landroid/widget/TextView;

    .line 10
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_navi_distance:I

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$ViewHolder;->d:Landroid/widget/TextView;

    .line 12
    iget-object v0, p1, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$ViewHolder;->a:Landroid/widget/TextView;

    add-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object p3, p1, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$ViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object p3, p1, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$ViewHolder;->c:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;->getSubTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object p1, p1, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$ViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;->getDescription()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p4
.end method

.method public getCustomItemType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$UpdateAddressCustomItem;->a:I

    return v0
.end method

.method public setType(IZ)V
    .locals 0

    if-eqz p2, :cond_0

    or-int/lit8 p1, p1, 0x2

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$UpdateAddressCustomItem;->a:I

    return-void

    .line 3
    :cond_0
    iput p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$UpdateAddressCustomItem;->a:I

    return-void
.end method
