.class public Lcom/boshi/gkd/bean/params/FeedbackParam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public cameraVersion:Ljava/lang/String;

.field public description:Ljava/lang/String;

.field public deviceid:Ljava/lang/String;

.field public email:Ljava/lang/String;

.field public hudVersion:Ljava/lang/String;

.field public image:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public isNeedContact:C

.field public isReportError:C

.field public log:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public obdVersion:Ljava/lang/String;

.field public phoneNum:Ljava/lang/String;

.field public platform:I

.field public softVersion:Ljava/lang/String;

.field public type:I

.field public versionCategory:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/boshi/gkd/bean/params/FeedbackParam;->platform:I

    return-void
.end method
