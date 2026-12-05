.class public Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;
.super Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerContract$Presenter;
.source "SourceFile"


# static fields
.field protected static final START:I


# instance fields
.field public bsdzbyte:Ljava/util/ArrayList;

.field public bsdzcase:I

.field public final bsdzchar:Lcom/boshi/camera/novatek/filemanager/bsdztry;

.field public bsdzdo:Landroid/content/Context;

.field public bsdzelse:I

.field public bsdzfor:Ljava/util/ArrayList;

.field public bsdzif:Landroid/app/Activity;

.field public bsdzint:Ljava/lang/String;

.field public final bsdznew:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public bsdztry:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerContract$Presenter;-><init>()V

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzfor:Ljava/util/ArrayList;

    .line 16
    const-string v0, ""

    iput-object v0, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzint:Ljava/lang/String;

    .line 17
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdznew:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzcase:I

    .line 22
    new-instance v0, Lcom/boshi/camera/novatek/filemanager/bsdztry;

    invoke-direct {v0, p0}, Lcom/boshi/camera/novatek/filemanager/bsdztry;-><init>(Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;)V

    iput-object v0, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzchar:Lcom/boshi/camera/novatek/filemanager/bsdztry;

    const/4 v0, -0x1

    .line 424
    iput v0, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzelse:I

    return-void
.end method

.method public static synthetic bsdzbreak(Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzbyte(Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzcase(Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzcatch(Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzchar(Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzdo(Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzelse(Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzfor(Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzgoto(Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzif(Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzint(Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzlong(Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdznew(Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzthis(Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdztry(Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzvoid(Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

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


# virtual methods
.method public attachView(Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerContract$View;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/presenter/BasePresenterImpl;->attachView(Lcom/ivew/IBaseView;)V

    .line 3
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerContract$View;->getAttachedContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzdo:Landroid/content/Context;

    .line 4
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerContract$View;->getAttachedActivity()Landroid/app/Activity;

    move-result-object p1

    iput-object p1, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzif:Landroid/app/Activity;

    return-void
.end method

.method public bridge synthetic attachView(Lcom/ivew/IBaseView;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerContract$View;

    invoke-virtual {p0, p1}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->attachView(Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerContract$View;)V

    return-void
.end method

.method public final bsdzdo(Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/ArrayList;
    .locals 9

    .line 76
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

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

    .line 77
    invoke-virtual {v1}, Lcom/example/ipcamera/domain/FileDomain;->getFpath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    .line 78
    const-string v4, ".mov"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, ".mp4"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, ".avi"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, ".TS"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 79
    :cond_1
    iput-boolean v2, v1, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    goto :goto_0

    .line 82
    :cond_2
    new-instance v0, Lcom/boshi/camera/novatek/filemanager/bsdzchar;

    invoke-direct {v0}, Lcom/boshi/camera/novatek/filemanager/bsdzchar;-><init>()V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 94
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 96
    iget-object v1, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzfor:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 97
    new-instance v1, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v1}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    move v3, v2

    .line 98
    :goto_1
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_7

    .line 99
    invoke-virtual {p1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/ipcamera/domain/FileDomain;

    .line 100
    iget-object v5, v4, Lcom/example/ipcamera/domain/FileDomain;->time:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v4, v4, Lcom/example/ipcamera/domain/FileDomain;->upTime:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iget-object v4, v4, Lcom/example/ipcamera/domain/FileDomain;->time:Ljava/lang/String;

    :goto_2
    invoke-static {v4}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->getAbsTime(Ljava/lang/String;)J

    move-result-wide v4

    .line 101
    new-instance v6, Ljava/util/Date;

    invoke-direct {v6, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x10

    .line 102
    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xd

    .line 103
    invoke-virtual {v4, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    .line 104
    iget-object v7, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzfor:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x1

    if-nez v7, :cond_4

    .line 105
    iput-object v6, v1, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    .line 106
    iput-object v5, v1, Lcom/example/ipcamera/domain/MinuteFile;->minuteTime:Ljava/lang/String;

    .line 107
    iput-object v4, v1, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 109
    iput-boolean v8, v1, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    .line 110
    iget-object v7, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzfor:Ljava/util/ArrayList;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    new-instance v1, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v1}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    .line 113
    iput-object v6, v1, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    .line 114
    iput-object v5, v1, Lcom/example/ipcamera/domain/MinuteFile;->minuteTime:Ljava/lang/String;

    .line 115
    iput-object v4, v1, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 116
    iget-object v4, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/FileDomain;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    iget-object v4, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzfor:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 118
    :cond_4
    iget-object v1, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzfor:Ljava/util/ArrayList;

    .line 119
    invoke-static {v1, v8}, Lcom/boshi/camera/lingtong/filemanager/bsdzif;->bsdzdo(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v1

    .line 120
    check-cast v1, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->minuteTime:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 122
    new-instance v1, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v1}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    .line 123
    iput-object v6, v1, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    .line 124
    iput-object v5, v1, Lcom/example/ipcamera/domain/MinuteFile;->minuteTime:Ljava/lang/String;

    .line 125
    iput-object v4, v1, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 126
    iget-object v4, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/FileDomain;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    iget-object v4, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzfor:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 131
    :cond_5
    iget-object v1, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzfor:Ljava/util/ArrayList;

    .line 132
    invoke-static {v1, v8}, Lcom/boshi/camera/lingtong/filemanager/bsdzif;->bsdzdo(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v1

    .line 133
    check-cast v1, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 135
    new-instance v1, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v1}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    .line 136
    iput-object v6, v1, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    .line 137
    iput-object v5, v1, Lcom/example/ipcamera/domain/MinuteFile;->minuteTime:Ljava/lang/String;

    .line 138
    iput-object v4, v1, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 139
    iget-object v4, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/FileDomain;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    iget-object v4, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzfor:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 143
    :cond_6
    new-instance v1, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v1}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    .line 144
    iput-boolean v8, v1, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    .line 145
    iput-object v6, v1, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    .line 146
    iput-object v5, v1, Lcom/example/ipcamera/domain/MinuteFile;->minuteTime:Ljava/lang/String;

    .line 147
    iput-object v4, v1, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 148
    iget-object v7, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzfor:Ljava/util/ArrayList;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    new-instance v1, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v1}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    .line 150
    iput-object v6, v1, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    .line 151
    iput-object v5, v1, Lcom/example/ipcamera/domain/MinuteFile;->minuteTime:Ljava/lang/String;

    .line 152
    iput-object v4, v1, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 153
    iget-object v4, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/FileDomain;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    iget-object v4, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzfor:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    .line 159
    :cond_7
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzfor:Ljava/util/ArrayList;

    return-object p1
.end method

.method public final synthetic bsdzdo()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerContract$View;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerContract$View;->deleteResult(Z)V

    return-void
.end method

.method public final bsdzdo(I)V
    .locals 1

    .line 253
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzchar:Lcom/boshi/camera/novatek/filemanager/bsdztry;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    .line 254
    iput p1, v0, Landroid/os/Message;->what:I

    .line 255
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzchar:Lcom/boshi/camera/novatek/filemanager/bsdztry;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final bsdzdo(ILjava/lang/String;)V
    .locals 3

    .line 174
    iput p1, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdztry:I

    .line 175
    iput-object p2, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzint:Ljava/lang/String;

    .line 176
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerContract$View;

    iget-object v1, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzif:Landroid/app/Activity;

    sget v2, Lcom/ligo/resource/R$string;->getting_filelist:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ivew/IBaseView;->showLoading(Ljava/lang/String;)V

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    const/16 v0, 0x10

    if-eq p1, v0, :cond_0

    const/16 v0, 0x20

    if-eq p1, v0, :cond_0

    const/16 v0, 0x78

    if-eq p1, v0, :cond_0

    const/16 v0, 0x80

    if-eq p1, v0, :cond_1

    return-void

    .line 189
    :cond_0
    new-instance p1, Lcom/boshi/camera/novatek/filemanager/bsdzelse;

    invoke-direct {p1, p0}, Lcom/boshi/camera/novatek/filemanager/bsdzelse;-><init>(Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;)V

    invoke-static {p1}, Lcom/boshi/camera/novatek/util/CameraUtils;->getRecordStatus(Lcom/boshi/camera/novatek/util/CameraUtils$RecordStatusListener;)V

    return-void

    .line 190
    :cond_1
    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lcom/boshi/camera/novatek/filemanager/bsdzgoto;

    invoke-direct {v0, p0, p2}, Lcom/boshi/camera/novatek/filemanager/bsdzgoto;-><init>(Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 220
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void

    .line 221
    :cond_2
    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lcom/boshi/camera/novatek/filemanager/bsdzlong;

    invoke-direct {v0, p0, p2}, Lcom/boshi/camera/novatek/filemanager/bsdzlong;-><init>(Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 252
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final synthetic bsdzdo(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerContract$View;

    invoke-interface {v0, p1}, Lcom/ivew/IBaseView;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public final bsdzdo(Ljava/util/ArrayList;)V
    .locals 3

    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_1

    .line 5
    invoke-static {p1, v1}, Lcom/boshi/camera/lingtong/filemanager/bsdzif;->bsdzdo(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v0

    .line 6
    check-cast v0, Lcom/example/ipcamera/domain/FileDomain;

    iget v0, v0, Lcom/example/ipcamera/domain/FileDomain;->attr:I

    const/16 v2, 0x21

    if-ne v0, v2, :cond_0

    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 8
    invoke-virtual {p0, p1}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzdo(Ljava/util/ArrayList;)V

    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_DELETE_ONE_FILE:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 11
    invoke-static {p1, v1}, Lcom/boshi/camera/lingtong/filemanager/bsdzif;->bsdzdo(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v1

    .line 12
    check-cast v1, Lcom/example/ipcamera/domain/FileDomain;

    iget-object v1, v1, Lcom/example/ipcamera/domain/FileDomain;->fpath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/novatek/filemanager/bsdzcase;

    invoke-direct {v1, p0, p1}, Lcom/boshi/camera/novatek/filemanager/bsdzcase;-><init>(Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;Ljava/util/ArrayList;)V

    invoke-static {v0, v1}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmd(Ljava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;)V

    return-void

    .line 66
    :cond_1
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerContract$View;

    invoke-interface {p1}, Lcom/ivew/IBaseView;->hideLoading()V

    .line 67
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdznew:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzdo(Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/ArrayList;

    .line 68
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerContract$View;

    invoke-interface {p1, v1}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerContract$View;->deleteResult(Z)V

    return-void
.end method

.method public final synthetic bsdzfor()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerContract$View;

    iget-object v1, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzif:Landroid/app/Activity;

    sget v2, Lcom/ligo/resource/R$string;->deleting:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ivew/IBaseView;->showLoading(Ljava/lang/String;)V

    .line 3
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter$$ExternalSyntheticLambda2;-><init>(Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 41
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final synthetic bsdzif()V
    .locals 8

    .line 2
    iget v0, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdztry:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_6

    const/16 v1, 0x10

    if-ne v0, v1, :cond_0

    goto/16 :goto_2

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerContract$View;->getAttachedContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzif:Landroid/app/Activity;

    sget v2, Lcom/ligo/resource/R$string;->deleted_success:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 15
    sget-object v2, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/ipcamera/domain/MinuteFile;

    .line 16
    iget-object v3, v3, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/ipcamera/domain/FileDomain;

    .line 17
    new-instance v5, Ljava/io/File;

    iget-object v6, v4, Lcom/example/ipcamera/domain/FileDomain;->fpath:Ljava/lang/String;

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_2

    .line 19
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 20
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "_data=\'"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    iget-object v6, v4, Lcom/example/ipcamera/domain/FileDomain;->fpath:Ljava/lang/String;

    .line 22
    const-string v7, "\'"

    invoke-static {v5, v6, v7}, Lcom/boshi/camera/bsdzdo;->bsdzdo(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 23
    iget-boolean v6, v4, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-eqz v6, :cond_3

    sget-object v6, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_1

    .line 24
    :cond_3
    sget-object v6, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    :goto_1
    const/4 v7, 0x0

    .line 25
    invoke-virtual {v0, v6, v5, v7}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 27
    iget-object v5, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdznew:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 29
    :cond_4
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzif:Landroid/app/Activity;

    sget v1, Lcom/ligo/resource/R$string;->deleted_failure:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 36
    :cond_5
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzchar:Lcom/boshi/camera/novatek/filemanager/bsdztry;

    new-instance v2, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0, v1}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter$$ExternalSyntheticLambda4;-><init>(Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    sget-object v0, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 38
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdznew:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v0}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzif(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    const/4 v0, 0x1

    .line 39
    invoke-virtual {p0, v0}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzdo(I)V

    goto :goto_4

    .line 40
    :cond_6
    :goto_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzbyte:Ljava/util/ArrayList;

    .line 41
    sget-object v0, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/MinuteFile;

    .line 42
    iget-object v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/ipcamera/domain/FileDomain;

    .line 43
    iget-object v3, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzbyte:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 46
    :cond_8
    sget-object v0, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    const/4 v0, 0x3

    .line 47
    invoke-virtual {p0, v0}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzdo(I)V

    .line 75
    :goto_4
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzchar:Lcom/boshi/camera/novatek/filemanager/bsdztry;

    new-instance v1, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter$$ExternalSyntheticLambda5;-><init>(Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final bsdzif(I)V
    .locals 3

    .line 79
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerContract$View;

    invoke-interface {v0}, Lcom/ivew/IBaseView;->hideLoading()V

    .line 80
    iput p1, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzelse:I

    .line 82
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzif:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    packed-switch p1, :pswitch_data_0

    const-string p1, ""

    goto :goto_0

    .line 94
    :pswitch_0
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzif:Landroid/app/Activity;

    sget v0, Lcom/ligo/resource/R$string;->failed_sdcard:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 95
    :pswitch_1
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzif:Landroid/app/Activity;

    sget v0, Lcom/ligo/resource/R$string;->failed_get_filelist:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 101
    :pswitch_2
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzif:Landroid/app/Activity;

    sget v0, Lcom/ligo/resource/R$string;->failed_stop_recording:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 102
    :pswitch_3
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzif:Landroid/app/Activity;

    sget v0, Lcom/ligo/resource/R$string;->failed_get_recording_status:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 111
    :goto_0
    new-instance v0, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    iget-object v1, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzif:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzif:Landroid/app/Activity;

    sget v2, Lcom/ligo/resource/R$string;->notice:I

    .line 112
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setTitle(Ljava/lang/String;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    .line 113
    invoke-virtual {v0, p1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setMessage(Ljava/lang/String;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object p1

    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzif:Landroid/app/Activity;

    sget v1, Lcom/ligo/resource/R$string;->confirm:I

    .line 114
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;)V

    invoke-virtual {p1, v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnConfirmClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object p1

    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzif:Landroid/app/Activity;

    sget v1, Lcom/ligo/resource/R$string;->cancel:I

    .line 130
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;)V

    invoke-virtual {p1, v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnCancelClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object p1

    .line 131
    invoke-virtual {p1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->show()V

    :cond_1
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final declared-synchronized bsdzif(Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 9

    monitor-enter p0

    .line 132
    :try_start_0
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzfor:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz p1, :cond_3

    .line 133
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 135
    new-instance v0, Lcom/boshi/camera/novatek/filemanager/bsdznew;

    invoke-direct {v0}, Lcom/boshi/camera/novatek/filemanager/bsdznew;-><init>()V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 151
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 152
    new-instance v1, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v1}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    .line 153
    :goto_0
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    .line 154
    new-instance v4, Ljava/io/File;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/FileDomain;

    iget-object v5, v5, Lcom/example/ipcamera/domain/FileDomain;->fpath:Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 155
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    .line 156
    new-instance v6, Ljava/util/Date;

    invoke-direct {v6, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x10

    .line 157
    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xa

    .line 158
    invoke-virtual {v4, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    .line 159
    iget-object v7, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzfor:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x1

    if-nez v7, :cond_0

    .line 160
    iput-object v6, v1, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    .line 161
    iput-object v5, v1, Lcom/example/ipcamera/domain/MinuteFile;->minuteTime:Ljava/lang/String;

    .line 162
    iput-object v5, v1, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 163
    iput-boolean v8, v1, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    .line 164
    iget-object v7, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzfor:Ljava/util/ArrayList;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    new-instance v1, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v1}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    .line 166
    iput-object v6, v1, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    .line 167
    iput-object v5, v1, Lcom/example/ipcamera/domain/MinuteFile;->minuteTime:Ljava/lang/String;

    .line 168
    iput-object v4, v1, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 169
    iget-object v4, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/FileDomain;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 170
    iget-object v4, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzfor:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 171
    :cond_0
    iget-object v1, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzfor:Ljava/util/ArrayList;

    .line 172
    invoke-static {v1, v8}, Lcom/boshi/camera/lingtong/filemanager/bsdzif;->bsdzdo(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v1

    .line 173
    check-cast v1, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->minuteTime:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 174
    new-instance v1, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v1}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    .line 175
    iput-object v6, v1, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    .line 176
    iput-object v5, v1, Lcom/example/ipcamera/domain/MinuteFile;->minuteTime:Ljava/lang/String;

    .line 177
    iput-object v5, v1, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 178
    iget-object v4, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/FileDomain;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 179
    iget-object v4, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzfor:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 181
    :cond_1
    iget-object v1, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzfor:Ljava/util/ArrayList;

    .line 182
    invoke-static {v1, v8}, Lcom/boshi/camera/lingtong/filemanager/bsdzif;->bsdzdo(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v1

    .line 183
    check-cast v1, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 184
    new-instance v1, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v1}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    .line 185
    iput-object v6, v1, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    .line 186
    iput-object v5, v1, Lcom/example/ipcamera/domain/MinuteFile;->minuteTime:Ljava/lang/String;

    .line 187
    iput-object v5, v1, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 188
    iget-object v4, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/FileDomain;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 189
    iget-object v4, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzfor:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 191
    :cond_2
    new-instance v1, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v1}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    .line 192
    iput-object v6, v1, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    .line 193
    iput-object v5, v1, Lcom/example/ipcamera/domain/MinuteFile;->minuteTime:Ljava/lang/String;

    .line 194
    iput-object v5, v1, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 195
    iput-boolean v8, v1, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    .line 196
    iget-object v7, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzfor:Ljava/util/ArrayList;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    new-instance v1, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v1}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    .line 198
    iput-object v6, v1, Lcom/example/ipcamera/domain/MinuteFile;->hourTime:Ljava/lang/String;

    .line 199
    iput-object v5, v1, Lcom/example/ipcamera/domain/MinuteFile;->minuteTime:Ljava/lang/String;

    .line 200
    iput-object v4, v1, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 201
    iget-object v4, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/FileDomain;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 202
    iget-object v4, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzfor:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final bsdzint()V
    .locals 2

    .line 2
    iget v0, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzelse:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    return-void

    .line 3
    :pswitch_0
    new-instance v0, Lcom/boshi/camera/novatek/filemanager/bsdzbreak;

    invoke-direct {v0, p0}, Lcom/boshi/camera/novatek/filemanager/bsdzbreak;-><init>(Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;)V

    invoke-static {v1, v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->toggleRecordStatus(ZLcom/boshi/camera/novatek/util/CameraUtils$ToggleStatusListener;)V

    return-void

    .line 4
    :pswitch_1
    invoke-virtual {p0}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->getFileList()V

    return-void

    .line 5
    :pswitch_2
    new-instance v0, Lcom/boshi/camera/novatek/filemanager/bsdzbreak;

    invoke-direct {v0, p0}, Lcom/boshi/camera/novatek/filemanager/bsdzbreak;-><init>(Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;)V

    invoke-static {v1, v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->toggleRecordStatus(ZLcom/boshi/camera/novatek/util/CameraUtils$ToggleStatusListener;)V

    return-void

    .line 6
    :pswitch_3
    new-instance v0, Lcom/boshi/camera/novatek/filemanager/bsdzvoid;

    invoke-direct {v0, p0}, Lcom/boshi/camera/novatek/filemanager/bsdzvoid;-><init>(Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;)V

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

.method public final synthetic bsdznew()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzif:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final deleteFile()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdztry:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    const/16 v1, 0x10

    if-ne v0, v1, :cond_1

    .line 2
    :cond_0
    sget-boolean v0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->isDownloading:Z

    if-eqz v0, :cond_1

    const/16 v0, 0xe

    .line 3
    invoke-virtual {p0, v0}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzdo(I)V

    return-void

    .line 7
    :cond_1
    new-instance v0, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    iget-object v1, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzdo:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzdo:Landroid/content/Context;

    sget v2, Lcom/ligo/resource/R$string;->notice:I

    .line 8
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setTitle(Ljava/lang/String;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->navi_confDel:I

    .line 9
    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setMessage(I)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzdo:Landroid/content/Context;

    sget v2, Lcom/ligo/resource/R$string;->ok:I

    .line 10
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter$$ExternalSyntheticLambda3;-><init>(Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;)V

    invoke-virtual {v0, v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnConfirmClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzdo:Landroid/content/Context;

    sget v2, Lcom/ligo/resource/R$string;->cancel:I

    .line 51
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnCancelClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->show()V

    return-void
.end method

.method public download()V
    .locals 3

    .line 1
    sget-object v0, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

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
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerContract$View;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerContract$View;->setEditMode(Z)V

    return-void
.end method

.method public getFileList()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerContract$View;

    iget-object v1, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzif:Landroid/app/Activity;

    sget v2, Lcom/ligo/resource/R$string;->getting_filelist:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ivew/IBaseView;->showLoading(Ljava/lang/String;)V

    .line 2
    iget v0, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdztry:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    const/16 v1, 0x10

    if-eq v0, v1, :cond_0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_0

    const/16 v1, 0x78

    if-eq v0, v1, :cond_0

    return-void

    .line 13
    :cond_0
    new-instance v0, Lcom/boshi/camera/novatek/filemanager/bsdzthis;

    invoke-direct {v0, p0}, Lcom/boshi/camera/novatek/filemanager/bsdzthis;-><init>(Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;)V

    invoke-static {v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->getFileList(Lcom/boshi/camera/novatek/util/CameraUtils$GetFileListListener;)V

    return-void

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzint:Ljava/lang/String;

    .line 15
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/boshi/camera/novatek/filemanager/bsdzgoto;

    invoke-direct {v2, p0, v0}, Lcom/boshi/camera/novatek/filemanager/bsdzgoto;-><init>(Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 45
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void

    .line 46
    :cond_2
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzint:Ljava/lang/String;

    .line 47
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/boshi/camera/novatek/filemanager/bsdzlong;

    invoke-direct {v2, p0, v0}, Lcom/boshi/camera/novatek/filemanager/bsdzlong;-><init>(Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 78
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method
