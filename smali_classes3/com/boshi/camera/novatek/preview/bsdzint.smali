.class public final Lcom/boshi/camera/novatek/preview/bsdzint;
.super Ljava/util/TimerTask;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzint;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/bsdzint;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;

    invoke-static {v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->-$$Nest$mgetInformation(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)V

    return-void
.end method
