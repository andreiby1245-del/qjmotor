.class public final Lcom/boshi/camera/mstar/filemanager/bsdzbyte;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/mstar/filemanager/bsdzbyte;->bsdzdo:Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/bsdzbyte;->bsdzdo:Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;

    invoke-static {v0}, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;->-$$Nest$fgetmPresenter(Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;)Lcom/boshi/camera/mstar/filemanager/MstarFileVideoContract$Presenter;

    move-result-object v1

    iget-boolean v1, v1, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoContract$Presenter;->bsdzdo:Z

    if-eqz v1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;->-$$Nest$fgetsharedViewModel(Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;)Lcom/boshi/camera/mstar/vm/SharedViewModel;

    move-result-object v0

    if-nez p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/16 p1, 0x10

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/boshi/camera/mstar/vm/SharedViewModel;->notifyRefresh(Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method
