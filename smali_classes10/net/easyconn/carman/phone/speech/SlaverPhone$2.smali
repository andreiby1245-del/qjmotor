.class Lnet/easyconn/carman/phone/speech/SlaverPhone$2;
.super Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/phone/speech/SlaverPhone;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/phone/speech/SlaverPhone;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/speech/SlaverPhone;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$2;->a:Lnet/easyconn/carman/phone/speech/SlaverPhone;

    invoke-direct {p0}, Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;-><init>()V

    return-void
.end method


# virtual methods
.method public bindView(Landroid/content/Context;Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;ILandroid/view/View;)Landroid/view/View;
    .locals 1

    if-nez p4, :cond_0

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p4, Lnet/easyconn/carman/phone/R$layout;->listitem_speech_multi_number:I

    const/4 v0, 0x0

    invoke-virtual {p1, p4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p4

    new-instance p1, Lnet/easyconn/carman/phone/speech/SlaverPhone$ViewHolder;

    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$2;->a:Lnet/easyconn/carman/phone/speech/SlaverPhone;

    invoke-direct {p1, v0}, Lnet/easyconn/carman/phone/speech/SlaverPhone$ViewHolder;-><init>(Lnet/easyconn/carman/phone/speech/SlaverPhone;)V

    invoke-virtual {p4, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/phone/speech/SlaverPhone$ViewHolder;

    :goto_0
    sget v0, Lnet/easyconn/carman/phone/R$id;->tv_number_index:I

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lnet/easyconn/carman/phone/speech/SlaverPhone$ViewHolder;->a:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/phone/R$id;->tv_number_name:I

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lnet/easyconn/carman/phone/speech/SlaverPhone$ViewHolder;->b:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/phone/R$id;->tv_number_number:I

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lnet/easyconn/carman/phone/speech/SlaverPhone$ViewHolder;->c:Landroid/widget/TextView;

    iget-object v0, p1, Lnet/easyconn/carman/phone/speech/SlaverPhone$ViewHolder;->a:Landroid/widget/TextView;

    add-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p1, Lnet/easyconn/carman/phone/speech/SlaverPhone$ViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lnet/easyconn/carman/phone/speech/SlaverPhone$ViewHolder;->c:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;->getDescription()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p4
.end method

.method public getMirrorItemBackGroundColor(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/phone/R$drawable;->selector_mirror_speech_phone_center:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public getMirrorItemSelectedColor(Landroid/content/Context;)I
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/phone/R$color;->color_4caf50:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    return p1
.end method

.method public setSelectIndex(I)V
    .locals 1

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;->setSelectIndex(I)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$2;->a:Lnet/easyconn/carman/phone/speech/SlaverPhone;

    invoke-static {v0}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->a(Lnet/easyconn/carman/phone/speech/SlaverPhone;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt p1, v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/SpeechEngine;->uIBridgeManager()Lnet/easyconn/carman/speech/txz/tmp/ITmpUIBridgeManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpUIBridgeManager;->selectItem(I)V

    :cond_0
    return-void
.end method
