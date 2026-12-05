.class public final Lcom/jieli/running2/ui/activity/bsdzcase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/activity/bsdzelse;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget-object v0, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-boolean v1, v0, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzbyte:Z

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_8

    .line 4
    iget-object v0, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v1, v0, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    xor-int/lit8 v5, v1, 0x1

    iput-boolean v5, v0, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    .line 5
    iget-object p1, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdznew:Landroid/widget/RelativeLayout;

    if-nez v1, :cond_0

    move v2, v3

    :cond_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget-object p1, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v0, p1, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    if-eqz v0, :cond_1

    .line 7
    sget-object v0, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    sget-object p1, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    move-result p1

    if-ne p1, v4, :cond_2

    .line 12
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget-object p1, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object p1, p1, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzint:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter$EventListener;

    if-eqz p1, :cond_2

    .line 13
    invoke-interface {p1, v4}, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter$EventListener;->hasFile(Z)V

    goto :goto_0

    .line 17
    :cond_1
    sget-object v0, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 18
    sget-object p1, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    move-result p1

    if-nez p1, :cond_2

    .line 22
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget-object p1, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object p1, p1, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzint:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter$EventListener;

    if-eqz p1, :cond_2

    .line 23
    invoke-interface {p1, v3}, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter$EventListener;->hasFile(Z)V

    .line 27
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget p1, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzelse:I

    move v0, p1

    .line 29
    :goto_1
    iget-object v1, p0, Lcom/jieli/running2/ui/activity/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget-object v1, v1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object v1, v1, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    if-nez v1, :cond_3

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    .line 32
    :cond_3
    :goto_2
    iget-object v1, p0, Lcom/jieli/running2/ui/activity/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget-object v1, v1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object v1, v1, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    if-nez v1, :cond_5

    .line 33
    iget-object v1, p0, Lcom/jieli/running2/ui/activity/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget-object v1, v1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object v1, v1, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v4

    if-ne p1, v1, :cond_4

    .line 35
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget-object p1, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object p1, p1, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    goto :goto_3

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    add-int/lit8 v1, v0, 0x1

    move v2, v3

    :goto_4
    if-ge v1, p1, :cond_7

    .line 40
    iget-object v2, p0, Lcom/jieli/running2/ui/activity/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget-object v2, v2, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object v2, v2, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v2, v2, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    if-nez v2, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v1, v1, 0x1

    move v2, v4

    goto :goto_4

    :cond_7
    move v3, v2

    .line 47
    :goto_5
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget-object p1, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object p1, p1, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean p1, p1, Lcom/example/ipcamera/domain/MinuteFile;->isTitleSelected:Z

    if-eq p1, v3, :cond_9

    .line 48
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget-object p1, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object p1, p1, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/ipcamera/domain/MinuteFile;

    iput-boolean v3, p1, Lcom/example/ipcamera/domain/MinuteFile;->isTitleSelected:Z

    return-void

    .line 52
    :cond_8
    iget v1, v0, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzfor:I

    const/4 v5, 0x2

    const-string v6, "KEY_TYPE"

    const-string v7, "KEY_FILES"

    const-string v8, "KEY_POSTION"

    if-eq v1, v5, :cond_15

    const/4 v5, 0x4

    if-eq v1, v5, :cond_15

    if-eq v1, v2, :cond_a

    const/16 v2, 0x10

    if-eq v1, v2, :cond_a

    const/16 v2, 0x20

    if-eq v1, v2, :cond_a

    const/16 v2, 0x78

    if-eq v1, v2, :cond_a

    :cond_9
    return-void

    .line 113
    :cond_a
    sget-boolean v1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->isDownloading:Z

    if-eqz v1, :cond_b

    .line 114
    iget-object p1, v0, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzif:Landroidx/fragment/app/FragmentActivity;

    sget v0, Lcom/ligo/resource/R$string;->please_stop_download:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/boshi/gkdnavi/utils/ToastUtil;->showShortToast(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 117
    :cond_b
    iget-object p1, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object p1, p1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/ipcamera/domain/FileDomain;

    iget-boolean p1, p1, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-eqz p1, :cond_10

    .line 120
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 121
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 122
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget v0, v0, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzelse:I

    move v1, v0

    .line 124
    :goto_6
    iget-object v2, p0, Lcom/jieli/running2/ui/activity/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget-object v2, v2, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object v2, v2, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v2, v2, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    if-nez v2, :cond_c

    add-int/lit8 v1, v1, -0x1

    goto :goto_6

    .line 127
    :cond_c
    :goto_7
    iget-object v2, p0, Lcom/jieli/running2/ui/activity/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget-object v2, v2, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object v2, v2, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v2, v2, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    if-nez v2, :cond_e

    .line 128
    iget-object v2, p0, Lcom/jieli/running2/ui/activity/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget-object v2, v2, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object v2, v2, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v4

    if-ne v0, v2, :cond_d

    .line 130
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget-object v0, v0, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object v0, v0, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_8

    :cond_d
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_e
    :goto_8
    add-int/2addr v1, v4

    if-ge v1, v0, :cond_f

    .line 135
    iget-object v2, p0, Lcom/jieli/running2/ui/activity/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget-object v2, v2, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object v2, v2, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v2, v2, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/ipcamera/domain/FileDomain;

    iget-boolean v2, v2, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-eqz v2, :cond_e

    .line 137
    iget-object v2, p0, Lcom/jieli/running2/ui/activity/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget-object v2, v2, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object v2, v2, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v2, v2, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/ipcamera/domain/FileDomain;

    invoke-virtual {v2}, Lcom/example/ipcamera/domain/FileDomain;->getDownloadPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    iget-object v2, p0, Lcom/jieli/running2/ui/activity/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget-object v2, v2, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object v2, v2, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v2, v2, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/ipcamera/domain/FileDomain;

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 142
    :cond_f
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget-object v0, v0, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v0, v0, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/ipcamera/domain/FileDomain;

    invoke-virtual {v0}, Lcom/example/ipcamera/domain/FileDomain;->getDownloadPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v9

    .line 151
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget-object p1, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object v5, p1, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzif:Landroidx/fragment/app/FragmentActivity;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x1

    const/4 v10, 0x2

    invoke-static/range {v5 .. v10}, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->start(Landroid/app/Activity;ILjava/util/ArrayList;Ljava/util/ArrayList;II)V

    return-void

    .line 153
    :cond_10
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 154
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 155
    iget-object v1, p0, Lcom/jieli/running2/ui/activity/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget v1, v1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzelse:I

    move v2, v1

    .line 157
    :goto_9
    iget-object v5, p0, Lcom/jieli/running2/ui/activity/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget-object v5, v5, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object v5, v5, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v5, v5, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    if-nez v5, :cond_11

    add-int/lit8 v2, v2, -0x1

    goto :goto_9

    .line 160
    :cond_11
    :goto_a
    iget-object v5, p0, Lcom/jieli/running2/ui/activity/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget-object v5, v5, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object v5, v5, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v5, v5, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    if-nez v5, :cond_13

    .line 161
    iget-object v5, p0, Lcom/jieli/running2/ui/activity/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget-object v5, v5, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object v5, v5, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v4

    if-ne v1, v5, :cond_12

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_12
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_13
    :goto_b
    add-int/2addr v2, v4

    if-ge v2, v1, :cond_14

    .line 168
    iget-object v5, p0, Lcom/jieli/running2/ui/activity/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget-object v5, v5, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object v5, v5, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v5, v5, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/FileDomain;

    iget-boolean v5, v5, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-nez v5, :cond_13

    .line 169
    iget-object v5, p0, Lcom/jieli/running2/ui/activity/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget-object v5, v5, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object v5, v5, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v5, v5, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/FileDomain;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 173
    :cond_14
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "camera_product_model"

    const-string v4, ""

    invoke-static {v1, v2, v4}, Lcom/boshi/gkdnavi/utils/SpUtils;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 174
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "product_model = "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "9999"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    iget-object v1, p0, Lcom/jieli/running2/ui/activity/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget-object v1, v1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    .line 180
    invoke-virtual {p1, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 181
    invoke-virtual {p1, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 182
    invoke-virtual {p1, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 183
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget-object v0, v0, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object v0, v0, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzif:Landroidx/fragment/app/FragmentActivity;

    const-class v1, Lcom/boshi/gkdnavi/VideoPreviewActivity;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 184
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget-object v0, v0, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object v0, v0, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzif:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 185
    :cond_15
    iget-object p1, p1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object p1, p1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/ipcamera/domain/FileDomain;

    iget-boolean p1, p1, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-eqz p1, :cond_1b

    .line 186
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 187
    const-string v0, "key_mode"

    const/4 v1, 0x3

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 188
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget v0, v0, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzelse:I

    move v1, v0

    .line 190
    :goto_c
    iget-object v2, p0, Lcom/jieli/running2/ui/activity/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget-object v2, v2, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object v2, v2, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v2, v2, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    if-nez v2, :cond_16

    add-int/lit8 v1, v1, -0x1

    goto :goto_c

    .line 193
    :cond_16
    :goto_d
    iget-object v2, p0, Lcom/jieli/running2/ui/activity/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget-object v2, v2, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object v2, v2, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v2, v2, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    if-nez v2, :cond_18

    .line 194
    iget-object v2, p0, Lcom/jieli/running2/ui/activity/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget-object v2, v2, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object v2, v2, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v4

    if-ne v0, v2, :cond_17

    .line 196
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget-object v0, v0, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object v0, v0, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_e

    :cond_17
    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    .line 200
    :cond_18
    :goto_e
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    add-int/2addr v1, v4

    :goto_f
    if-ge v1, v0, :cond_1a

    .line 202
    iget-object v5, p0, Lcom/jieli/running2/ui/activity/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget-object v5, v5, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object v5, v5, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v5, v5, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/FileDomain;

    iget-boolean v5, v5, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-eqz v5, :cond_19

    .line 203
    iget-object v5, p0, Lcom/jieli/running2/ui/activity/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget-object v5, v5, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object v5, v5, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v5, v5, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/FileDomain;

    iget-object v5, v5, Lcom/example/ipcamera/domain/FileDomain;->fpath:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    .line 206
    :cond_1a
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget-object v0, v0, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v0, v0, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/ipcamera/domain/FileDomain;

    iget-object v0, v0, Lcom/example/ipcamera/domain/FileDomain;->fpath:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    .line 207
    const-string v1, "total_list"

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 208
    const-string v1, "key_postion"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 209
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget-object v0, v0, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object v0, v0, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzif:Landroidx/fragment/app/FragmentActivity;

    const-class v1, Lcom/filepicker/imagebrowse/PictureBrowseActivity;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 210
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget-object v0, v0, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object v0, v0, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzif:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, p1, v4}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 212
    :cond_1b
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 213
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 214
    iget-object v1, p0, Lcom/jieli/running2/ui/activity/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget v1, v1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzelse:I

    move v2, v1

    .line 216
    :goto_10
    iget-object v5, p0, Lcom/jieli/running2/ui/activity/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget-object v5, v5, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object v5, v5, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v5, v5, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    if-nez v5, :cond_1c

    add-int/lit8 v2, v2, -0x1

    goto :goto_10

    .line 219
    :cond_1c
    :goto_11
    iget-object v5, p0, Lcom/jieli/running2/ui/activity/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget-object v5, v5, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object v5, v5, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v5, v5, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    if-nez v5, :cond_1e

    .line 220
    iget-object v5, p0, Lcom/jieli/running2/ui/activity/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget-object v5, v5, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object v5, v5, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v4

    if-ne v1, v5, :cond_1d

    .line 222
    iget-object v1, p0, Lcom/jieli/running2/ui/activity/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget-object v1, v1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object v1, v1, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    goto :goto_12

    :cond_1d
    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_1e
    :goto_12
    add-int/2addr v2, v4

    if-ge v2, v1, :cond_1f

    .line 227
    iget-object v5, p0, Lcom/jieli/running2/ui/activity/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget-object v5, v5, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object v5, v5, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v5, v5, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/FileDomain;

    iget-boolean v5, v5, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-nez v5, :cond_1e

    .line 228
    iget-object v5, p0, Lcom/jieli/running2/ui/activity/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget-object v5, v5, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object v5, v5, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v5, v5, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/FileDomain;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    .line 231
    :cond_1f
    iget-object v1, p0, Lcom/jieli/running2/ui/activity/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget-object v1, v1, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    .line 232
    invoke-virtual {p1, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 233
    invoke-virtual {p1, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 234
    invoke-virtual {p1, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 235
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget-object v0, v0, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object v0, v0, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzif:Landroidx/fragment/app/FragmentActivity;

    const-class v1, Lcom/boshi/gkdnavi/VideoPreviewActivity;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 236
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/activity/bsdzelse;

    iget-object v0, v0, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iget-object v0, v0, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzif:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
