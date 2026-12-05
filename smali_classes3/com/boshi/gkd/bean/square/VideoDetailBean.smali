.class public Lcom/boshi/gkd/bean/square/VideoDetailBean;
.super Lcom/boshi/gkd/bean/square/TypeVideoBean;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = -0x1e770f1177714f3L


# instance fields
.field public city:Ljava/lang/String;

.field public createDate:Ljava/lang/String;

.field public id:I

.field public likeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/boshi/gkd/bean/square/LikeUserBean;",
            ">;"
        }
    .end annotation
.end field

.field public plateNumber:Ljava/lang/String;

.field public province:Ljava/lang/String;

.field public reviewList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/boshi/gkd/bean/square/ReviewBean;",
            ">;"
        }
    .end annotation
.end field

.field public videoPicture:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkd/bean/square/TypeVideoBean;-><init>()V

    return-void
.end method
