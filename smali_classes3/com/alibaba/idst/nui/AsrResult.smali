.class public final Lcom/alibaba/idst/nui/AsrResult;
.super Ljava/lang/Object;
.source "AsrResult.java"


# instance fields
.field public asrResult:Ljava/lang/String;

.field public finish:Z

.field public resultCode:I


# direct methods
.method public constructor <init>(ZILjava/lang/String;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-boolean p1, p0, Lcom/alibaba/idst/nui/AsrResult;->finish:Z

    .line 30
    iput p2, p0, Lcom/alibaba/idst/nui/AsrResult;->resultCode:I

    .line 31
    iput-object p3, p0, Lcom/alibaba/idst/nui/AsrResult;->asrResult:Ljava/lang/String;

    return-void
.end method
