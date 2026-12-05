.class public Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCallSearchRequest;
.super Ljava/lang/Object;
.source "ITmpDataCallSearchRequest.java"


# instance fields
.field public action:I

.field public keywords:[Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public number:Ljava/lang/String;

.field public prefix_num:Ljava/lang/String;

.field public suffix_num:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCallSearchRequest;->name:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCallSearchRequest;->number:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCallSearchRequest;->keywords:[Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCallSearchRequest;->prefix_num:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCallSearchRequest;->suffix_num:Ljava/lang/String;

    .line 8
    iput p6, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCallSearchRequest;->action:I

    return-void
.end method


# virtual methods
.method public getAction()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCallSearchRequest;->action:I

    return v0
.end method

.method public getKeywords()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCallSearchRequest;->keywords:[Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCallSearchRequest;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getNumber()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCallSearchRequest;->number:Ljava/lang/String;

    return-object v0
.end method

.method public getPrefix_num()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCallSearchRequest;->prefix_num:Ljava/lang/String;

    return-object v0
.end method

.method public getSuffix_num()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCallSearchRequest;->suffix_num:Ljava/lang/String;

    return-object v0
.end method

.method public setAction(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCallSearchRequest;->action:I

    return-void
.end method

.method public setKeywords([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCallSearchRequest;->keywords:[Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCallSearchRequest;->name:Ljava/lang/String;

    return-void
.end method

.method public setNumber(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCallSearchRequest;->number:Ljava/lang/String;

    return-void
.end method

.method public setPrefix_num(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCallSearchRequest;->prefix_num:Ljava/lang/String;

    return-void
.end method

.method public setSuffix_num(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCallSearchRequest;->suffix_num:Ljava/lang/String;

    return-void
.end method
