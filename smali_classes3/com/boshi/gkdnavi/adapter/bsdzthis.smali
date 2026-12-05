.class public final Lcom/boshi/gkdnavi/adapter/bsdzthis;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcatch;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/adapter/bsdzcatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/adapter/bsdzthis;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lcom/boshi/gkdnavi/adapter/bsdzthis;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcatch;

    iget-object v0, p1, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzelse:Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;

    iget-boolean v1, v0, Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;->bsdzbyte:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    .line 4
    iget-object v0, p1, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzcase:Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v1, v0, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    xor-int/lit8 v4, v1, 0x1

    iput-boolean v4, v0, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    .line 5
    iget-object p1, p1, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdztry:Landroid/widget/RelativeLayout;

    if-nez v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/boshi/gkdnavi/adapter/bsdzthis;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcatch;

    iget-object p1, p1, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzcase:Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v0, p1, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    const-string v1, "hasFile"

    const-string v4, "com.boshi.gkdnavi.fragment.FileGridNewFragment.selected_file"

    if-eqz v0, :cond_1

    .line 7
    sget-object v0, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    sget-object p1, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    move-result p1

    if-ne p1, v2, :cond_2

    .line 9
    invoke-static {v4, v1, v2}, Lbsdzfor/bsdzdo;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    .line 10
    invoke-static {p1}, Lbsdzint/bsdzdo;->bsdzdo(Landroid/content/Intent;)V

    .line 202
    iget-object v0, p0, Lcom/boshi/gkdnavi/adapter/bsdzthis;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcatch;

    iget-object v0, v0, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzelse:Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;

    iget-object v0, v0, Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;->bsdzif:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_1

    .line 205
    :cond_1
    sget-object v0, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 206
    sget-object p1, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 207
    invoke-static {v4, v1, v3}, Lbsdzfor/bsdzdo;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    .line 208
    invoke-static {p1}, Lbsdzint/bsdzdo;->bsdzdo(Landroid/content/Intent;)V

    .line 408
    iget-object v0, p0, Lcom/boshi/gkdnavi/adapter/bsdzthis;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcatch;

    iget-object v0, v0, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzelse:Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;

    iget-object v0, v0, Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;->bsdzif:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 412
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/boshi/gkdnavi/adapter/bsdzthis;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcatch;

    iget-object p1, p1, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzelse:Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;

    iget-object p1, p1, Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;->bsdztry:Lcom/example/ipcamera/domain/HourFile;

    iget-object p1, p1, Lcom/example/ipcamera/domain/HourFile;->minuteFiles:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v3

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/ipcamera/domain/MinuteFile;

    .line 413
    iget-boolean v0, v0, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    move v0, v2

    goto :goto_2

    :cond_4
    move v3, v0

    .line 420
    :goto_3
    iget-object p1, p0, Lcom/boshi/gkdnavi/adapter/bsdzthis;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcatch;

    iget-object p1, p1, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzelse:Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;

    iget-object v0, p1, Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;->bsdztry:Lcom/example/ipcamera/domain/HourFile;

    iget-boolean v0, v0, Lcom/example/ipcamera/domain/HourFile;->isChecked:Z

    if-eq v0, v3, :cond_6

    .line 421
    iget-object p1, p1, Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;->bsdznew:Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter$AllFileSelectedListener;

    invoke-interface {p1, v3}, Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter$AllFileSelectedListener;->selected(Z)V

    .line 422
    iget-object p1, p0, Lcom/boshi/gkdnavi/adapter/bsdzthis;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcatch;

    iget-object p1, p1, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzelse:Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;

    iget-object p1, p1, Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;->bsdztry:Lcom/example/ipcamera/domain/HourFile;

    iput-boolean v3, p1, Lcom/example/ipcamera/domain/HourFile;->isChecked:Z

    return-void

    .line 425
    :cond_5
    iget v0, v0, Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;->bsdzint:I

    const-string v1, "KEY_TYPE"

    const-string v4, "KEY_FILES"

    const-string v5, "KEY_POSTION"

    if-eqz v0, :cond_c

    if-eq v0, v2, :cond_7

    const/4 v6, 0x2

    if-eq v0, v6, :cond_7

    :cond_6
    return-void

    .line 428
    :cond_7
    iget-object p1, p1, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzcase:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object p1, p1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/ipcamera/domain/FileDomain;

    iget-boolean p1, p1, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-eqz p1, :cond_9

    .line 429
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 430
    const-string v0, "key_mode"

    const/4 v1, 0x3

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 431
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 432
    iget-object v1, p0, Lcom/boshi/gkdnavi/adapter/bsdzthis;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcatch;

    iget-object v1, v1, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzcase:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/ipcamera/domain/FileDomain;

    .line 433
    iget-object v2, v2, Lcom/example/ipcamera/domain/FileDomain;->fpath:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 435
    :cond_8
    const-string/jumbo v1, "total_list"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 436
    const-string v0, "key_postion"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 437
    iget-object v0, p0, Lcom/boshi/gkdnavi/adapter/bsdzthis;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcatch;

    iget-object v0, v0, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzelse:Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;

    iget-object v0, v0, Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;->bsdzif:Landroid/app/Activity;

    const-class v1, Lcom/filepicker/imagebrowse/PictureBrowseActivity;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 438
    iget-object v0, p0, Lcom/boshi/gkdnavi/adapter/bsdzthis;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcatch;

    iget-object v0, v0, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzelse:Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;

    iget-object v0, v0, Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;->bsdzif:Landroid/app/Activity;

    const/16 v1, 0xb

    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 440
    :cond_9
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 441
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 442
    iget-object v6, p0, Lcom/boshi/gkdnavi/adapter/bsdzthis;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcatch;

    iget-object v6, v6, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzelse:Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;

    iget-object v6, v6, Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;->bsdztry:Lcom/example/ipcamera/domain/HourFile;

    iget-object v6, v6, Lcom/example/ipcamera/domain/HourFile;->minuteFiles:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/example/ipcamera/domain/MinuteFile;

    .line 443
    iget-object v8, v7, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/ipcamera/domain/FileDomain;

    iget-boolean v8, v8, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-nez v8, :cond_a

    .line 444
    iget-object v7, v7, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/example/ipcamera/domain/FileDomain;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 447
    :cond_b
    iget-object v6, p0, Lcom/boshi/gkdnavi/adapter/bsdzthis;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcatch;

    iget-object v6, v6, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzcase:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v6, v6, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    .line 448
    invoke-virtual {p1, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 449
    invoke-virtual {p1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 450
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 451
    iget-object v0, p0, Lcom/boshi/gkdnavi/adapter/bsdzthis;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcatch;

    iget-object v0, v0, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzelse:Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;

    iget-object v0, v0, Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;->bsdzif:Landroid/app/Activity;

    const-class v1, Lcom/boshi/gkdnavi/VideoPreviewActivity;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 452
    iget-object v0, p0, Lcom/boshi/gkdnavi/adapter/bsdzthis;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcatch;

    iget-object v0, v0, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzelse:Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;

    iget-object v0, v0, Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;->bsdzif:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 456
    :cond_c
    iget-object p1, p1, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzcase:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object p1, p1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/ipcamera/domain/FileDomain;

    iget-boolean p1, p1, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-eqz p1, :cond_e

    .line 459
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 460
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 461
    iget-object v0, p0, Lcom/boshi/gkdnavi/adapter/bsdzthis;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcatch;

    iget-object v0, v0, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzcase:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v0, v0, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/FileDomain;

    .line 462
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/boshi/camera/novatek/contacts/Contacts;->BASE_HTTP_IP:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v1, Lcom/example/ipcamera/domain/FileDomain;->fpath:Ljava/lang/String;

    const-string v6, ":"

    invoke-virtual {v4, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    add-int/2addr v6, v2

    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "\\"

    const-string v7, "/"

    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 463
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    invoke-virtual {v1, v3}, Lcom/example/ipcamera/domain/FileDomain;->setDownloadPath(Ljava/lang/String;)V

    .line 465
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 470
    :cond_d
    iget-object p1, p0, Lcom/boshi/gkdnavi/adapter/bsdzthis;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcatch;

    iget-object p1, p1, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzelse:Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;

    iget-object v3, p1, Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;->bsdzif:Landroid/app/Activity;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/16 v4, 0xb

    invoke-static/range {v3 .. v8}, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->start(Landroid/app/Activity;ILjava/util/ArrayList;Ljava/util/ArrayList;II)V

    return-void

    .line 472
    :cond_e
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 473
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 474
    iget-object v2, p0, Lcom/boshi/gkdnavi/adapter/bsdzthis;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcatch;

    iget-object v2, v2, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzelse:Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;

    iget-object v2, v2, Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;->bsdztry:Lcom/example/ipcamera/domain/HourFile;

    iget-object v2, v2, Lcom/example/ipcamera/domain/HourFile;->minuteFiles:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/ipcamera/domain/MinuteFile;

    .line 475
    iget-object v7, v6, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/example/ipcamera/domain/FileDomain;

    iget-boolean v7, v7, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-nez v7, :cond_f

    .line 477
    iget-object v6, v6, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/ipcamera/domain/FileDomain;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 480
    :cond_10
    iget-object v2, p0, Lcom/boshi/gkdnavi/adapter/bsdzthis;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcatch;

    iget-object v2, v2, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzcase:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v2, v2, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    .line 481
    invoke-virtual {p1, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 482
    invoke-virtual {p1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 483
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 484
    iget-object v0, p0, Lcom/boshi/gkdnavi/adapter/bsdzthis;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcatch;

    iget-object v0, v0, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzelse:Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;

    iget-object v0, v0, Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;->bsdzif:Landroid/app/Activity;

    const-class v1, Lcom/boshi/gkdnavi/VideoPreviewActivity;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 485
    iget-object v0, p0, Lcom/boshi/gkdnavi/adapter/bsdzthis;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcatch;

    iget-object v0, v0, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzelse:Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;

    iget-object v0, v0, Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;->bsdzif:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
