.class public final synthetic Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 0
    check-cast p1, Lcom/example/ipcamera/domain/FileDomain;

    check-cast p2, Lcom/example/ipcamera/domain/FileDomain;

    invoke-static {p1, p2}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzdo(Lcom/example/ipcamera/domain/FileDomain;Lcom/example/ipcamera/domain/FileDomain;)I

    move-result p1

    return p1
.end method
