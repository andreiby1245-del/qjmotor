.class public Lcom/boshi/gkd/bean/params/IllegalReportParam;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x3118172488dcb0bdL


# instance fields
.field public city:Ljava/lang/String;

.field public des:Ljava/lang/String;

.field public fileType:Ljava/lang/String;

.field public illegal_address:Ljava/lang/String;

.field public illegal_date:Ljava/lang/String;

.field public illegal_type:Ljava/lang/String;

.field public languageCode:Ljava/lang/String;

.field public latitude:Ljava/lang/String;

.field public longitude:Ljava/lang/String;

.field public packageName:Ljava/lang/String;

.field public pictureName:Ljava/lang/String;

.field public plate_number:Ljava/lang/String;

.field public province:Ljava/lang/String;

.field public report_person:Ljava/lang/String;

.field public videoName:Ljava/lang/String;

.field public videoTime:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string v0, "300"

    iput-object v0, p0, Lcom/boshi/gkd/bean/params/IllegalReportParam;->fileType:Ljava/lang/String;

    .line 57
    const-string v0, ""

    iput-object v0, p0, Lcom/boshi/gkd/bean/params/IllegalReportParam;->videoName:Ljava/lang/String;

    .line 58
    iput-object v0, p0, Lcom/boshi/gkd/bean/params/IllegalReportParam;->pictureName:Ljava/lang/String;

    return-void
.end method
