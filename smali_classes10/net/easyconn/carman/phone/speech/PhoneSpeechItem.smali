.class public Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;
.super Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:D

.field private d:I

.field private e:I

.field private f:Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    iget v2, p0, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->d:I

    iget v3, p1, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->d:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->a:Ljava/lang/String;

    iget-object v3, p1, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->b:Ljava/lang/String;

    iget-object p1, p1, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->b:Ljava/lang/String;

    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getDrawable(Landroid/widget/ImageView;)Landroid/graphics/drawable/Drawable;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public getNameUnit()Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->f:Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    return-object v0
.end method

.method public getNumber()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public getSimilar()D
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->c:D

    return-wide v0
.end method

.method public getSubTitle()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTele_type()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->e:I

    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->d:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->a:Ljava/lang/String;

    iget-object v1, p0, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->b:Ljava/lang/String;

    iget v2, p0, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->a:Ljava/lang/String;

    return-void
.end method

.method public setNameUnit(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->f:Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    return-void
.end method

.method public setNumber(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->b:Ljava/lang/String;

    return-void
.end method

.method public setSimilar(D)V
    .locals 0

    iput-wide p1, p0, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->c:D

    return-void
.end method

.method public setTele_type(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->e:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->d:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PhoneSpeechItem{name=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', number=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', similar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->c:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", tele_type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", nameUnit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->f:Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ttsContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->b:Ljava/lang/String;

    return-object v0
.end method
