.class public final Lcom/oss/utils/bsdzif;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/sdk/android/oss/callback/OSSProgressCallback;


# instance fields
.field public final synthetic bsdzdo:Lcom/oss/utils/bsdzfor;


# direct methods
.method public constructor <init>(Lcom/oss/utils/bsdzfor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oss/utils/bsdzif;->bsdzdo:Lcom/oss/utils/bsdzfor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgress(Ljava/lang/Object;JJ)V
    .locals 0

    .line 1
    check-cast p1, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;

    .line 2
    iget-object p1, p0, Lcom/oss/utils/bsdzif;->bsdzdo:Lcom/oss/utils/bsdzfor;

    iget-wide p4, p1, Lcom/oss/utils/bsdzfor;->bsdztry:J

    add-long/2addr p4, p2

    iput-wide p4, p1, Lcom/oss/utils/bsdzfor;->bsdznew:J

    const-wide/16 p2, 0x64

    mul-long/2addr p4, p2

    .line 3
    iget-wide p2, p1, Lcom/oss/utils/bsdzfor;->bsdzint:J

    div-long/2addr p4, p2

    long-to-int p2, p4

    .line 4
    iget p3, p1, Lcom/oss/utils/bsdzfor;->bsdzchar:I

    add-int/lit8 p3, p3, 0x1

    if-lt p2, p3, :cond_0

    .line 5
    iput p2, p1, Lcom/oss/utils/bsdzfor;->bsdzchar:I

    .line 6
    iget-object p1, p1, Lcom/oss/utils/bsdzfor;->bsdzdo:Lcom/oss/utils/bsdzdo;

    const/4 p3, 0x3

    invoke-virtual {p1, p3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    iget-object p2, p0, Lcom/oss/utils/bsdzif;->bsdzdo:Lcom/oss/utils/bsdzfor;

    iget-object p2, p2, Lcom/oss/utils/bsdzfor;->bsdzdo:Lcom/oss/utils/bsdzdo;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method
