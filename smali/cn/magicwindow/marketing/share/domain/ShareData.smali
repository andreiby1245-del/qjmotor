.class public Lcn/magicwindow/marketing/share/domain/ShareData;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final SHARETYPE_IMAGEANDTEXT:I


# instance fields
.field private imagePath:Ljava/lang/String;

.field private imageUrl:Ljava/lang/String;

.field private isInProgress:Z

.field private shareType:I

.field private target_url:Ljava/lang/String;

.field private text:Ljava/lang/String;

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcn/magicwindow/marketing/share/domain/ShareData;->shareType:I

    .line 21
    const-string/jumbo v1, "\u5206\u4eab"

    iput-object v1, p0, Lcn/magicwindow/marketing/share/domain/ShareData;->title:Ljava/lang/String;

    .line 29
    const-string/jumbo v1, "\u5206\u4eab\u5185\u5bb9..."

    iput-object v1, p0, Lcn/magicwindow/marketing/share/domain/ShareData;->text:Ljava/lang/String;

    .line 45
    iput-boolean v0, p0, Lcn/magicwindow/marketing/share/domain/ShareData;->isInProgress:Z

    return-void
.end method


# virtual methods
.method public getImagePath()Ljava/lang/String;
    .locals 1

    .line 64
    iget-object v0, p0, Lcn/magicwindow/marketing/share/domain/ShareData;->imagePath:Ljava/lang/String;

    return-object v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 1

    .line 72
    iget-object v0, p0, Lcn/magicwindow/marketing/share/domain/ShareData;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getShareType()I
    .locals 1

    .line 96
    iget v0, p0, Lcn/magicwindow/marketing/share/domain/ShareData;->shareType:I

    return v0
.end method

.method public getTarget_url()Ljava/lang/String;
    .locals 1

    .line 80
    iget-object v0, p0, Lcn/magicwindow/marketing/share/domain/ShareData;->target_url:Ljava/lang/String;

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 56
    iget-object v0, p0, Lcn/magicwindow/marketing/share/domain/ShareData;->text:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 48
    iget-object v0, p0, Lcn/magicwindow/marketing/share/domain/ShareData;->title:Ljava/lang/String;

    return-object v0
.end method

.method public isInProgress()Z
    .locals 1

    .line 88
    iget-boolean v0, p0, Lcn/magicwindow/marketing/share/domain/ShareData;->isInProgress:Z

    return v0
.end method

.method public setImagePath(Ljava/lang/String;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lcn/magicwindow/marketing/share/domain/ShareData;->imagePath:Ljava/lang/String;

    return-void
.end method

.method public setImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lcn/magicwindow/marketing/share/domain/ShareData;->imageUrl:Ljava/lang/String;

    return-void
.end method

.method public setInProgress(Z)V
    .locals 0

    .line 92
    iput-boolean p1, p0, Lcn/magicwindow/marketing/share/domain/ShareData;->isInProgress:Z

    return-void
.end method

.method public setIsAppShare(Z)V
    .locals 0

    return-void
.end method

.method public setShareType(I)V
    .locals 0

    .line 100
    iput p1, p0, Lcn/magicwindow/marketing/share/domain/ShareData;->shareType:I

    return-void
.end method

.method public setTarget_url(Ljava/lang/String;)V
    .locals 0

    .line 84
    iput-object p1, p0, Lcn/magicwindow/marketing/share/domain/ShareData;->target_url:Ljava/lang/String;

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lcn/magicwindow/marketing/share/domain/ShareData;->text:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lcn/magicwindow/marketing/share/domain/ShareData;->title:Ljava/lang/String;

    return-void
.end method
