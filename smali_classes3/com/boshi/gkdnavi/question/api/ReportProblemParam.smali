.class public Lcom/boshi/gkdnavi/question/api/ReportProblemParam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public appVersion:Ljava/lang/String;

.field public contact:Ljava/lang/String;

.field public contactWay:I

.field public identCode:Ljava/lang/String;

.field public logFile:Ljava/lang/String;

.field public packageName:Ljava/lang/String;

.field public platform:Ljava/lang/String;

.field public questionDesc:Ljava/lang/String;

.field public questionType:Ljava/lang/String;

.field public ssid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "android"

    iput-object v0, p0, Lcom/boshi/gkdnavi/question/api/ReportProblemParam;->platform:Ljava/lang/String;

    return-void
.end method
