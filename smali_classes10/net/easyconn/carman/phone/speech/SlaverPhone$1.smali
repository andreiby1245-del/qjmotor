.class Lnet/easyconn/carman/phone/speech/SlaverPhone$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/phone/speech/TxzPhoneTools$PhoneActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/phone/speech/SlaverPhone;->initSlaverTools()Lnet/easyconn/carman/speech/inter/IBaseController;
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

    iput-object p1, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$1;->a:Lnet/easyconn/carman/phone/speech/SlaverPhone;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAllContacts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getCustomContactList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getResult()Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;
    .locals 2

    new-instance v0, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;

    iget-object v1, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$1;->a:Lnet/easyconn/carman/phone/speech/SlaverPhone;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;-><init>(Lnet/easyconn/carman/phone/speech/SlaverPhone;)V

    return-object v0
.end method

.method public isAsking()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$1;->a:Lnet/easyconn/carman/phone/speech/SlaverPhone;

    invoke-static {v0}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->c(Lnet/easyconn/carman/phone/speech/SlaverPhone;)Z

    move-result v0

    return v0
.end method

.method public searchPhoneNumber(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;",
            ">;"
        }
    .end annotation

    new-instance v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;

    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$1;->a:Lnet/easyconn/carman/phone/speech/SlaverPhone;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;-><init>(Lnet/easyconn/carman/phone/speech/SlaverPhone;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$1;->a:Lnet/easyconn/carman/phone/speech/SlaverPhone;

    const/4 v3, -0x1

    const-string v4, ""

    move-object v5, p1

    move-object v2, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    move-object v9, p5

    invoke-virtual/range {v0 .. v9}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->querySpeechItems(Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;

    iget-object p1, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$1;->a:Lnet/easyconn/carman/phone/speech/SlaverPhone;

    invoke-static {p1}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->a(Lnet/easyconn/carman/phone/speech/SlaverPhone;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public setAsk(Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$1;->a:Lnet/easyconn/carman/phone/speech/SlaverPhone;

    invoke-static {v0, p1}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->a(Lnet/easyconn/carman/phone/speech/SlaverPhone;Z)Z

    return-void
.end method

.method public setSelectPhone(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$1;->a:Lnet/easyconn/carman/phone/speech/SlaverPhone;

    invoke-static {v0}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->a(Lnet/easyconn/carman/phone/speech/SlaverPhone;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$1;->a:Lnet/easyconn/carman/phone/speech/SlaverPhone;

    invoke-static {v0}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->a(Lnet/easyconn/carman/phone/speech/SlaverPhone;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->getNumber()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$1;->a:Lnet/easyconn/carman/phone/speech/SlaverPhone;

    invoke-static {v0, v1}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->a(Lnet/easyconn/carman/phone/speech/SlaverPhone;Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;)Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$1;->a:Lnet/easyconn/carman/phone/speech/SlaverPhone;

    invoke-static {v0}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->b(Lnet/easyconn/carman/phone/speech/SlaverPhone;)Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$1;->a:Lnet/easyconn/carman/phone/speech/SlaverPhone;

    new-instance v1, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    invoke-direct {v1}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;-><init>()V

    invoke-static {v0, v1}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->a(Lnet/easyconn/carman/phone/speech/SlaverPhone;Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;)Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone$1;->a:Lnet/easyconn/carman/phone/speech/SlaverPhone;

    invoke-static {v0}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->b(Lnet/easyconn/carman/phone/speech/SlaverPhone;)Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->setNumber(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
