.class public Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;
.super Lcom/boshi/gkdnavi/fragment/BaseFragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1$OnFileStateChangeListener;
    }
.end annotation


# static fields
.field public static final ACTION_EDIT_MODE_CHANGE:Ljava/lang/String; = "com.boshi.gkdnavi.fragment.FileGridNewFragment.editModeChange"

.field public static final ACTION_SELECTED_FILE:Ljava/lang/String; = "com.boshi.gkdnavi.fragment.FileGridNewFragment.selected_file"

.field protected static final END:I = 0x1

.field public static final REQUEST_FILE_DELETE:I = 0xb

.field protected static final START:I


# instance fields
.field public bsdzbreak:Landroid/widget/RelativeLayout;

.field public bsdzbyte:Landroid/view/View;

.field public bsdzcase:Ljava/lang/String;

.field public bsdzcatch:Landroid/widget/ImageView;

.field public bsdzchar:Ljava/util/ArrayList;

.field public bsdzclass:Z

.field public final bsdzconst:Lcom/boshi/gkdnavi/fragment/bsdzfinal;

.field public bsdzelse:Landroidx/recyclerview/widget/RecyclerView;

.field public final bsdzfinal:Lcom/boshi/gkdnavi/fragment/bsdzimport;

.field public bsdzfloat:I

.field public bsdzgoto:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public bsdzlong:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

.field public bsdznew:I

.field public bsdzshort:Ljava/util/ArrayList;

.field public bsdzthis:Ljava/util/List;

.field public bsdztry:I

.field public bsdzvoid:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1$OnFileStateChangeListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/fragment/BaseFragment;-><init>()V

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzchar:Ljava/util/ArrayList;

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzthis:Ljava/util/List;

    .line 33
    new-instance v0, Lcom/boshi/gkdnavi/fragment/bsdzfinal;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/fragment/bsdzfinal;-><init>(Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;)V

    iput-object v0, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzconst:Lcom/boshi/gkdnavi/fragment/bsdzfinal;

    .line 566
    new-instance v0, Lcom/boshi/gkdnavi/fragment/bsdzimport;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/fragment/bsdzimport;-><init>(Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;)V

    iput-object v0, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzfinal:Lcom/boshi/gkdnavi/fragment/bsdzimport;

    const/4 v0, -0x1

    .line 646
    iput v0, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzfloat:I

    return-void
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

.method public static newInstance(IILjava/lang/String;)Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;
    .locals 3

    .line 1
    new-instance v0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

    invoke-direct {v0}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;-><init>()V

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
.method public final bsdzdo(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 9

    .line 75
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/FileDomain;

    .line 76
    invoke-virtual {v1}, Lcom/example/ipcamera/domain/FileDomain;->getFpath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    const-string v4, ".mov"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lcom/example/ipcamera/domain/FileDomain;->getFpath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    const-string v4, ".mp4"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lcom/example/ipcamera/domain/FileDomain;->getFpath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    const-string v4, ".ts"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 77
    :cond_1
    iput-boolean v2, v1, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    goto :goto_0

    .line 80
    :cond_2
    new-instance v0, Lcom/boshi/gkdnavi/fragment/bsdzwhile;

    invoke-direct {v0}, Lcom/boshi/gkdnavi/fragment/bsdzwhile;-><init>()V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 92
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 94
    iget-object v1, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzchar:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 95
    new-instance v1, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v1}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    move v3, v2

    .line 96
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_9

    .line 97
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/ipcamera/domain/FileDomain;

    .line 98
    iget-object v5, v4, Lcom/example/ipcamera/domain/FileDomain;->time:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v4, v4, Lcom/example/ipcamera/domain/FileDomain;->upTime:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iget-object v4, v4, Lcom/example/ipcamera/domain/FileDomain;->time:Ljava/lang/String;

    :goto_2
    invoke-static {v4}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->getAbsTime(Ljava/lang/String;)J

    move-result-wide v4

    .line 99
    new-instance v6, Ljava/util/Date;

    invoke-direct {v6, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x10

    .line 100
    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xd

    .line 101
    invoke-virtual {v4, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    .line 102
    iget-object v7, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzchar:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x1

    if-nez v7, :cond_4

    .line 103
    iput-object v6, v1, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    .line 104
    iput-object v5, v1, Lcom/example/ipcamera/domain/MinuteFile;->minuteTime:Ljava/lang/String;

    .line 105
    iput-object v4, v1, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 107
    iput-boolean v8, v1, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    .line 108
    iget-object v7, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzchar:Ljava/util/ArrayList;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    new-instance v1, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v1}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    .line 111
    iput-object v6, v1, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    .line 112
    iput-object v5, v1, Lcom/example/ipcamera/domain/MinuteFile;->minuteTime:Ljava/lang/String;

    .line 113
    iput-object v4, v1, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 114
    iget-object v4, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/FileDomain;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    iget-object v4, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzchar:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 116
    :cond_4
    iget-object v7, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzchar:Ljava/util/ArrayList;

    .line 117
    invoke-static {v7, v8}, Lcom/boshi/camera/lingtong/filemanager/bsdzif;->bsdzdo(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v7

    .line 118
    check-cast v7, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v7, v7, Lcom/example/ipcamera/domain/MinuteFile;->minuteTime:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 120
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/example/ipcamera/domain/FileDomain;

    iget-boolean v7, v7, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-eqz v7, :cond_6

    .line 122
    iget-object v7, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/example/ipcamera/domain/FileDomain;

    iget-boolean v7, v7, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-eqz v7, :cond_5

    .line 123
    iget-object v4, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/FileDomain;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 125
    :cond_5
    new-instance v1, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v1}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    .line 126
    iput-object v6, v1, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    .line 127
    iput-object v5, v1, Lcom/example/ipcamera/domain/MinuteFile;->minuteTime:Ljava/lang/String;

    .line 128
    iput-object v4, v1, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 129
    iget-object v4, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/FileDomain;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    iget-object v4, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzchar:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 134
    :cond_6
    new-instance v1, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v1}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    .line 135
    iput-object v6, v1, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    .line 136
    iput-object v5, v1, Lcom/example/ipcamera/domain/MinuteFile;->minuteTime:Ljava/lang/String;

    .line 137
    iput-object v4, v1, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 138
    iget-object v4, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/FileDomain;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    iget-object v4, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzchar:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 144
    :cond_7
    iget-object v1, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzchar:Ljava/util/ArrayList;

    .line 145
    invoke-static {v1, v8}, Lcom/boshi/camera/lingtong/filemanager/bsdzif;->bsdzdo(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v1

    .line 146
    check-cast v1, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 148
    new-instance v1, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v1}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    .line 149
    iput-object v6, v1, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    .line 150
    iput-object v5, v1, Lcom/example/ipcamera/domain/MinuteFile;->minuteTime:Ljava/lang/String;

    .line 151
    iput-object v4, v1, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 152
    iget-object v4, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/FileDomain;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    iget-object v4, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzchar:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 156
    :cond_8
    new-instance v1, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v1}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    .line 157
    iput-boolean v8, v1, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    .line 158
    iput-object v6, v1, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    .line 159
    iput-object v5, v1, Lcom/example/ipcamera/domain/MinuteFile;->minuteTime:Ljava/lang/String;

    .line 160
    iput-object v4, v1, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 161
    iget-object v7, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzchar:Ljava/util/ArrayList;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    new-instance v1, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v1}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    .line 163
    iput-object v6, v1, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    .line 164
    iput-object v5, v1, Lcom/example/ipcamera/domain/MinuteFile;->minuteTime:Ljava/lang/String;

    .line 165
    iput-object v4, v1, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 166
    iget-object v4, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/FileDomain;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    iget-object v4, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzchar:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    .line 188
    :cond_9
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzchar:Ljava/util/ArrayList;

    return-object p1
.end method

.method public final synthetic bsdzdo()V
    .locals 1

    .line 221
    sget v0, Lcom/ligo/resource/R$string;->deleted_success:I

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->showToast(I)V

    return-void
.end method

.method public final bsdzdo(I)V
    .locals 1

    .line 218
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzconst:Lcom/boshi/gkdnavi/fragment/bsdzfinal;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    .line 219
    iput p1, v0, Landroid/os/Message;->what:I

    .line 220
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzconst:Lcom/boshi/gkdnavi/fragment/bsdzfinal;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final bsdzdo(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_1

    .line 2
    invoke-static {p1, v1}, Lcom/boshi/camera/lingtong/filemanager/bsdzif;->bsdzdo(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Lcom/example/ipcamera/domain/FileDomain;

    iget v0, v0, Lcom/example/ipcamera/domain/FileDomain;->attr:I

    const/16 v2, 0x21

    if-ne v0, v2, :cond_0

    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 5
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzdo(Ljava/util/ArrayList;)V

    return-void

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_DELETE_ONE_FILE:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 8
    invoke-static {p1, v1}, Lcom/boshi/camera/lingtong/filemanager/bsdzif;->bsdzdo(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v1

    .line 9
    check-cast v1, Lcom/example/ipcamera/domain/FileDomain;

    iget-object v1, v1, Lcom/example/ipcamera/domain/FileDomain;->fpath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/boshi/gkdnavi/fragment/bsdzthrow;

    invoke-direct {v1, p0, p1}, Lcom/boshi/gkdnavi/fragment/bsdzthrow;-><init>(Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;Ljava/util/ArrayList;)V

    invoke-static {v0, v1}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmd(Ljava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;)V

    return-void

    .line 63
    :cond_1
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzgoto:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 64
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->hidepDialog()V

    .line 66
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzthis:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzdo(Ljava/util/List;)Ljava/util/ArrayList;

    .line 67
    invoke-virtual {p0, v1}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzdo(I)V

    return-void
.end method

.method public final synthetic bsdzfor()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdztry:I

    if-nez v0, :cond_2

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzshort:Ljava/util/ArrayList;

    .line 3
    sget-object v0, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/MinuteFile;

    .line 4
    iget-object v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/ipcamera/domain/FileDomain;

    .line 5
    iget-object v3, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzshort:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_1
    sget-object v0, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    const/4 v0, 0x3

    .line 9
    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzdo(I)V

    goto/16 :goto_3

    .line 11
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 12
    sget-object v1, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/ipcamera/domain/MinuteFile;

    .line 13
    iget-object v2, v2, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/ipcamera/domain/FileDomain;

    .line 14
    new-instance v4, Ljava/io/File;

    iget-object v5, v3, Lcom/example/ipcamera/domain/FileDomain;->fpath:Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 16
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "_data=\'"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    iget-object v5, v3, Lcom/example/ipcamera/domain/FileDomain;->fpath:Ljava/lang/String;

    .line 19
    const-string v6, "\'"

    invoke-static {v4, v5, v6}, Lcom/boshi/camera/bsdzdo;->bsdzdo(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 20
    iget-boolean v5, v3, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-eqz v5, :cond_5

    sget-object v5, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_2

    .line 21
    :cond_5
    sget-object v5, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    :goto_2
    const/4 v6, 0x0

    .line 22
    invoke-virtual {v0, v5, v4, v6}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 24
    iget-object v4, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzthis:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    .line 29
    :cond_6
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzconst:Lcom/boshi/gkdnavi/fragment/bsdzfinal;

    new-instance v1, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    sget-object v0, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 31
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzthis:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzif(Ljava/util/List;)V

    const/4 v0, 0x1

    .line 32
    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzdo(I)V

    .line 34
    :goto_3
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    new-instance v1, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1$$ExternalSyntheticLambda2;-><init>(Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic bsdzif()V
    .locals 1

    .line 173
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzvoid:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1$OnFileStateChangeListener;

    if-eqz v0, :cond_0

    .line 174
    invoke-interface {v0}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1$OnFileStateChangeListener;->deleted()V

    :cond_0
    return-void
.end method

.method public final bsdzif(I)V
    .locals 2

    .line 114
    iput p1, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzfloat:I

    .line 116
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

    .line 130
    :pswitch_0
    sget p1, Lcom/ligo/resource/R$string;->failed_sdcard:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 131
    :pswitch_1
    sget p1, Lcom/ligo/resource/R$string;->failed_get_filelist:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 137
    :pswitch_2
    sget p1, Lcom/ligo/resource/R$string;->failed_stop_recording:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 138
    :pswitch_3
    sget p1, Lcom/ligo/resource/R$string;->failed_get_recording_status:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 149
    :goto_0
    new-instance v0, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/ligo/resource/R$string;->notice:I

    .line 150
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setTitle(Ljava/lang/String;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    .line 151
    invoke-virtual {v0, p1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setMessage(Ljava/lang/String;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object p1

    sget v0, Lcom/ligo/resource/R$string;->confirm:I

    .line 152
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1$$ExternalSyntheticLambda4;-><init>(Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;)V

    invoke-virtual {p1, v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnConfirmClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object p1

    sget v0, Lcom/ligo/resource/R$string;->cancel:I

    .line 171
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1$$ExternalSyntheticLambda5;-><init>(Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;)V

    invoke-virtual {p1, v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnConfirmClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object p1

    .line 172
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

.method public final bsdzif(Ljava/util/List;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzchar:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz p1, :cond_5

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    .line 4
    new-instance v0, Lcom/boshi/gkdnavi/fragment/bsdzdouble;

    invoke-direct {v0}, Lcom/boshi/gkdnavi/fragment/bsdzdouble;-><init>()V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 20
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 22
    new-instance v1, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v1}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_5

    .line 24
    new-instance v4, Ljava/io/File;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/FileDomain;

    iget-object v5, v5, Lcom/example/ipcamera/domain/FileDomain;->fpath:Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    .line 26
    new-instance v6, Ljava/util/Date;

    invoke-direct {v6, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x10

    .line 27
    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xa

    .line 28
    invoke-virtual {v4, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    .line 29
    iget-object v7, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzchar:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x1

    if-nez v7, :cond_0

    .line 30
    iput-object v6, v1, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    .line 31
    iput-object v5, v1, Lcom/example/ipcamera/domain/MinuteFile;->minuteTime:Ljava/lang/String;

    .line 32
    iput-object v5, v1, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 33
    iput-boolean v8, v1, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    .line 34
    iget-object v7, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzchar:Ljava/util/ArrayList;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    new-instance v1, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v1}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    .line 36
    iput-object v6, v1, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    .line 37
    iput-object v5, v1, Lcom/example/ipcamera/domain/MinuteFile;->minuteTime:Ljava/lang/String;

    .line 38
    iput-object v4, v1, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 39
    iget-object v4, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/FileDomain;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    iget-object v4, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzchar:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 41
    :cond_0
    iget-object v7, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzchar:Ljava/util/ArrayList;

    .line 42
    invoke-static {v7, v8}, Lcom/boshi/camera/lingtong/filemanager/bsdzif;->bsdzdo(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v7

    .line 43
    check-cast v7, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v7, v7, Lcom/example/ipcamera/domain/MinuteFile;->minuteTime:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 45
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/ipcamera/domain/FileDomain;

    iget-boolean v4, v4, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-eqz v4, :cond_2

    .line 46
    iget-object v4, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/ipcamera/domain/FileDomain;

    iget-boolean v4, v4, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-eqz v4, :cond_1

    .line 47
    iget-object v4, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/FileDomain;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 49
    :cond_1
    new-instance v1, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v1}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    .line 50
    iput-object v6, v1, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    .line 51
    iput-object v5, v1, Lcom/example/ipcamera/domain/MinuteFile;->minuteTime:Ljava/lang/String;

    .line 52
    iput-object v5, v1, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 53
    iget-object v4, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/FileDomain;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    iget-object v4, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzchar:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 57
    :cond_2
    new-instance v1, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v1}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    .line 58
    iput-object v6, v1, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    .line 59
    iput-object v5, v1, Lcom/example/ipcamera/domain/MinuteFile;->minuteTime:Ljava/lang/String;

    .line 60
    iput-object v5, v1, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 61
    iget-object v4, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/FileDomain;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    iget-object v4, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzchar:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 66
    :cond_3
    iget-object v1, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzchar:Ljava/util/ArrayList;

    .line 67
    invoke-static {v1, v8}, Lcom/boshi/camera/lingtong/filemanager/bsdzif;->bsdzdo(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v1

    .line 68
    check-cast v1, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 69
    new-instance v1, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v1}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    .line 70
    iput-object v6, v1, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    .line 71
    iput-object v5, v1, Lcom/example/ipcamera/domain/MinuteFile;->minuteTime:Ljava/lang/String;

    .line 72
    iput-object v5, v1, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 73
    iget-object v4, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/FileDomain;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    iget-object v4, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzchar:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 76
    :cond_4
    new-instance v1, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v1}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    .line 77
    iput-object v6, v1, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    .line 78
    iput-object v5, v1, Lcom/example/ipcamera/domain/MinuteFile;->minuteTime:Ljava/lang/String;

    .line 79
    iput-object v5, v1, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 80
    iput-boolean v8, v1, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    .line 81
    iget-object v7, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzchar:Ljava/util/ArrayList;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    new-instance v1, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v1}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    .line 83
    iput-object v6, v1, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    .line 84
    iput-object v5, v1, Lcom/example/ipcamera/domain/MinuteFile;->minuteTime:Ljava/lang/String;

    .line 85
    iput-object v4, v1, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 86
    iget-object v4, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/FileDomain;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    iget-object v4, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzchar:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public final synthetic bsdzint()V
    .locals 2

    .line 1
    sget v0, Lcom/ligo/resource/R$string;->deleting:I

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->showpDialog(I)V

    .line 2
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1$$ExternalSyntheticLambda3;-><init>(Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 38
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final bsdznew()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzfloat:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    return-void

    .line 2
    :pswitch_0
    new-instance v0, Lcom/boshi/gkdnavi/fragment/bsdzpublic;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/fragment/bsdzpublic;-><init>(Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;)V

    invoke-static {v1, v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->toggleRecordStatus(ZLcom/boshi/camera/novatek/util/CameraUtils$ToggleStatusListener;)V

    return-void

    .line 3
    :pswitch_1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->getFileList()V

    return-void

    .line 4
    :pswitch_2
    new-instance v0, Lcom/boshi/gkdnavi/fragment/bsdzpublic;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/fragment/bsdzpublic;-><init>(Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;)V

    invoke-static {v1, v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->toggleRecordStatus(ZLcom/boshi/camera/novatek/util/CameraUtils$ToggleStatusListener;)V

    return-void

    .line 5
    :pswitch_3
    new-instance v0, Lcom/boshi/gkdnavi/fragment/bsdznative;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/fragment/bsdznative;-><init>(Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;)V

    invoke-static {v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->getRecordStatus(Lcom/boshi/camera/novatek/util/CameraUtils$RecordStatusListener;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic bsdztry()V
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

    new-instance v2, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;)V

    invoke-virtual {v0, v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnConfirmClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->cancel:I

    .line 43
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnCancelClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->show()V

    return-void
.end method

.method public downloadFile()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzchar:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/MinuteFile;

    .line 2
    iget-boolean v2, v1, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    if-nez v2, :cond_0

    iget-boolean v2, v1, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    if-eqz v2, :cond_0

    .line 3
    invoke-static {}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getInstance()Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->download(Lcom/example/ipcamera/domain/MinuteFile;)Z

    goto :goto_0

    .line 6
    :cond_1
    sget-object v0, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 7
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzvoid:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1$OnFileStateChangeListener;

    if-eqz v0, :cond_2

    .line 8
    invoke-interface {v0}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1$OnFileStateChangeListener;->download()V

    :cond_2
    return-void
.end method

.method public getFileList()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzgoto:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->isRefreshing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzgoto:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 4
    :cond_0
    iget v0, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdztry:I

    if-eqz v0, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    .line 37
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzcase:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 38
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/boshi/gkdnavi/fragment/bsdzreturn;

    invoke-direct {v1, p0}, Lcom/boshi/gkdnavi/fragment/bsdzreturn;-><init>(Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 75
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_1
    return-void

    .line 76
    :cond_2
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/boshi/gkdnavi/fragment/bsdzconst;

    invoke-direct {v1, p0}, Lcom/boshi/gkdnavi/fragment/bsdzconst;-><init>(Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 128
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    .line 129
    :cond_3
    new-instance v0, Lcom/boshi/gkdnavi/fragment/bsdzshort;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/fragment/bsdzshort;-><init>(Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;)V

    invoke-static {v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->getFileList(Lcom/boshi/camera/novatek/util/CameraUtils$GetFileListListener;)V

    return-void
.end method

.method public getMinuteFiles()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/example/ipcamera/domain/MinuteFile;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzchar:Ljava/util/ArrayList;

    return-object v0
.end method

.method public initPictures()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzgoto:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->isRefreshing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzgoto:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzchar:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    :cond_1
    iget v0, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdztry:I

    if-eqz v0, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    .line 15
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzcase:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 16
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/boshi/gkdnavi/fragment/bsdzreturn;

    invoke-direct {v1, p0}, Lcom/boshi/gkdnavi/fragment/bsdzreturn;-><init>(Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 53
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_2
    return-void

    .line 54
    :cond_3
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/boshi/gkdnavi/fragment/bsdzconst;

    invoke-direct {v1, p0}, Lcom/boshi/gkdnavi/fragment/bsdzconst;-><init>(Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 106
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    .line 107
    :cond_4
    new-instance v0, Lcom/boshi/gkdnavi/fragment/bsdznative;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/fragment/bsdznative;-><init>(Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;)V

    invoke-static {v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->getRecordStatus(Lcom/boshi/camera/novatek/util/CameraUtils$RecordStatusListener;)V

    return-void
.end method

.method public isEditMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzclass:Z

    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->init()V

    .line 3
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->initPictures()V

    .line 4
    new-instance p1, Landroid/content/IntentFilter;

    const-string v0, "com.boshi.gkdnavi.fragment.FileGridNewFragment.selected_file"

    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzfinal:Lcom/boshi/gkdnavi/fragment/bsdzimport;

    invoke-static {v0, v1, p1}, Lcom/ReceiverUtils;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 2
    sget v0, Lcom/ligo/resource/R$id;->iv_delete:I

    if-ne p1, v0, :cond_1

    .line 3
    sget-object p1, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->deleteFile()V

    return-void

    .line 6
    :cond_0
    sget p1, Lcom/ligo/resource/R$string;->please_select_file:I

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->showToast(I)V

    return-void

    .line 8
    :cond_1
    sget v0, Lcom/ligo/resource/R$id;->iv_download:I

    if-ne p1, v0, :cond_3

    .line 9
    sget-object p1, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 10
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->downloadFile()V

    return-void

    .line 12
    :cond_2
    sget p1, Lcom/ligo/resource/R$string;->please_select_file:I

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->showToast(I)V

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

    move-result p1

    iput p1, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdznew:I

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string/jumbo v0, "type"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdztry:I

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "file_path"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzcase:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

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

    iput-object p2, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzbreak:Landroid/widget/RelativeLayout;

    .line 4
    sget p2, Lcom/ligo/resource/R$id;->iv_download:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzcatch:Landroid/widget/ImageView;

    .line 5
    iget p3, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdztry:I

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

    iput-object p2, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzbyte:Landroid/view/View;

    .line 7
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object p2, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzcatch:Landroid/widget/ImageView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    sget p2, Lcom/ligo/resource/R$id;->srl:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iput-object p2, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzgoto:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 10
    invoke-virtual {p2, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 11
    iget-object p2, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzgoto:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    sget p3, Lcom/ligo/resource/R$color;->orange:I

    filled-new-array {p3}, [I

    move-result-object p3

    invoke-virtual {p2, p3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeResources([I)V

    .line 12
    iget-object p2, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzgoto:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    sget p3, Lcom/ligo/resource/R$id;->rv_list:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzelse:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    new-instance p3, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    iget v1, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdznew:I

    invoke-direct {p3, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    iget-object v1, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzfinal:Lcom/boshi/gkdnavi/fragment/bsdzimport;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public setEditMode(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzclass:Z

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzcatch:Landroid/widget/ImageView;

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_down:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 3
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzbyte:Landroid/view/View;

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_delete_normal:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 4
    sget-object v0, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 5
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzbreak:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-boolean v0, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzclass:Z

    if-nez v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzchar:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzchar:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/ipcamera/domain/MinuteFile;

    .line 10
    iput-boolean v1, v2, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    .line 11
    iput-boolean v1, v2, Lcom/example/ipcamera/domain/MinuteFile;->isTitleSelected:Z

    goto :goto_1

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzlong:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    if-eqz v0, :cond_2

    .line 16
    invoke-virtual {v0, p1}, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->setEditMode(Z)V

    :cond_2
    return-void
.end method

.method public setOnFileStateChangeListener(Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1$OnFileStateChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzvoid:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1$OnFileStateChangeListener;

    return-void
.end method
