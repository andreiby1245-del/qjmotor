.class public Lcom/jieli/running2/ui/dialog/DownloadDialog;
.super Lcom/jieli/running2/ui/base/BaseDialogFragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jieli/running2/ui/dialog/DownloadDialog$DownloadListener;
    }
.end annotation


# static fields
.field public static bsdzdouble:Ljava/lang/String;

.field public static bsdzimport:Ljava/lang/String;

.field public static bsdznative:I

.field public static bsdzpublic:I


# instance fields
.field public bsdzbreak:Landroid/widget/Button;

.field public bsdzbyte:Landroid/widget/TextView;

.field public bsdzcase:Landroid/widget/ProgressBar;

.field public bsdzcatch:Landroid/widget/Button;

.field public bsdzchar:Ljava/lang/String;

.field public final bsdzclass:Lcom/jieli/running2/ui/dialog/bsdzfor;

.field public final bsdzconst:Lcom/jieli/running2/ui/dialog/bsdzint;

.field public bsdzelse:I

.field public final bsdzfinal:Lcom/jieli/running2/ui/dialog/bsdznew;

.field public bsdzfloat:Lcom/jieli/running2/ui/dialog/DownloadDialog$DownloadListener;

.field public bsdzgoto:Lcom/jieli/lib/dv/control/player/PlaybackStream;

.field public bsdzlong:Lcom/jieli/lib/dv/control/player/MovWrapper;

.field public final bsdznew:Ljava/lang/String;

.field public bsdzshort:J

.field public bsdzsuper:J

.field public bsdzthis:Ljava/lang/String;

.field public final bsdzthrow:Landroid/os/Handler;

.field public bsdztry:Landroid/widget/TextView;

.field public bsdzvoid:Landroid/widget/Button;

.field public final bsdzwhile:Lcom/jieli/running2/ui/dialog/bsdzcase;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/jieli/running2/ui/base/BaseDialogFragment;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdznew:Ljava/lang/String;

    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzelse:I

    .line 14
    const-string v0, "/mnt/sdcard/download.MOV"

    iput-object v0, p0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzthis:Ljava/lang/String;

    .line 144
    new-instance v0, Lcom/jieli/running2/ui/dialog/bsdzfor;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/dialog/bsdzfor;-><init>(Lcom/jieli/running2/ui/dialog/DownloadDialog;)V

    iput-object v0, p0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzclass:Lcom/jieli/running2/ui/dialog/bsdzfor;

    .line 166
    new-instance v0, Lcom/jieli/running2/ui/dialog/bsdzint;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/dialog/bsdzint;-><init>(Lcom/jieli/running2/ui/dialog/DownloadDialog;)V

    iput-object v0, p0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzconst:Lcom/jieli/running2/ui/dialog/bsdzint;

    .line 231
    new-instance v0, Lcom/jieli/running2/ui/dialog/bsdznew;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/dialog/bsdznew;-><init>(Lcom/jieli/running2/ui/dialog/DownloadDialog;)V

    iput-object v0, p0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzfinal:Lcom/jieli/running2/ui/dialog/bsdznew;

    .line 389
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzthrow:Landroid/os/Handler;

    .line 391
    new-instance v0, Lcom/jieli/running2/ui/dialog/bsdzcase;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/dialog/bsdzcase;-><init>(Lcom/jieli/running2/ui/dialog/DownloadDialog;)V

    iput-object v0, p0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzwhile:Lcom/jieli/running2/ui/dialog/bsdzcase;

    return-void
.end method

.method public static newInstance(Lcom/jieli/running2/bean/DownloadInfo;Ljava/lang/String;Ljava/lang/String;II)Lcom/jieli/running2/ui/dialog/DownloadDialog;
    .locals 0

    .line 1
    sput-object p1, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzdouble:Ljava/lang/String;

    .line 2
    sput-object p2, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzimport:Ljava/lang/String;

    .line 3
    sput p3, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdznative:I

    .line 4
    sput p4, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzpublic:I

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "mfilename = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p2, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzdouble:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ",mfilepath = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-object p2, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzimport:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "9527"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    new-instance p1, Lcom/jieli/running2/ui/dialog/DownloadDialog;

    invoke-direct {p1}, Lcom/jieli/running2/ui/dialog/DownloadDialog;-><init>()V

    .line 8
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 9
    const-string p3, "file_info"

    invoke-virtual {p2, p3, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 10
    invoke-virtual {p1, p2}, Landroidx/fragment/app/DialogFragment;->setArguments(Landroid/os/Bundle;)V

    return-object p1
.end method


# virtual methods
.method public final bsdzdo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzlong:Lcom/jieli/lib/dv/control/player/MovWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/player/MovWrapper;->close()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdznew:Ljava/lang/String;

    const-string v1, "Mov close failed"

    invoke-static {v0, v1}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzlong:Lcom/jieli/lib/dv/control/player/MovWrapper;

    return-void
.end method

.method public downloadEnd()V
    .locals 4

    .line 1
    const-string v0, "9527"

    const-string v1, "downloadEnd"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzthrow:Landroid/os/Handler;

    new-instance v1, Lcom/jieli/running2/ui/dialog/bsdztry;

    invoke-direct {v1, p0}, Lcom/jieli/running2/ui/dialog/bsdztry;-><init>(Lcom/jieli/running2/ui/dialog/DownloadDialog;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public fileSizeCheck()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzthrow:Landroid/os/Handler;

    iget-object v1, p0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzwhile:Lcom/jieli/running2/ui/dialog/bsdzcase;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public getProgress()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzelse:I

    return v0
.end method

.method public initUI()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzdouble:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdztry:Landroid/widget/TextView;

    sget-object v1, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzdouble:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdztry:Landroid/widget/TextView;

    sget v1, Lcom/ligo/resource/R$string;->download_file:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 17
    :goto_0
    iget v0, p0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzelse:I

    if-lez v0, :cond_1

    .line 18
    iget-object v1, p0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzcase:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_1
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/jieli/running2/ui/dialog/DownloadDialog;->initUI()V

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    const/16 v0, 0xc8

    .line 5
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    .line 8
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    mul-int/lit8 v0, v0, 0x4

    div-int/lit8 v0, v0, 0x5

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 10
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v0, v0, 0x4

    div-int/lit8 v0, v0, 0x5

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    :cond_1
    :goto_0
    const/4 v0, -0x2

    .line 12
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v0, 0x11

    .line 13
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_dialog_bg:I

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 3
    sget v0, Lcom/ligo/resource/R$id;->dialog_download_cancel_btn:I

    const/4 v1, 0x2

    if-ne p1, v0, :cond_1

    .line 4
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzthis:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 7
    :cond_0
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object p1

    new-instance v0, Lcom/jieli/running2/ui/dialog/bsdzbyte;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/dialog/bsdzbyte;-><init>(Lcom/jieli/running2/ui/dialog/DownloadDialog;)V

    invoke-virtual {p1, v1, v0}, Lcom/jieli/lib/dv/control/DeviceClient;->tryToChangePlaybackState(ILcom/jieli/lib/dv/control/connect/response/SendResponse;)V

    .line 14
    iget-object p1, p0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdznew:Ljava/lang/String;

    const-string v0, "stop download"

    invoke-static {p1, v0}, Lcom/jieli/running2/util/Dbug;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0}, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzdo()V

    .line 16
    iget-object p1, p0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzthrow:Landroid/os/Handler;

    iget-object v0, p0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzwhile:Lcom/jieli/running2/ui/dialog/bsdzcase;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17
    invoke-virtual {p0}, Lcom/jieli/running2/ui/base/BaseDialogFragment;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 18
    invoke-virtual {p0}, Lcom/jieli/running2/ui/base/BaseDialogFragment;->dismiss()V

    return-void

    .line 19
    :cond_1
    sget v0, Lcom/ligo/resource/R$id;->dialog_download_delete_btn:I

    if-ne p1, v0, :cond_2

    .line 20
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    sget-object v0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzimport:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mfilepath = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzimport:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "9527"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v0

    new-instance v1, Lcom/jieli/running2/ui/dialog/bsdzdo;

    invoke-direct {v1}, Lcom/jieli/running2/ui/dialog/bsdzdo;-><init>()V

    invoke-virtual {v0, p1, v1}, Lcom/jieli/lib/dv/control/DeviceClient;->tryToDeleteFile(Ljava/util/List;Lcom/jieli/lib/dv/control/connect/response/SendResponse;)V

    .line 24
    iget-object p1, p0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzthrow:Landroid/os/Handler;

    iget-object v0, p0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzwhile:Lcom/jieli/running2/ui/dialog/bsdzcase;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 25
    invoke-virtual {p0}, Lcom/jieli/running2/ui/base/BaseDialogFragment;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 26
    invoke-virtual {p0}, Lcom/jieli/running2/ui/base/BaseDialogFragment;->dismiss()V

    return-void

    .line 27
    :cond_2
    sget v0, Lcom/ligo/resource/R$id;->dialog_download_download_btn:I

    if-ne p1, v0, :cond_6

    .line 28
    iget-object p1, p0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzcatch:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 29
    iget-object p1, p0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzbreak:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 30
    iget-object p1, p0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzcase:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    iget-object p1, p0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzbyte:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 34
    const-string v0, "file_info"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/jieli/running2/bean/DownloadInfo;

    .line 35
    invoke-virtual {p1}, Lcom/jieli/running2/bean/DownloadInfo;->getDuration()I

    move-result v0

    if-ge v0, v1, :cond_3

    .line 36
    invoke-virtual {p0}, Lcom/jieli/running2/ui/dialog/DownloadDialog;->fileSizeCheck()V

    .line 38
    :cond_3
    invoke-virtual {p1}, Lcom/jieli/running2/bean/DownloadInfo;->getDuration()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    .line 39
    invoke-virtual {p1, v0}, Lcom/jieli/running2/bean/DownloadInfo;->setDuration(I)V

    .line 41
    :cond_4
    invoke-virtual {p1}, Lcom/jieli/running2/bean/DownloadInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 42
    iget-object p1, p0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdznew:Ljava/lang/String;

    const-string v0, "File info error"

    invoke-static {p1, v0}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 45
    :cond_5
    iget-object v0, p0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdznew:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Selected file "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/jieli/running2/bean/DownloadInfo;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "download path : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/jieli/running2/bean/DownloadInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzchar:Ljava/lang/String;

    .line 47
    iget-object v0, p0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdznew:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "content "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzchar:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    new-instance v0, Lcom/jieli/lib/dv/control/player/PlaybackStream;

    invoke-direct {v0}, Lcom/jieli/lib/dv/control/player/PlaybackStream;-><init>()V

    iput-object v0, p0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzgoto:Lcom/jieli/lib/dv/control/player/PlaybackStream;

    .line 49
    invoke-virtual {p1}, Lcom/jieli/running2/bean/DownloadInfo;->getDuration()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/jieli/lib/dv/control/player/PlaybackStream;->setDownloadDuration(I)V

    .line 50
    iget-object v0, p0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdznew:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "path "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/jieli/running2/bean/DownloadInfo;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", offset "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/jieli/running2/bean/DownloadInfo;->getOffset()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v0

    iget-object v1, p0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzclass:Lcom/jieli/running2/ui/dialog/bsdzfor;

    invoke-virtual {v0, v1}, Lcom/jieli/lib/dv/control/DeviceClient;->registerNotifyListener(Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;)V

    .line 52
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v0

    invoke-virtual {p1}, Lcom/jieli/running2/bean/DownloadInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/jieli/running2/bean/DownloadInfo;->getOffset()I

    move-result p1

    new-instance v2, Lcom/jieli/running2/ui/dialog/bsdzif;

    invoke-direct {v2, p0}, Lcom/jieli/running2/ui/dialog/bsdzif;-><init>(Lcom/jieli/running2/ui/dialog/DownloadDialog;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/jieli/lib/dv/control/DeviceClient;->tryToStartPlayback(Ljava/lang/String;ILcom/jieli/lib/dv/control/connect/response/SendResponse;)V

    :cond_6
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    sget p3, Lcom/ligo/resource/R$layout;->bsdz_dialog_download:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 5
    :cond_0
    sget p2, Lcom/ligo/resource/R$id;->dialog_download_title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdztry:Landroid/widget/TextView;

    .line 6
    sget p2, Lcom/ligo/resource/R$id;->dialog_download_content:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzbyte:Landroid/widget/TextView;

    .line 7
    sget p2, Lcom/ligo/resource/R$id;->dialog_download_progress_bar:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ProgressBar;

    iput-object p2, p0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzcase:Landroid/widget/ProgressBar;

    .line 8
    sget p2, Lcom/ligo/resource/R$id;->dialog_download_cancel_btn:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzvoid:Landroid/widget/Button;

    .line 9
    sget p2, Lcom/ligo/resource/R$id;->dialog_download_delete_btn:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzbreak:Landroid/widget/Button;

    .line 10
    sget p2, Lcom/ligo/resource/R$id;->dialog_download_download_btn:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzcatch:Landroid/widget/Button;

    .line 12
    sget p2, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzpublic:I

    const/16 p3, 0x10

    const/16 v0, 0x8

    if-ne p2, p3, :cond_1

    .line 13
    iget-object p2, p0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzbreak:Landroid/widget/Button;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    :cond_1
    sget p2, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdznative:I

    const/4 p3, 0x4

    if-ne p2, p3, :cond_2

    .line 16
    iget-object p2, p0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzcatch:Landroid/widget/Button;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    :cond_2
    iget-object p2, p0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzvoid:Landroid/widget/Button;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object p2, p0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzbreak:Landroid/widget/Button;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object p2, p0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzcatch:Landroid/widget/Button;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    iget-object p2, p0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzcase:Landroid/widget/ProgressBar;

    const/16 p3, 0x64

    invoke-virtual {p2, p3}, Landroid/widget/ProgressBar;->setMax(I)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    invoke-virtual {p0}, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzdo()V

    .line 3
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v0

    iget-object v1, p0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzclass:Lcom/jieli/running2/ui/dialog/bsdzfor;

    invoke-virtual {v0, v1}, Lcom/jieli/lib/dv/control/DeviceClient;->unregisterNotifyListener(Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;)V

    .line 4
    iget-object v0, p0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzgoto:Lcom/jieli/lib/dv/control/player/PlaybackStream;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/player/PlaybackStream;->release()Z

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzgoto:Lcom/jieli/lib/dv/control/player/PlaybackStream;

    :cond_0
    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzchar:Ljava/lang/String;

    return-void
.end method

.method public setCounter(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setOnDownloadListener(Lcom/jieli/running2/ui/dialog/DownloadDialog$DownloadListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzfloat:Lcom/jieli/running2/ui/dialog/DownloadDialog$DownloadListener;

    return-void
.end method

.method public setProgress(I)V
    .locals 1

    const/16 v0, 0x64

    if-le p1, v0, :cond_0

    move p1, v0

    .line 1
    :cond_0
    iput p1, p0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzelse:I

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public updateNumberPb(I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/jieli/running2/ui/dialog/DownloadDialog;->setProgress(I)V

    .line 2
    iget-object p1, p0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzcase:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_0

    .line 3
    iget v0, p0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzelse:I

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_0
    return-void
.end method
