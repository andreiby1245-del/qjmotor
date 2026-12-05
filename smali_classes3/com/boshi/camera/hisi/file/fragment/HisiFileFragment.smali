.class public final Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;
.super Lcom/boshi/gkdnavi/fragment/BaseFragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager$DownloadObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 #2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001#B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J+\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ!\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u001a\u0010\u0018J\u0019\u0010\u001c\u001a\u00020\u00102\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0019\u0010 \u001a\u00020\u00102\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\"\u0010\u0005\u00a8\u0006$"
    }
    d2 = {
        "Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;",
        "Lcom/boshi/gkdnavi/fragment/BaseFragment;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager$DownloadObserver;",
        "<init>",
        "()V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "view",
        "",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "",
        "isEditMode",
        "()Z",
        "editMode",
        "setEditMode",
        "(Z)V",
        "isSelectAll",
        "selectAll",
        "v",
        "onClick",
        "(Landroid/view/View;)V",
        "Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;",
        "info",
        "onDownloadStateChanged",
        "(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V",
        "onDestroy",
        "Companion",
        "bsdzsdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$Companion;


# instance fields
.field public bsdzbreak:Landroid/view/View;

.field public final bsdzbyte:Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;

.field public bsdzcase:Ljava/util/List;

.field public final bsdzchar:Ljava/util/ArrayList;

.field public bsdzelse:Lcom/boshi/camera/base/FileManagerVM;

.field public bsdzgoto:Landroidx/recyclerview/widget/RecyclerView;

.field public bsdzlong:Landroid/view/View;

.field public final bsdznew:Ljava/lang/String;

.field public bsdzthis:Landroid/view/View;

.field public bsdztry:I

.field public bsdzvoid:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->Companion:Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/fragment/BaseFragment;-><init>()V

    .line 2
    const-string v0, "HisiFileFragment"

    iput-object v0, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdznew:Ljava/lang/String;

    .line 6
    new-instance v0, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;

    invoke-direct {v0}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdzbyte:Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdzchar:Ljava/util/ArrayList;

    return-void
.end method

.method public static final synthetic access$getAdapter$p(Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;)Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdzbyte:Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;

    return-object p0
.end method

.method public static final synthetic access$getBottomLayout$p(Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdzlong:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getBtnDelete$p(Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdzvoid:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getBtnDownload$p(Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdzthis:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$hidepDialog(Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->hidepDialog()V

    return-void
.end method

.method public static final synthetic access$showpDialog(Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->showpDialog(I)V

    return-void
.end method

.method public static final bsdzbyte(Lcom/example/ipcamera/domain/FileDomain;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/example/ipcamera/domain/FileDomain;->isCheck:Z

    return p0
.end method

.method public static final bsdzdo(Lcom/example/ipcamera/domain/FileDomain;Lcom/example/ipcamera/domain/FileDomain;)I
    .locals 1

    .line 77
    invoke-virtual {p1}, Lcom/example/ipcamera/domain/FileDomain;->getTime()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/example/ipcamera/domain/FileDomain;->getTime()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getTime(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final bsdzdo(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 76
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static final bsdzdo(Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 4

    .line 45
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdznew:Ljava/lang/String;

    invoke-static {v0}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    iget v1, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdztry:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "refreshLiveData "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " fileType: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Tree;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 47
    iget p1, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdztry:I

    const/16 v0, 0x8

    if-eq p1, v0, :cond_1

    const/16 v0, 0x10

    if-eq p1, v0, :cond_0

    .line 57
    sget-object p1, Lcom/boshi/gkdnavi/manager/DeviceConnectManager;->currentCamera:Lcom/boshi/camera/base/BaseCamera;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/boshi/camera/base/BaseCamera;->fileVM:Lcom/boshi/camera/base/FileManagerVM;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/boshi/camera/base/FileManagerVM;->getPhotos()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    .line 58
    :cond_0
    sget-object p1, Lcom/boshi/gkdnavi/manager/DeviceConnectManager;->currentCamera:Lcom/boshi/camera/base/BaseCamera;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/boshi/camera/base/BaseCamera;->fileVM:Lcom/boshi/camera/base/FileManagerVM;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/boshi/camera/base/FileManagerVM;->getEventVideos()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    .line 59
    :cond_1
    sget-object p1, Lcom/boshi/gkdnavi/manager/DeviceConnectManager;->currentCamera:Lcom/boshi/camera/base/BaseCamera;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/boshi/camera/base/BaseCamera;->fileVM:Lcom/boshi/camera/base/FileManagerVM;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/boshi/camera/base/FileManagerVM;->getNormalVideos()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 60
    :goto_0
    iput-object p1, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdzcase:Ljava/util/List;

    .line 73
    invoke-virtual {p0}, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdzif()V

    .line 75
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final bsdzdo(Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;)V
    .locals 0

    .line 78
    iget-object p0, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdzbyte:Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public static final bsdzdo(Lcom/example/ipcamera/domain/FileDomain;)Z
    .locals 0

    .line 79
    iget-boolean p0, p0, Lcom/example/ipcamera/domain/FileDomain;->isCheck:Z

    return p0
.end method

.method public static final bsdzfor(Lcom/example/ipcamera/domain/FileDomain;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/example/ipcamera/domain/FileDomain;->isCheck:Z

    return p0
.end method

.method public static final bsdzif(Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 192
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->hidepDialog()V

    .line 193
    iget-object p0, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdzbyte:Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;

    invoke-virtual {p0}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;->deleteFiles()V

    .line 194
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final bsdzif(Lcom/example/ipcamera/domain/FileDomain;)Z
    .locals 0

    .line 195
    iget-boolean p0, p0, Lcom/example/ipcamera/domain/FileDomain;->isTitle:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final bsdzint(Lcom/example/ipcamera/domain/FileDomain;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/example/ipcamera/domain/FileDomain;->isDownloaded:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final bsdznew(Lcom/example/ipcamera/domain/FileDomain;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/example/ipcamera/domain/FileDomain;->isTitle:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final bsdztry(Lcom/example/ipcamera/domain/FileDomain;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/example/ipcamera/domain/FileDomain;->isTitle:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public final bsdzdo()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdzbyte:Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;

    new-instance v1, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$initEvent$1;

    invoke-direct {v1, p0}, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$initEvent$1;-><init>(Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;)V

    invoke-virtual {v0, v1}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;->setEventListener(Lcom/boshi/camera/mstar/adapter/MstarFileAdapter$EventListener;)V

    .line 22
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/boshi/camera/hisi/file/vm/FileLoadViewModel;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/hisi/file/vm/FileLoadViewModel;

    .line 23
    invoke-virtual {v0}, Lcom/boshi/camera/hisi/file/vm/FileLoadViewModel;->getRefreshLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v2, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$$ExternalSyntheticLambda2;-><init>(Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;)V

    new-instance v3, Lcom/boshi/camera/hisi/file/fragment/bsdzdo;

    invoke-direct {v3, v2}, Lcom/boshi/camera/hisi/file/fragment/bsdzdo;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 42
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdzvoid:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "btnDelete"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdzthis:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "btnDownload"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    invoke-static {}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getInstance()Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->addObserver(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager$DownloadObserver;)V

    return-void
.end method

.method public final bsdzif()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdznew:Ljava/lang/String;

    invoke-static {v0}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdzcase:Ljava/util/List;

    iget v2, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdztry:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "sortFile start "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " fileType "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Ltimber/log/Timber$Tree;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdzcase:Ljava/util/List;

    const-string v1, "rvList"

    const-string/jumbo v3, "tvEmpty"

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdzchar:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 13
    iget-object v7, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdzcase:Ljava/util/List;

    if-eqz v7, :cond_9

    .line 15
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/ipcamera/domain/FileDomain;

    .line 16
    invoke-virtual {v8}, Lcom/example/ipcamera/domain/FileDomain;->getTime()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    .line 17
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v11, 0xd

    if-ge v10, v11, :cond_3

    goto :goto_0

    .line 20
    :cond_3
    invoke-static {v9, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, ":00"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 22
    invoke-virtual {v6, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    .line 23
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    :cond_4
    invoke-virtual {v6, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_1

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 29
    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->sortedDescending(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    .line 162
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 163
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_6

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 164
    :cond_6
    new-instance v10, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$$ExternalSyntheticLambda10;

    invoke-direct {v10}, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$$ExternalSyntheticLambda10;-><init>()V

    new-instance v11, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$$ExternalSyntheticLambda11;

    invoke-direct {v11, v10}, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$$ExternalSyntheticLambda11;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v11}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 165
    new-instance v10, Ljava/util/AbstractMap$SimpleEntry;

    invoke-direct {v10, v8, v9}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 169
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/AbstractMap$SimpleEntry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 170
    new-instance v8, Lcom/example/ipcamera/domain/FileDomain;

    invoke-direct {v8}, Lcom/example/ipcamera/domain/FileDomain;-><init>()V

    .line 171
    iput-object v7, v8, Lcom/example/ipcamera/domain/FileDomain;->title:Ljava/lang/String;

    const/4 v9, 0x1

    .line 172
    iput-boolean v9, v8, Lcom/example/ipcamera/domain/FileDomain;->isTitle:Z

    .line 174
    iget-object v9, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdzchar:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/ipcamera/domain/FileDomain;

    .line 178
    iput-object v7, v8, Lcom/example/ipcamera/domain/FileDomain;->title:Ljava/lang/String;

    .line 179
    iput-boolean v2, v8, Lcom/example/ipcamera/domain/FileDomain;->isTitle:Z

    .line 180
    iget-object v9, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdzchar:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 185
    :cond_9
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdzbreak:Landroid/view/View;

    if-nez v0, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_a
    iget-object v3, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdzchar:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b

    move v3, v2

    goto :goto_3

    :cond_b
    move v3, v4

    :goto_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 186
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdzgoto:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_c

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    move-object v5, v0

    :goto_4
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdzchar:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_5

    :cond_d
    move v4, v2

    :goto_5
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 188
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdzchar:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdzchar:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "sortFile minuteList "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " first="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ltimber/log/Timber;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 189
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdzbyte:Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;

    iget-object v1, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdzchar:Ljava/util/ArrayList;

    new-instance v2, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;)V

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void

    .line 190
    :cond_e
    :goto_6
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdzbreak:Landroid/view/View;

    if-nez v0, :cond_f

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_f
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 191
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdzgoto:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_10

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    move-object v5, v0

    :goto_7
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final isEditMode()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdzbyte:Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;

    invoke-virtual {v0}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;->isEditMode()Z

    move-result v0

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    :goto_0
    sget v0, Lcom/ligo/resource/R$id;->btn_delete:I

    const-string v1, "getCurrentList(...)"

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->showpDialog()V

    .line 4
    iget-object p1, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdzbyte:Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p1

    new-instance v0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$$ExternalSyntheticLambda4;-><init>()V

    .line 6
    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    new-instance v0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$$ExternalSyntheticLambda5;-><init>()V

    .line 7
    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 8
    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdzelse:Lcom/boshi/camera/base/FileManagerVM;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lcom/boshi/camera/base/FileManagerVM;->deleteFiles(Ljava/util/List;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$$ExternalSyntheticLambda6;-><init>(Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;)V

    new-instance v2, Lcom/boshi/camera/hisi/file/fragment/bsdzdo;

    invoke-direct {v2, v1}, Lcom/boshi/camera/hisi/file/fragment/bsdzdo;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    .line 15
    :cond_2
    :goto_1
    sget v0, Lcom/ligo/resource/R$id;->btn_download:I

    if-nez p1, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_6

    .line 16
    iget-object p1, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdzbyte:Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p1

    new-instance v0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$$ExternalSyntheticLambda7;-><init>()V

    .line 18
    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    new-instance v0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$$ExternalSyntheticLambda8;-><init>()V

    .line 19
    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    new-instance v0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$$ExternalSyntheticLambda9;

    invoke-direct {v0}, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$$ExternalSyntheticLambda9;-><init>()V

    .line 20
    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 21
    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p1

    .line 22
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdznew:Ljava/lang/String;

    invoke-static {v0}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "download selectedFiles "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Tree;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 25
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    .line 26
    sget v0, Lcom/ligo/resource/R$string;->please_select_file:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 27
    invoke-static {p1, v0}, Lcom/boshi/gkdnavi/utils/ToastUtil;->showShortToast(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 33
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/FileDomain;

    .line 34
    invoke-static {}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getInstance()Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->download(Lcom/example/ipcamera/domain/FileDomain;)Z

    goto :goto_2

    .line 36
    :cond_5
    invoke-static {}, Lcom/boshi/DownloadStateManager;->getInstance()Lcom/boshi/DownloadStateManager;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/boshi/DownloadStateManager;->startDownload(I)V

    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.boshi.camera.hisi.file.HisiFileActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/boshi/camera/hisi/file/HisiFileActivity;

    invoke-virtual {p1}, Lcom/boshi/camera/hisi/file/HisiFileActivity;->changeSelectMode()V

    :cond_6
    :goto_3
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget p3, Lcom/ligo/resource/R$layout;->hisi_fragment_filemanager:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    sget p2, Lcom/ligo/resource/R$id;->rv_list:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdzgoto:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    sget p2, Lcom/ligo/resource/R$id;->bottom_layout:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdzlong:Landroid/view/View;

    .line 4
    sget p2, Lcom/ligo/resource/R$id;->btn_delete:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdzvoid:Landroid/view/View;

    .line 5
    sget p2, Lcom/ligo/resource/R$id;->btn_download:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdzthis:Landroid/view/View;

    .line 6
    sget p2, Lcom/ligo/resource/R$id;->tv_empty:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdzbreak:Landroid/view/View;

    .line 7
    invoke-static {}, Lcom/boshi/DownloadStateManager;->getInstance()Lcom/boshi/DownloadStateManager;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/boshi/DownloadStateManager;->initDialog(Landroid/content/Context;)V

    .line 8
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    invoke-static {}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getInstance()Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->deleteObserver(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager$DownloadObserver;)V

    return-void
.end method

.method public onDownloadStateChanged(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$bsdzdo;

    const/4 v2, 0x0

    invoke-direct {v3, p1, p0, v2}, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$bsdzdo;-><init>(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1, p2}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    sget-object p1, Lcom/boshi/gkdnavi/manager/DeviceConnectManager;->currentCamera:Lcom/boshi/camera/base/BaseCamera;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/boshi/camera/base/BaseCamera;->fileVM:Lcom/boshi/camera/base/FileManagerVM;

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    iput-object p1, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdzelse:Lcom/boshi/camera/base/FileManagerVM;

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, Lcom/boshi/camera/contacts/CameraContacts;->KEY_ALBUM_VM:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput p1, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdztry:I

    .line 4
    iget-object p1, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdzgoto:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "rvList"

    if-nez p1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_2
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 5
    iget-object p1, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdzgoto:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object p2, p1

    :goto_2
    iget-object p1, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdzbyte:Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 6
    invoke-virtual {p0}, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdzdo()V

    .line 7
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->init()V

    return-void
.end method

.method public final selectAll(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdzbyte:Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;->setSelectAll(Z)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdzvoid:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "btnDelete"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdzthis:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "btnDownload"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdzlong:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "bottomLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final setEditMode(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdzlong:Landroid/view/View;

    const-string v1, "bottomLayout"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    const/4 v3, 0x0

    if-eqz p1, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    const/16 v4, 0x8

    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdzbyte:Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    const-string v4, "getCurrentList(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v4, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$$ExternalSyntheticLambda0;-><init>()V

    .line 4
    invoke-static {v0, v4}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v4, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$$ExternalSyntheticLambda3;

    invoke-direct {v4}, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$$ExternalSyntheticLambda3;-><init>()V

    .line 5
    invoke-static {v0, v4}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    .line 6
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdzbyte:Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;->updateEditMode(Z)V

    return-void

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdzbyte:Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;->updateEditMode(Z)V

    .line 11
    iget-object p1, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdzvoid:Landroid/view/View;

    if-nez p1, :cond_3

    const-string p1, "btnDelete"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_3
    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 12
    iget-object p1, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdzthis:Landroid/view/View;

    if-nez p1, :cond_4

    const-string p1, "btnDownload"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_4
    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 13
    iget-object p1, p0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->bsdzlong:Landroid/view/View;

    if-nez p1, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v2, p1

    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method
