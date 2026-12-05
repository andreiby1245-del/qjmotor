.class public Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;
.super Lcom/boshi/gkdnavi/fragment/BaseFragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/gkdnavi/fragment/FileGridNewFragment$OnFileStateChangeListener;
    }
.end annotation


# static fields
.field public static final ACTION_EDIT_MODE_CHANGE:Ljava/lang/String; = "com.boshi.gkdnavi.fragment.FileGridNewFragment.editModeChange"

.field public static final ACTION_SELECTED_FILE:Ljava/lang/String; = "com.boshi.gkdnavi.fragment.FileGridNewFragment.selected_file"

.field protected static final END:I = 0x1

.field public static final REQUEST_FILE_DELETE:I = 0xb

.field protected static final START:I


# instance fields
.field public bsdzbreak:Z

.field public bsdzbyte:Ljava/util/ArrayList;

.field public bsdzcase:Landroidx/recyclerview/widget/RecyclerView;

.field public final bsdzcatch:Lcom/boshi/gkdnavi/fragment/bsdztry;

.field public bsdzchar:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public bsdzclass:Landroid/view/View;

.field public final bsdzconst:Lcom/boshi/gkdnavi/fragment/bsdzlong;

.field public bsdzelse:Lcom/boshi/gkdnavi/adapter/FileGroupAdapter;

.field public bsdzfinal:I

.field public bsdzfloat:Ljava/util/ArrayList;

.field public bsdzgoto:Ljava/util/List;

.field public bsdzlong:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment$OnFileStateChangeListener;

.field public bsdznew:I

.field public bsdzthis:Landroid/widget/RelativeLayout;

.field public bsdztry:Ljava/lang/String;

.field public bsdzvoid:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/fragment/BaseFragment;-><init>()V

    .line 30
    new-instance v0, Lcom/boshi/gkdnavi/fragment/bsdztry;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/fragment/bsdztry;-><init>(Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;)V

    iput-object v0, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzcatch:Lcom/boshi/gkdnavi/fragment/bsdztry;

    .line 560
    new-instance v0, Lcom/boshi/gkdnavi/fragment/bsdzlong;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/fragment/bsdzlong;-><init>(Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;)V

    iput-object v0, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzconst:Lcom/boshi/gkdnavi/fragment/bsdzlong;

    const/4 v0, -0x1

    .line 640
    iput v0, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzfinal:I

    return-void
.end method

.method public static bsdzif(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_8

    .line 3
    new-instance v0, Lcom/boshi/gkdnavi/fragment/bsdzgoto;

    invoke-direct {v0}, Lcom/boshi/gkdnavi/fragment/bsdzgoto;-><init>()V

    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 19
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 20
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    new-instance v2, Lcom/example/ipcamera/domain/HourFile;

    invoke-direct {v2}, Lcom/example/ipcamera/domain/HourFile;-><init>()V

    .line 22
    new-instance v3, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v3}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    const/4 v4, 0x0

    move v5, v4

    .line 23
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_7

    .line 24
    new-instance v6, Ljava/io/File;

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/example/ipcamera/domain/FileDomain;

    iget-object v7, v7, Lcom/example/ipcamera/domain/FileDomain;->fpath:Ljava/lang/String;

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    move-result-wide v6

    .line 26
    new-instance v8, Ljava/util/Date;

    invoke-direct {v8, v6, v7}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0xd

    .line 27
    invoke-virtual {v6, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0xa

    .line 28
    invoke-virtual {v6, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    .line 29
    iget-object v8, v2, Lcom/example/ipcamera/domain/HourFile;->minuteFiles:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x1

    if-nez v8, :cond_0

    .line 30
    iput-object v7, v3, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 31
    iget-object v8, v3, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/example/ipcamera/domain/FileDomain;

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    iget-object v8, v2, Lcom/example/ipcamera/domain/HourFile;->minuteFiles:Ljava/util/List;

    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    iput-object v6, v2, Lcom/example/ipcamera/domain/HourFile;->time:Ljava/lang/String;

    .line 35
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 36
    :cond_0
    iget-object v8, v2, Lcom/example/ipcamera/domain/HourFile;->minuteFiles:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v10, v9

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v8, v8, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 38
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/ipcamera/domain/FileDomain;

    iget-boolean v8, v8, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-eqz v8, :cond_2

    .line 39
    iget-object v8, v3, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/ipcamera/domain/FileDomain;

    iget-boolean v8, v8, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-eqz v8, :cond_1

    .line 40
    iget-object v8, v3, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/example/ipcamera/domain/FileDomain;

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 42
    :cond_1
    new-instance v3, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v3}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    .line 43
    iput-object v7, v3, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 44
    iget-object v8, v3, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/example/ipcamera/domain/FileDomain;

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    iget-object v8, v2, Lcom/example/ipcamera/domain/HourFile;->minuteFiles:Ljava/util/List;

    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 48
    :cond_2
    new-instance v3, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v3}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    .line 49
    iput-object v7, v3, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 50
    iget-object v8, v3, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/example/ipcamera/domain/FileDomain;

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    iget-object v8, v2, Lcom/example/ipcamera/domain/HourFile;->minuteFiles:Ljava/util/List;

    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 55
    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v9

    if-eq v5, v8, :cond_5

    .line 56
    invoke-static {v1, v9}, Lcom/boshi/camera/lingtong/filemanager/bsdzif;->bsdzdo(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v3

    .line 577
    check-cast v3, Lcom/example/ipcamera/domain/HourFile;

    iget-object v3, v3, Lcom/example/ipcamera/domain/HourFile;->time:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 578
    new-instance v3, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v3}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    .line 579
    iput-object v7, v3, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 580
    iget-object v8, v3, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/example/ipcamera/domain/FileDomain;

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 581
    iget-object v8, v2, Lcom/example/ipcamera/domain/HourFile;->minuteFiles:Ljava/util/List;

    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 583
    :cond_4
    new-instance v2, Lcom/example/ipcamera/domain/HourFile;

    invoke-direct {v2}, Lcom/example/ipcamera/domain/HourFile;-><init>()V

    .line 584
    new-instance v3, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v3}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    .line 585
    iput-object v6, v2, Lcom/example/ipcamera/domain/HourFile;->time:Ljava/lang/String;

    .line 586
    iput-object v7, v3, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 587
    iget-object v8, v3, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/example/ipcamera/domain/FileDomain;

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 588
    iget-object v8, v2, Lcom/example/ipcamera/domain/HourFile;->minuteFiles:Ljava/util/List;

    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 593
    :cond_5
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v9

    if-ne v5, v8, :cond_6

    if-eqz v5, :cond_6

    .line 594
    invoke-static {v1, v9}, Lcom/boshi/camera/lingtong/filemanager/bsdzif;->bsdzdo(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v8

    .line 1133
    check-cast v8, Lcom/example/ipcamera/domain/HourFile;

    iget-object v8, v8, Lcom/example/ipcamera/domain/HourFile;->time:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    .line 1134
    new-instance v2, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v2}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    .line 1135
    iput-object v7, v2, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 1136
    iget-object v3, v2, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/example/ipcamera/domain/FileDomain;

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1137
    new-instance v3, Lcom/example/ipcamera/domain/HourFile;

    invoke-direct {v3}, Lcom/example/ipcamera/domain/HourFile;-><init>()V

    .line 1138
    iput-object v6, v3, Lcom/example/ipcamera/domain/HourFile;->time:Ljava/lang/String;

    .line 1139
    iget-object v6, v3, Lcom/example/ipcamera/domain/HourFile;->minuteFiles:Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1140
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v11, v3

    move-object v3, v2

    move-object v2, v11

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_7
    return-object v1

    :cond_8
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getAbsTime(Ljava/lang/String;)J
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Ljava/text/DateFormat;->getInstance()Ljava/text/DateFormat;

    move-result-object v0

    check-cast v0, Ljava/text/SimpleDateFormat;

    .line 2
    const-string/jumbo v1, "yyyy/MM/dd HH:mm:ss"

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->applyPattern(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static newInstance(IILjava/lang/String;)Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;
    .locals 3

    .line 1
    new-instance v0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;

    invoke-direct {v0}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;-><init>()V

    .line 2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 3
    const-string v2, "column-count"

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 4
    const-string/jumbo p0, "type"

    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 5
    const-string p0, "file_path"

    invoke-virtual {v1, p0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic bsdzdo()V
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzlong:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment$OnFileStateChangeListener;

    if-eqz v0, :cond_0

    .line 65
    invoke-interface {v0}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment$OnFileStateChangeListener;->deleted()V

    :cond_0
    return-void
.end method

.method public final bsdzdo(I)V
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzcatch:Lcom/boshi/gkdnavi/fragment/bsdztry;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    .line 62
    iput p1, v0, Landroid/os/Message;->what:I

    .line 63
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzcatch:Lcom/boshi/gkdnavi/fragment/bsdztry;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final bsdzdo(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_DELETE_ONE_FILE:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 3
    invoke-static {p1, v1}, Lcom/boshi/camera/lingtong/filemanager/bsdzif;->bsdzdo(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v1

    .line 4
    check-cast v1, Lcom/example/ipcamera/domain/FileDomain;

    iget-object v1, v1, Lcom/example/ipcamera/domain/FileDomain;->fpath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/boshi/gkdnavi/fragment/bsdzchar;

    invoke-direct {v1, p0, p1}, Lcom/boshi/gkdnavi/fragment/bsdzchar;-><init>(Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;Ljava/util/ArrayList;)V

    invoke-static {v0, v1}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmd(Ljava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;)V

    return-void

    .line 56
    :cond_0
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzchar:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 57
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->hidepDialog()V

    .line 58
    new-instance p1, Lcom/boshi/gkdnavi/fragment/bsdzbyte;

    invoke-direct {p1, p0}, Lcom/boshi/gkdnavi/fragment/bsdzbyte;-><init>(Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;)V

    invoke-static {p1}, Lcom/boshi/camera/novatek/util/CameraUtils;->getFileList(Lcom/boshi/camera/novatek/util/CameraUtils$GetFileListListener;)V

    return-void
.end method

.method public final synthetic bsdzfor()V
    .locals 2

    .line 1
    sget v0, Lcom/ligo/resource/R$string;->deleting:I

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->showpDialog(I)V

    .line 2
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment$$ExternalSyntheticLambda2;-><init>(Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 41
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final synthetic bsdzif()V
    .locals 8

    .line 1216
    iget v0, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdznew:I

    if-nez v0, :cond_3

    .line 1217
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzfloat:Ljava/util/ArrayList;

    .line 1218
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzbyte:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/HourFile;

    .line 1219
    iget-object v1, v1, Lcom/example/ipcamera/domain/HourFile;->minuteFiles:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/ipcamera/domain/MinuteFile;

    .line 1220
    iget-boolean v3, v2, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    if-eqz v3, :cond_1

    .line 1221
    iget-object v2, v2, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/ipcamera/domain/FileDomain;

    .line 1222
    iget-object v4, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzfloat:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    .line 1227
    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzdo(I)V

    goto/16 :goto_3

    .line 1229
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 1230
    iget-object v1, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzbyte:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/ipcamera/domain/HourFile;

    .line 1231
    iget-object v2, v2, Lcom/example/ipcamera/domain/HourFile;->minuteFiles:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/ipcamera/domain/MinuteFile;

    .line 1232
    iget-boolean v4, v3, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    if-eqz v4, :cond_5

    .line 1233
    iget-object v3, v3, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/ipcamera/domain/FileDomain;

    .line 1234
    new-instance v5, Ljava/io/File;

    iget-object v6, v4, Lcom/example/ipcamera/domain/FileDomain;->fpath:Ljava/lang/String;

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1235
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_6

    .line 1236
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result v5

    if-eqz v5, :cond_6

    .line 1237
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "_data=\'"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1238
    iget-object v6, v4, Lcom/example/ipcamera/domain/FileDomain;->fpath:Ljava/lang/String;

    .line 1239
    const-string v7, "\'"

    invoke-static {v5, v6, v7}, Lcom/boshi/camera/bsdzdo;->bsdzdo(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 1240
    iget-boolean v4, v4, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-eqz v4, :cond_7

    sget-object v4, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_2

    .line 1241
    :cond_7
    sget-object v4, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    :goto_2
    const/4 v6, 0x0

    .line 1242
    invoke-virtual {v0, v4, v5, v6}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_1

    :cond_8
    const/16 v0, 0xa

    .line 1250
    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzdo(I)V

    .line 1252
    :goto_3
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    new-instance v1, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment$$ExternalSyntheticLambda4;-><init>(Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bsdzif(I)V
    .locals 2

    .line 1162
    iput p1, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzfinal:I

    .line 1164
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    packed-switch p1, :pswitch_data_0

    const-string p1, ""

    goto :goto_0

    .line 1178
    :pswitch_0
    sget p1, Lcom/ligo/resource/R$string;->failed_sdcard:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 1179
    :pswitch_1
    sget p1, Lcom/ligo/resource/R$string;->failed_get_filelist:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 1185
    :pswitch_2
    sget p1, Lcom/ligo/resource/R$string;->failed_stop_recording:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 1186
    :pswitch_3
    sget p1, Lcom/ligo/resource/R$string;->failed_get_recording_status:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 1195
    :goto_0
    new-instance v0, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/ligo/resource/R$string;->notice:I

    .line 1196
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setTitle(Ljava/lang/String;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    .line 1197
    invoke-virtual {v0, p1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setMessage(Ljava/lang/String;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object p1

    sget v0, Lcom/ligo/resource/R$string;->confirm:I

    .line 1198
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;)V

    invoke-virtual {p1, v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnConfirmClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object p1

    sget v0, Lcom/ligo/resource/R$string;->cancel:I

    .line 1214
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;)V

    invoke-virtual {p1, v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnCancelClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object p1

    .line 1215
    invoke-virtual {p1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->show()V

    :cond_1
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bsdzint()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzfinal:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    return-void

    .line 2
    :pswitch_0
    new-instance v0, Lcom/boshi/gkdnavi/fragment/bsdzvoid;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/fragment/bsdzvoid;-><init>(Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;)V

    invoke-static {v1, v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->toggleRecordStatus(ZLcom/boshi/camera/novatek/util/CameraUtils$ToggleStatusListener;)V

    return-void

    .line 3
    :pswitch_1
    new-instance v0, Lcom/boshi/gkdnavi/fragment/bsdzvoid;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/fragment/bsdzvoid;-><init>(Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;)V

    invoke-static {v1, v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->toggleRecordStatus(ZLcom/boshi/camera/novatek/util/CameraUtils$ToggleStatusListener;)V

    return-void

    .line 4
    :pswitch_2
    new-instance v0, Lcom/boshi/gkdnavi/fragment/bsdzvoid;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/fragment/bsdzvoid;-><init>(Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;)V

    invoke-static {v1, v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->toggleRecordStatus(ZLcom/boshi/camera/novatek/util/CameraUtils$ToggleStatusListener;)V

    return-void

    .line 5
    :pswitch_3
    new-instance v0, Lcom/boshi/gkdnavi/fragment/bsdzthis;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/fragment/bsdzthis;-><init>(Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;)V

    invoke-static {v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->getRecordStatus(Lcom/boshi/camera/novatek/util/CameraUtils$RecordStatusListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic bsdznew()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public deleteFile()V
    .locals 3

    .line 1
    new-instance v0, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/ligo/resource/R$string;->notice:I

    .line 2
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setTitle(Ljava/lang/String;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->navi_confDel:I

    .line 3
    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setMessage(I)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->ok:I

    .line 4
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment$$ExternalSyntheticLambda3;-><init>(Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;)V

    invoke-virtual {v0, v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnConfirmClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->cancel:I

    .line 46
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnCancelClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->show()V

    return-void
.end method

.method public downloadFile()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzbyte:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/HourFile;

    .line 2
    iget-object v1, v1, Lcom/example/ipcamera/domain/HourFile;->minuteFiles:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/ipcamera/domain/MinuteFile;

    .line 3
    iget-boolean v3, v2, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    if-eqz v3, :cond_1

    .line 4
    invoke-static {}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getInstance()Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->download(Lcom/example/ipcamera/domain/MinuteFile;)Z

    goto :goto_0

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzlong:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment$OnFileStateChangeListener;

    if-eqz v0, :cond_3

    .line 9
    invoke-interface {v0}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment$OnFileStateChangeListener;->download()V

    :cond_3
    return-void
.end method

.method public initPictures()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzchar:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->isRefreshing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzchar:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzbyte:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    :cond_1
    iget v0, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdznew:I

    if-eqz v0, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    .line 15
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdztry:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 16
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/boshi/gkdnavi/fragment/bsdzbreak;

    invoke-direct {v1, p0}, Lcom/boshi/gkdnavi/fragment/bsdzbreak;-><init>(Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 52
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_2
    return-void

    .line 53
    :cond_3
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/boshi/gkdnavi/fragment/bsdznew;

    invoke-direct {v1, p0}, Lcom/boshi/gkdnavi/fragment/bsdznew;-><init>(Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 104
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    .line 105
    :cond_4
    new-instance v0, Lcom/boshi/gkdnavi/fragment/bsdzthis;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/fragment/bsdzthis;-><init>(Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;)V

    invoke-static {v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->getRecordStatus(Lcom/boshi/camera/novatek/util/CameraUtils$RecordStatusListener;)V

    return-void
.end method

.method public isEditMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzbreak:Z

    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->init()V

    .line 3
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->initPictures()V

    .line 4
    new-instance p1, Landroid/content/IntentFilter;

    const-string v0, "com.boshi.gkdnavi.fragment.FileGridNewFragment.selected_file"

    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzconst:Lcom/boshi/gkdnavi/fragment/bsdzlong;

    invoke-static {v0, v1, p1}, Lcom/ReceiverUtils;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 2
    sget v0, Lcom/ligo/resource/R$id;->iv_delete:I

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    .line 3
    sget-object p1, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    move-result p1

    if-lez p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->deleteFile()V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    sget v0, Lcom/ligo/resource/R$string;->please_select_file:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 8
    :cond_1
    sget v0, Lcom/ligo/resource/R$id;->iv_download:I

    if-ne p1, v0, :cond_3

    .line 9
    sget-object p1, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    move-result p1

    if-lez p1, :cond_2

    .line 10
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->downloadFile()V

    return-void

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    sget v0, Lcom/ligo/resource/R$string;->please_select_file:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_3
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "column-count"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string/jumbo v0, "type"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdznew:I

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "file_path"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdztry:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/ligo/resource/R$layout;->bsdz_fragment_file_grid_new:I

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    .line 2
    sget-object p2, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {p2}, Ljava/util/HashSet;->clear()V

    .line 3
    sget p2, Lcom/ligo/resource/R$id;->bottom_layout:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzthis:Landroid/widget/RelativeLayout;

    .line 4
    sget p2, Lcom/ligo/resource/R$id;->iv_download:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzvoid:Landroid/widget/ImageView;

    .line 5
    iget p3, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdznew:I

    const/4 v0, 0x0

    if-nez p3, :cond_0

    move p3, v0

    goto :goto_0

    :cond_0
    const/16 p3, 0x8

    :goto_0
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    sget p2, Lcom/ligo/resource/R$id;->iv_delete:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzclass:Landroid/view/View;

    .line 7
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object p2, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzvoid:Landroid/widget/ImageView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    sget p2, Lcom/ligo/resource/R$id;->srl:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iput-object p2, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzchar:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 10
    invoke-virtual {p2, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 11
    iget-object p2, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzchar:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    sget p3, Lcom/ligo/resource/R$color;->orange:I

    filled-new-array {p3}, [I

    move-result-object p3

    invoke-virtual {p2, p3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeResources([I)V

    .line 12
    iget-object p2, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzchar:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    sget p3, Lcom/ligo/resource/R$id;->rv_list:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzcase:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 14
    iget-object p2, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzcase:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p3, Lcom/boshi/gkdnavi/fragment/square/LineDecoration;

    const/4 v0, 0x3

    invoke-direct {p3, v0}, Lcom/boshi/gkdnavi/fragment/square/LineDecoration;-><init>(I)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    iget-object v1, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzconst:Lcom/boshi/gkdnavi/fragment/bsdzlong;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public setEditMode(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzbreak:Z

    .line 2
    sget-object v0, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 3
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzvoid:Landroid/widget/ImageView;

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_down:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 4
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzclass:Landroid/view/View;

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_delete_normal:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 5
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzthis:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-boolean v0, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzbreak:Z

    if-nez v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzbyte:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 9
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzbyte:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/ipcamera/domain/HourFile;

    .line 10
    iput-boolean v1, v2, Lcom/example/ipcamera/domain/HourFile;->isChecked:Z

    .line 11
    iget-object v2, v2, Lcom/example/ipcamera/domain/HourFile;->minuteFiles:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/ipcamera/domain/MinuteFile;

    .line 12
    iput-boolean v1, v3, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    goto :goto_1

    .line 17
    :cond_2
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzelse:Lcom/boshi/gkdnavi/adapter/FileGroupAdapter;

    if-eqz v0, :cond_3

    .line 18
    invoke-virtual {v0, p1}, Lcom/boshi/gkdnavi/adapter/FileGroupAdapter;->setEditMode(Z)V

    :cond_3
    return-void
.end method

.method public setOnFileStateChangeListener(Lcom/boshi/gkdnavi/fragment/FileGridNewFragment$OnFileStateChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzlong:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment$OnFileStateChangeListener;

    return-void
.end method
