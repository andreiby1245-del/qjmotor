.class public Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;
.super Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;
.source "ThirdAppSpeechItem.java"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:D


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    instance-of v3, p1, Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;

    if-nez v3, :cond_1

    return v2

    :cond_1
    if-eqz v1, :cond_5

    .line 6
    check-cast p1, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;

    .line 7
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;->b:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->getPackage_name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->getPackage_name()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    return v0

    :cond_4
    :goto_0
    return v2

    .line 9
    :cond_5
    instance-of v1, p1, Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;

    if-eqz v1, :cond_8

    .line 10
    check-cast p1, Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;

    .line 11
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;->b:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_1

    .line 12
    :cond_6
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;->getPackageName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    :cond_7
    return v0

    :cond_8
    :goto_1
    return v2
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getDrawable(Landroid/widget/ImageView;)Landroid/graphics/drawable/Drawable;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getSimilar()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;->c:D

    return-wide v0
.end method

.method public getSubTitle()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;->a:Ljava/lang/String;

    return-object v0
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;->a:Ljava/lang/String;

    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;->b:Ljava/lang/String;

    return-void
.end method

.method public setSimilar(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;->c:D

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ThirdAppSpeechItem{name=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', packageName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
