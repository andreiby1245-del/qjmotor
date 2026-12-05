.class public Lnet/easyconn/carman/music/xmly/request/SubScribeAddRequest;
.super Lnet/easyconn/carman/music/xmly/request/XMLYRequest;
.source "SubScribeAddRequest.java"


# instance fields
.field private id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/xmly/request/XMLYRequest;-><init>()V

    return-void
.end method


# virtual methods
.method public file()Ljava/lang/String;
    .locals 1

    const-string v0, "/subscribe/add"

    return-object v0
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/request/SubScribeAddRequest;->id:Ljava/lang/String;

    return-void
.end method
