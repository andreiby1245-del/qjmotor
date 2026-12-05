.class public Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;
.super Ljava/lang/Object;
.source "TrackBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PlayUrlInfo"
.end annotation


# instance fields
.field private size:I

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSize()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;->size:I

    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;->url:Ljava/lang/String;

    return-object v0
.end method

.method public setSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;->size:I

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;->url:Ljava/lang/String;

    return-void
.end method
