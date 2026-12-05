.class public final Lcom/boshi/gkdnavi/adapter/bsdztry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcase;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/adapter/bsdzcase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/adapter/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object p1, p0, Lcom/boshi/gkdnavi/adapter/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcase;

    iget-object v0, p1, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzgoto:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    iget-boolean v1, v0, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdznew:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_8

    .line 4
    iget-object v0, p1, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v1, v0, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    xor-int/lit8 v4, v1, 0x1

    iput-boolean v4, v0, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    .line 5
    iget-object p1, p1, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdztry:Landroid/widget/RelativeLayout;

    if-nez v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/boshi/gkdnavi/adapter/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcase;

    iget-object p1, p1, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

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

    if-ne p1, v3, :cond_2

    .line 9
    invoke-static {v4, v1, v3}, Lbsdzfor/bsdzdo;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    .line 282
    iget-object v0, p0, Lcom/boshi/gkdnavi/adapter/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcase;

    iget-object v0, v0, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzgoto:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    iget-object v0, v0, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzfor:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_1

    .line 285
    :cond_1
    sget-object v0, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 286
    sget-object p1, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 287
    invoke-static {v4, v1, v2}, Lbsdzfor/bsdzdo;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    .line 288
    invoke-static {p1}, Lbsdzint/bsdzdo;->bsdzdo(Landroid/content/Intent;)V

    .line 569
    iget-object v0, p0, Lcom/boshi/gkdnavi/adapter/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcase;

    iget-object v0, v0, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzgoto:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    iget-object v0, v0, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzfor:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 572
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/boshi/gkdnavi/adapter/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcase;

    iget p1, p1, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzelse:I

    move v0, p1

    .line 574
    :goto_2
    iget-object v1, p0, Lcom/boshi/gkdnavi/adapter/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcase;

    iget-object v1, v1, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzgoto:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    iget-object v1, v1, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzif:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    if-nez v1, :cond_3

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    .line 577
    :cond_3
    :goto_3
    iget-object v1, p0, Lcom/boshi/gkdnavi/adapter/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcase;

    iget-object v1, v1, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzgoto:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    iget-object v1, v1, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzif:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    if-nez v1, :cond_5

    .line 578
    iget-object v1, p0, Lcom/boshi/gkdnavi/adapter/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcase;

    iget-object v1, v1, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzgoto:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    iget-object v1, v1, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzif:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v3

    if-ne p1, v1, :cond_4

    .line 580
    iget-object p1, p0, Lcom/boshi/gkdnavi/adapter/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcase;

    iget-object p1, p1, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzgoto:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    iget-object p1, p1, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzif:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    goto :goto_4

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_5
    :goto_4
    add-int/lit8 v1, v0, 0x1

    move v4, v2

    :goto_5
    if-ge v1, p1, :cond_7

    .line 585
    iget-object v4, p0, Lcom/boshi/gkdnavi/adapter/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcase;

    iget-object v4, v4, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzgoto:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    iget-object v4, v4, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzif:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v4, v4, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    if-nez v4, :cond_6

    goto :goto_6

    :cond_6
    add-int/lit8 v1, v1, 0x1

    move v4, v3

    goto :goto_5

    :cond_7
    move v2, v4

    .line 592
    :goto_6
    iget-object p1, p0, Lcom/boshi/gkdnavi/adapter/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcase;

    iget-object p1, p1, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzgoto:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    iget-object p1, p1, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzif:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean p1, p1, Lcom/example/ipcamera/domain/MinuteFile;->isTitleSelected:Z

    if-eq p1, v2, :cond_9

    .line 593
    iget-object p1, p0, Lcom/boshi/gkdnavi/adapter/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcase;

    iget-object p1, p1, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzgoto:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    iget-object p1, p1, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzif:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/ipcamera/domain/MinuteFile;

    iput-boolean v2, p1, Lcom/example/ipcamera/domain/MinuteFile;->isTitleSelected:Z

    .line 594
    iget-object p1, p0, Lcom/boshi/gkdnavi/adapter/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcase;

    iget-object p1, p1, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzgoto:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void

    .line 597
    :cond_8
    iget v0, v0, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzint:I

    const-string v1, "KEY_TYPE"

    const-string v4, "KEY_FILES"

    const-string v5, "KEY_POSTION"

    if-eqz v0, :cond_11

    if-eq v0, v3, :cond_a

    const/4 v6, 0x2

    if-eq v0, v6, :cond_a

    :cond_9
    return-void

    .line 600
    :cond_a
    iget-object p1, p1, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object p1, p1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/ipcamera/domain/FileDomain;

    iget-boolean p1, p1, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-eqz p1, :cond_c

    .line 601
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 602
    const-string v0, "key_mode"

    const/4 v1, 0x3

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 603
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 604
    iget-object v1, p0, Lcom/boshi/gkdnavi/adapter/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcase;

    iget-object v1, v1, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/ipcamera/domain/FileDomain;

    .line 605
    iget-object v3, v3, Lcom/example/ipcamera/domain/FileDomain;->fpath:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 607
    :cond_b
    const-string/jumbo v1, "total_list"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 608
    const-string v0, "key_postion"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 609
    iget-object v0, p0, Lcom/boshi/gkdnavi/adapter/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcase;

    iget-object v0, v0, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzgoto:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    iget-object v0, v0, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzfor:Landroid/app/Activity;

    const-class v1, Lcom/filepicker/imagebrowse/PictureBrowseActivity;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 610
    iget-object v0, p0, Lcom/boshi/gkdnavi/adapter/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcase;

    iget-object v0, v0, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzgoto:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    iget-object v0, v0, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzfor:Landroid/app/Activity;

    const/16 v1, 0xb

    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 612
    :cond_c
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 613
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 614
    iget-object v6, p0, Lcom/boshi/gkdnavi/adapter/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcase;

    iget v6, v6, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzelse:I

    move v7, v6

    .line 616
    :goto_8
    iget-object v8, p0, Lcom/boshi/gkdnavi/adapter/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcase;

    iget-object v8, v8, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzgoto:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    iget-object v8, v8, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzif:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v8, v8, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    if-nez v8, :cond_d

    add-int/lit8 v7, v7, -0x1

    goto :goto_8

    .line 619
    :cond_d
    :goto_9
    iget-object v8, p0, Lcom/boshi/gkdnavi/adapter/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcase;

    iget-object v8, v8, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzgoto:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    iget-object v8, v8, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzif:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v8, v8, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    if-nez v8, :cond_f

    .line 620
    iget-object v8, p0, Lcom/boshi/gkdnavi/adapter/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcase;

    iget-object v8, v8, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzgoto:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    iget-object v8, v8, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzif:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v3

    if-ne v6, v8, :cond_e

    .line 622
    iget-object v6, p0, Lcom/boshi/gkdnavi/adapter/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcase;

    iget-object v6, v6, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzgoto:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    iget-object v6, v6, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzif:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    goto :goto_a

    :cond_e
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_f
    :goto_a
    add-int/2addr v7, v3

    if-ge v7, v6, :cond_10

    .line 627
    iget-object v8, p0, Lcom/boshi/gkdnavi/adapter/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcase;

    iget-object v8, v8, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzgoto:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    iget-object v8, v8, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzif:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v8, v8, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/ipcamera/domain/FileDomain;

    iget-boolean v8, v8, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-nez v8, :cond_f

    .line 628
    iget-object v8, p0, Lcom/boshi/gkdnavi/adapter/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcase;

    iget-object v8, v8, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzgoto:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    iget-object v8, v8, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzif:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v8, v8, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/ipcamera/domain/FileDomain;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 631
    :cond_10
    iget-object v6, p0, Lcom/boshi/gkdnavi/adapter/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcase;

    iget-object v6, v6, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v6, v6, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    .line 632
    invoke-virtual {p1, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 633
    invoke-virtual {p1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 634
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 635
    iget-object v0, p0, Lcom/boshi/gkdnavi/adapter/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcase;

    iget-object v0, v0, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzgoto:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    iget-object v0, v0, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzfor:Landroid/app/Activity;

    const-class v1, Lcom/boshi/gkdnavi/VideoPreviewActivity;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 636
    iget-object v0, p0, Lcom/boshi/gkdnavi/adapter/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcase;

    iget-object v0, v0, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzgoto:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    iget-object v0, v0, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzfor:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 640
    :cond_11
    iget-object p1, p1, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object p1, p1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/ipcamera/domain/FileDomain;

    iget-boolean p1, p1, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-eqz p1, :cond_13

    .line 643
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 644
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 645
    iget-object v0, p0, Lcom/boshi/gkdnavi/adapter/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcase;

    iget-object v0, v0, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v0, v0, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/FileDomain;

    .line 646
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/boshi/camera/novatek/contacts/Contacts;->BASE_HTTP_IP:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, v1, Lcom/example/ipcamera/domain/FileDomain;->fpath:Ljava/lang/String;

    const-string v5, ":"

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v5, v3

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "\\"

    const-string v7, "/"

    invoke-virtual {v4, v5, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 647
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 648
    invoke-virtual {v1, v2}, Lcom/example/ipcamera/domain/FileDomain;->setDownloadPath(Ljava/lang/String;)V

    .line 649
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 654
    :cond_12
    iget-object p1, p0, Lcom/boshi/gkdnavi/adapter/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcase;

    iget-object p1, p1, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzgoto:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    iget-object v4, p1, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzfor:Landroid/app/Activity;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/16 v5, 0xb

    invoke-static/range {v4 .. v9}, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->start(Landroid/app/Activity;ILjava/util/ArrayList;Ljava/util/ArrayList;II)V

    return-void

    .line 656
    :cond_13
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 657
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 658
    iget-object v6, p0, Lcom/boshi/gkdnavi/adapter/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcase;

    iget v6, v6, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzelse:I

    move v7, v6

    .line 660
    :goto_c
    iget-object v8, p0, Lcom/boshi/gkdnavi/adapter/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcase;

    iget-object v8, v8, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzgoto:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    iget-object v8, v8, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzif:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v8, v8, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    if-nez v8, :cond_14

    add-int/lit8 v7, v7, -0x1

    goto :goto_c

    .line 663
    :cond_14
    :goto_d
    iget-object v8, p0, Lcom/boshi/gkdnavi/adapter/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcase;

    iget-object v8, v8, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzgoto:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    iget-object v8, v8, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzif:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v8, v8, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    if-nez v8, :cond_16

    .line 664
    iget-object v8, p0, Lcom/boshi/gkdnavi/adapter/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcase;

    iget-object v8, v8, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzgoto:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    iget-object v8, v8, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzif:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v3

    if-ne v6, v8, :cond_15

    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_15
    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_16
    :goto_e
    add-int/2addr v7, v3

    if-ge v7, v6, :cond_17

    .line 671
    iget-object v8, p0, Lcom/boshi/gkdnavi/adapter/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcase;

    iget-object v8, v8, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzgoto:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    iget-object v8, v8, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzif:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v8, v8, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/ipcamera/domain/FileDomain;

    iget-boolean v8, v8, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-nez v8, :cond_16

    .line 672
    iget-object v8, p0, Lcom/boshi/gkdnavi/adapter/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcase;

    iget-object v8, v8, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzgoto:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    iget-object v8, v8, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzif:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v8, v8, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/ipcamera/domain/FileDomain;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 675
    :cond_17
    iget-object v3, p0, Lcom/boshi/gkdnavi/adapter/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcase;

    iget-object v3, v3, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v3, v3, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    .line 676
    invoke-virtual {p1, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 677
    invoke-virtual {p1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 678
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 679
    iget-object v0, p0, Lcom/boshi/gkdnavi/adapter/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcase;

    iget-object v0, v0, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzgoto:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    iget-object v0, v0, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzfor:Landroid/app/Activity;

    const-class v1, Lcom/boshi/gkdnavi/VideoPreviewActivity;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 680
    iget-object v0, p0, Lcom/boshi/gkdnavi/adapter/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcase;

    iget-object v0, v0, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzgoto:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    iget-object v0, v0, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzfor:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
