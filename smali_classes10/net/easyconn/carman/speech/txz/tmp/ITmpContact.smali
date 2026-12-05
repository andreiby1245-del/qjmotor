.class public Lnet/easyconn/carman/speech/txz/tmp/ITmpContact;
.super Ljava/lang/Object;
.source "ITmpContact.java"


# instance fields
.field public lastTimeContacted:I

.field public name:Ljava/lang/String;

.field public num:Ljava/lang/String;

.field public serviceprovider:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public setLastTimeContacted(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpContact;->lastTimeContacted:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpContact;->name:Ljava/lang/String;

    return-void
.end method

.method public setNum(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpContact;->num:Ljava/lang/String;

    return-void
.end method
