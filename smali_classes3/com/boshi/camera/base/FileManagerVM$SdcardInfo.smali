.class public Lcom/boshi/camera/base/FileManagerVM$SdcardInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/boshi/camera/base/FileManagerVM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SdcardInfo"
.end annotation


# instance fields
.field public freeSize:Ljava/lang/String;

.field public sdState:Ljava/lang/String;

.field public totalSize:Ljava/lang/String;

.field public usedPercent:Ljava/lang/String;

.field public usedSize:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
