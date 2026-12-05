.class public Lnet/easyconn/carman/phone/model/LetterCustomContact;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lnet/easyconn/carman/phone/model/CustomContact;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCustomContact()Lnet/easyconn/carman/phone/model/CustomContact;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/model/LetterCustomContact;->b:Lnet/easyconn/carman/phone/model/CustomContact;

    return-object v0
.end method

.method public getLetter()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/model/LetterCustomContact;->a:Ljava/lang/String;

    return-object v0
.end method

.method public setCustomContact(Lnet/easyconn/carman/phone/model/CustomContact;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/model/LetterCustomContact;->b:Lnet/easyconn/carman/phone/model/CustomContact;

    return-void
.end method

.method public setLetter(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/model/LetterCustomContact;->a:Ljava/lang/String;

    return-void
.end method
