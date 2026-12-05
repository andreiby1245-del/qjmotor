.class public Lcom/boshi/camera/hisi/net/Common$Result;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/boshi/camera/hisi/net/Common;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Result"
.end annotation


# instance fields
.field public cmd:I

.field public errorCode:I

.field public returnCode:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/boshi/camera/hisi/net/Common$Result;->returnCode:I

    .line 3
    iput v0, p0, Lcom/boshi/camera/hisi/net/Common$Result;->errorCode:I

    .line 4
    iput v0, p0, Lcom/boshi/camera/hisi/net/Common$Result;->cmd:I

    return-void
.end method
