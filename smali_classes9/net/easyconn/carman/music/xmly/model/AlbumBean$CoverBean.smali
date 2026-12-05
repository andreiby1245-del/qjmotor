.class public Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean;
.super Ljava/lang/Object;
.source "AlbumBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/xmly/model/AlbumBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CoverBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean$LargeBean;,
        Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean$MiddleBean;,
        Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean$SmallBean;
    }
.end annotation


# instance fields
.field private large:Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean$LargeBean;

.field private middle:Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean$MiddleBean;

.field private small:Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean$SmallBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLarge()Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean$LargeBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean;->large:Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean$LargeBean;

    return-object v0
.end method

.method public getMiddle()Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean$MiddleBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean;->middle:Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean$MiddleBean;

    return-object v0
.end method

.method public getSmall()Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean$SmallBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean;->small:Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean$SmallBean;

    return-object v0
.end method

.method public setLarge(Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean$LargeBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean;->large:Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean$LargeBean;

    return-void
.end method

.method public setMiddle(Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean$MiddleBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean;->middle:Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean$MiddleBean;

    return-void
.end method

.method public setSmall(Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean$SmallBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean;->small:Lnet/easyconn/carman/music/xmly/model/AlbumBean$CoverBean$SmallBean;

    return-void
.end method
