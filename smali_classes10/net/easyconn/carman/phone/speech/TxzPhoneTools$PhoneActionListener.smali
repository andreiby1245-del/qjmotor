.class public interface abstract Lnet/easyconn/carman/phone/speech/TxzPhoneTools$PhoneActionListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/phone/speech/TxzPhoneTools;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "PhoneActionListener"
.end annotation


# virtual methods
.method public abstract getAllContacts()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getResult()Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;
.end method

.method public abstract isAsking()Z
.end method

.method public abstract searchPhoneNumber(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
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
.end method

.method public abstract setAsk(Z)V
.end method

.method public abstract setSelectPhone(Ljava/lang/String;)V
.end method
