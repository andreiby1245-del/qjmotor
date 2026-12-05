.class public final synthetic Lcom/boshi/camera/hisi/preview/HisiPreviewVm$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic f$0:Lcom/boshi/camera/hisi/preview/HisiPreviewVm;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Lcom/boshi/camera/hisi/preview/HisiPreviewVm;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/boshi/camera/hisi/preview/HisiPreviewVm$$ExternalSyntheticLambda1;->f$0:Lcom/boshi/camera/hisi/preview/HisiPreviewVm;

    iput-boolean p2, p0, Lcom/boshi/camera/hisi/preview/HisiPreviewVm$$ExternalSyntheticLambda1;->f$1:Z

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreviewVm$$ExternalSyntheticLambda1;->f$0:Lcom/boshi/camera/hisi/preview/HisiPreviewVm;

    iget-boolean v1, p0, Lcom/boshi/camera/hisi/preview/HisiPreviewVm$$ExternalSyntheticLambda1;->f$1:Z

    invoke-virtual {v0, v1, p1}, Lcom/boshi/camera/hisi/preview/HisiPreviewVm;->bsdzif(ZLio/reactivex/ObservableEmitter;)V

    return-void
.end method
