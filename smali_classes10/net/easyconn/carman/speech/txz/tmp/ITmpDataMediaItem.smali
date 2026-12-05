.class public Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaItem;
.super Ljava/lang/Object;
.source "ITmpDataMediaItem.java"


# instance fields
.field public json:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaItem;->json:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getJson()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaItem;->json:Ljava/lang/String;

    return-object v0
.end method

.method public setJson(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaItem;->json:Ljava/lang/String;

    return-void
.end method
