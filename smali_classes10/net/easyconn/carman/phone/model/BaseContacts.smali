.class public Lnet/easyconn/carman/phone/model/BaseContacts;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/model/BaseContacts;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/model/BaseContacts;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getPhoneNumber()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/model/BaseContacts;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getPhoto_id()J
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/phone/model/BaseContacts;->f:J

    return-wide v0
.end method

.method public getStarred()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/model/BaseContacts;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getmThumbnailUri()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/model/BaseContacts;->d:Ljava/lang/String;

    return-object v0
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/model/BaseContacts;->a:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/model/BaseContacts;->b:Ljava/lang/String;

    return-void
.end method

.method public setPhoneNumber(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/model/BaseContacts;->c:Ljava/lang/String;

    return-void
.end method

.method public setPhoto_id(J)V
    .locals 0

    iput-wide p1, p0, Lnet/easyconn/carman/phone/model/BaseContacts;->f:J

    return-void
.end method

.method public setStarred(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/model/BaseContacts;->e:Ljava/lang/String;

    return-void
.end method

.method public setThumbnailUri(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/model/BaseContacts;->d:Ljava/lang/String;

    return-void
.end method
