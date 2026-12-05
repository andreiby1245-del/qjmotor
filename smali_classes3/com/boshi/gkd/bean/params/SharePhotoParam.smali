.class public Lcom/boshi/gkd/bean/params/SharePhotoParam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public coordinate:Ljava/lang/String;

.field public des:Ljava/lang/String;

.field public deviceInfo:Ljava/lang/String;

.field public fileType:Ljava/lang/String;

.field public isOpen:Ljava/lang/String;

.field public isReview:Ljava/lang/String;

.field public languageCode:Ljava/lang/String;

.field public latitude:Ljava/lang/String;

.field public longitude:Ljava/lang/String;

.field public packageName:Ljava/lang/String;

.field public pictureName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string v0, ""

    iput-object v0, p0, Lcom/boshi/gkd/bean/params/SharePhotoParam;->pictureName:Ljava/lang/String;

    .line 7
    const-string v0, "200"

    iput-object v0, p0, Lcom/boshi/gkd/bean/params/SharePhotoParam;->fileType:Ljava/lang/String;

    return-void
.end method
