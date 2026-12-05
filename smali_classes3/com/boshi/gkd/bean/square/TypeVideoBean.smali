.class public Lcom/boshi/gkd/bean/square/TypeVideoBean;
.super Lcom/boshi/gkd/bean/square/VideoGridBean;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x1fa1b6cf1100725dL


# instance fields
.field public coordinate:Ljava/lang/String;

.field public fishEyeId:I

.field public height:I

.field public illegalAddress:Ljava/lang/String;

.field public illegalDate:Ljava/lang/String;

.field public illegalType:Ljava/lang/String;

.field public isCollect:Ljava/lang/String;

.field public isDelete:Ljava/lang/String;

.field public isFocus:Ljava/lang/String;

.field public isLike:Ljava/lang/String;

.field public isOpen:Ljava/lang/String;

.field public isReview:Ljava/lang/String;

.field public latitude:Ljava/lang/String;

.field public likeCount:I

.field public longitude:Ljava/lang/String;

.field public nickname:Ljava/lang/String;

.field public pictureList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public pictureUrl:Ljava/lang/String;

.field public portrait:Ljava/lang/String;

.field public replyCount:I

.field public reportPerson:Ljava/lang/String;

.field public shareAddress:Ljava/lang/String;

.field public thumbnailList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public videoTime:I

.field public videoType:I

.field public videoUrl:Ljava/lang/String;

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkd/bean/square/VideoGridBean;-><init>()V

    .line 50
    const-string v0, ""

    iput-object v0, p0, Lcom/boshi/gkd/bean/square/TypeVideoBean;->illegalAddress:Ljava/lang/String;

    .line 51
    iput-object v0, p0, Lcom/boshi/gkd/bean/square/TypeVideoBean;->illegalType:Ljava/lang/String;

    .line 52
    iput-object v0, p0, Lcom/boshi/gkd/bean/square/TypeVideoBean;->reportPerson:Ljava/lang/String;

    return-void
.end method
