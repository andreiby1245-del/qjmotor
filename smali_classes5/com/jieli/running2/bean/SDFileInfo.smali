.class public Lcom/jieli/running2/bean/SDFileInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public FileCount:I

.field public FolderCount:I

.field public IsDirectory:Z

.field public Name:Ljava/lang/String;

.field public Path:Ljava/lang/String;

.field public Size:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/jieli/running2/bean/SDFileInfo;->IsDirectory:Z

    .line 6
    iput v0, p0, Lcom/jieli/running2/bean/SDFileInfo;->FileCount:I

    .line 7
    iput v0, p0, Lcom/jieli/running2/bean/SDFileInfo;->FolderCount:I

    return-void
.end method
