.class public Lcom/boshi/gkd/bean/params/ShareVideoParam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public coordinate:Ljava/lang/String;

.field public des:Ljava/lang/String;

.field public deviceInfo:Ljava/lang/String;

.field public fileType:Ljava/lang/String;

.field public fishEyeId:I

.field public height:I

.field public isOpen:Ljava/lang/String;

.field public isReview:Ljava/lang/String;

.field public languageCode:Ljava/lang/String;

.field public latitude:Ljava/lang/String;

.field public longitude:Ljava/lang/String;

.field public packageName:Ljava/lang/String;

.field public pictureName:Ljava/lang/String;

.field public videoName:Ljava/lang/String;

.field public videoTime:I

.field public videoType:I

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    const-string v0, "100"

    iput-object v0, p0, Lcom/boshi/gkd/bean/params/ShareVideoParam;->fileType:Ljava/lang/String;

    return-void
.end method
