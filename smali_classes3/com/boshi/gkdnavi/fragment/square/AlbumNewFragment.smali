.class public Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;
.super Lcom/boshi/gkdnavi/fragment/BaseFragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final ALBUM_LOCAL_FILE:I = 0x1

.field public static final ALBUM_PHONE:I = 0x2

.field public static final ALBUM_RECORDER:I


# instance fields
.field public final bsdzbreak:Lcom/boshi/gkdnavi/fragment/square/bsdzdo;

.field public bsdzbyte:Landroid/widget/TextView;

.field public bsdzcase:Landroid/widget/ImageView;

.field public final bsdzcatch:Lcom/boshi/gkdnavi/fragment/square/bsdzif;

.field public bsdzchar:Landroid/widget/ImageView;

.field public bsdzelse:Landroid/widget/ImageView;

.field public bsdzgoto:Landroid/widget/ImageView;

.field public final bsdzlong:Ljava/util/ArrayList;

.field public bsdznew:Landroid/widget/TextView;

.field public final bsdzthis:Ljava/util/ArrayList;

.field public bsdztry:Landroid/widget/TextView;

.field public final bsdzvoid:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/fragment/BaseFragment;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;->bsdzlong:Ljava/util/ArrayList;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;->bsdzthis:Ljava/util/ArrayList;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;->bsdzvoid:Ljava/util/ArrayList;

    .line 19
    new-instance v0, Lcom/boshi/gkdnavi/fragment/square/bsdzdo;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/fragment/square/bsdzdo;-><init>(Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;)V

    iput-object v0, p0, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;->bsdzbreak:Lcom/boshi/gkdnavi/fragment/square/bsdzdo;

    .line 230
    new-instance v0, Lcom/boshi/gkdnavi/fragment/square/bsdzif;

    invoke-direct {v0}, Lcom/boshi/gkdnavi/fragment/square/bsdzif;-><init>()V

    iput-object v0, p0, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;->bsdzcatch:Lcom/boshi/gkdnavi/fragment/square/bsdzif;

    return-void
.end method

.method public static synthetic bsdzdo(Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    return-object p0
.end method

.method public static synthetic bsdzfor(Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    return-object p0
.end method

.method public static synthetic bsdzif(Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    return-object p0
.end method

.method public static synthetic bsdzint(Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    return-object p0
.end method


# virtual methods
.method public final bsdzdo()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;->bsdzlong:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 3
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;->bsdzvoid:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;->bsdzthis:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 5
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment$$ExternalSyntheticLambda2;-><init>(Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 56
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final bsdzfor()V
    .locals 2

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->getCurrentNetModel()I

    move-result v1

    invoke-static {v0, v1}, Lcom/boshi/gkdnavi/utils/WifiUtil;->checkNetwork(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;->bsdzbreak:Lcom/boshi/gkdnavi/fragment/square/bsdzdo;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x7

    .line 4
    iput v1, v0, Landroid/os/Message;->what:I

    .line 5
    iget-object v1, p0, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;->bsdzbreak:Lcom/boshi/gkdnavi/fragment/square/bsdzdo;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;->bsdzbreak:Lcom/boshi/gkdnavi/fragment/square/bsdzdo;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x8

    .line 7
    iput v1, v0, Landroid/os/Message;->what:I

    .line 8
    iget-object v1, p0, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;->bsdzbreak:Lcom/boshi/gkdnavi/fragment/square/bsdzdo;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final bsdzif()V
    .locals 14

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v2, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v0, 0x2

    new-array v5, v0, [Ljava/lang/String;

    const-string v0, "image/jpeg"

    const/4 v7, 0x0

    aput-object v0, v5, v7

    const/4 v0, 0x1

    const-string v3, "image/png"

    aput-object v3, v5, v0

    const-string v4, "mime_type=? or mime_type=?"

    const-string v6, "date_modified desc"

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    const-string v1, "_data"

    if-eqz v0, :cond_1

    .line 10
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 11
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 13
    iget-object v3, p0, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;->bsdzvoid:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    sget-object v9, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 19
    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 20
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 21
    iget-object v3, p0, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;->bsdzvoid:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 23
    :cond_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 24
    :cond_3
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;->bsdzbreak:Lcom/boshi/gkdnavi/fragment/square/bsdzdo;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x3

    .line 25
    iput v1, v0, Landroid/os/Message;->what:I

    .line 26
    iget-object v1, p0, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;->bsdzbreak:Lcom/boshi/gkdnavi/fragment/square/bsdzdo;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 27
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->getDownloadPath()Ljava/lang/String;

    move-result-object v0

    .line 28
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    const-string v1, "mp4"

    const-string v2, "mov"

    if-eqz v0, :cond_6

    .line 30
    array-length v3, v0

    if-lez v3, :cond_6

    .line 31
    array-length v3, v0

    move v4, v7

    :goto_2
    if-ge v4, v3, :cond_6

    aget-object v5, v0, v4

    .line 32
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    .line 33
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    .line 34
    const-string v8, "jpg"

    invoke-virtual {v6, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_4

    const-string v8, "png"

    invoke-virtual {v6, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v6, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v6, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 36
    :cond_4
    iget-object v6, p0, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;->bsdzlong:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 37
    :cond_6
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;->bsdzbreak:Lcom/boshi/gkdnavi/fragment/square/bsdzdo;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/4 v3, 0x5

    .line 38
    iput v3, v0, Landroid/os/Message;->what:I

    .line 39
    iget-object v3, p0, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;->bsdzbreak:Lcom/boshi/gkdnavi/fragment/square/bsdzdo;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 40
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->getCutVideoPath()Ljava/lang/String;

    move-result-object v0

    .line 41
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 44
    array-length v3, v0

    :goto_3
    if-ge v7, v3, :cond_9

    aget-object v4, v0, v7

    .line 45
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    .line 46
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 47
    :cond_7
    iget-object v5, p0, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;->bsdzthis:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    .line 48
    :cond_9
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;->bsdzbreak:Lcom/boshi/gkdnavi/fragment/square/bsdzdo;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x6

    .line 49
    iput v1, v0, Landroid/os/Message;->what:I

    .line 50
    iget-object v1, p0, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;->bsdzbreak:Lcom/boshi/gkdnavi/fragment/square/bsdzdo;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final synthetic bsdzint()V
    .locals 2

    .line 2
    invoke-static {}, Lcom/boshi/gkdnavi/utils/WifiUtil;->getInstance()Lcom/boshi/gkdnavi/utils/WifiUtil;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/utils/WifiUtil;->gotoWifiSetting(Landroid/content/Context;)V

    return-void
.end method

.method public final bsdznew()V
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

    .line 3
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->getCurrentNetModel()I

    move-result v1

    if-nez v1, :cond_0

    sget v1, Lcom/ligo/resource/R$string;->wifi_checkmessage:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/ligo/resource/R$string;->ap_checkmessage:I

    :goto_0
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setMessage(Ljava/lang/String;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->ok:I

    .line 4
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;)V

    invoke-virtual {v0, v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnConfirmClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->cancel:I

    .line 5
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnCancelClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->show()V

    return-void
.end method

.method public init()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->init()V

    .line 2
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;->bsdzdo()V

    .line 3
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;->bsdzcase:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;->bsdzchar:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;->bsdzelse:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;->bsdzgoto:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;->init()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    const-class v2, Lcom/boshi/gkdnavi/FileGridNewActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 3
    sget v1, Lcom/ligo/resource/R$id;->recorder_album:I

    if-ne p1, v1, :cond_1

    .line 4
    sget-boolean p1, Lcom/boshi/gkdnavi/utils/VoiceManager;->isCameraBusy:Z

    if-eqz p1, :cond_0

    .line 5
    sget p1, Lcom/ligo/resource/R$string;->camera_isbusy:I

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->showToast(I)V

    return-void

    .line 8
    :cond_0
    sget p1, Lcom/ligo/resource/R$string;->are_surveillance_cameras:I

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->showpDialog(I)V

    .line 9
    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 15
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void

    .line 16
    :cond_1
    sget v1, Lcom/ligo/resource/R$id;->downloaded:I

    const-string v2, "filePath"

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v5, "fileType"

    const-string/jumbo v6, "title"

    if-ne p1, v1, :cond_3

    .line 17
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;->bsdzlong:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 18
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    sget v0, Lcom/ligo/resource/R$string;->no_file:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 20
    :cond_2
    sget p1, Lcom/ligo/resource/R$string;->downloaded:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 22
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/ipcamera/application/BsdzApplication;->getDownloadPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 25
    :cond_3
    sget v1, Lcom/ligo/resource/R$id;->montage_videos:I

    if-ne p1, v1, :cond_5

    .line 26
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;->bsdzthis:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 27
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    sget v0, Lcom/ligo/resource/R$string;->no_file:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 29
    :cond_4
    sget p1, Lcom/ligo/resource/R$string;->clip_video:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 31
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/ipcamera/application/BsdzApplication;->getCutVideoPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 34
    :cond_5
    sget v1, Lcom/ligo/resource/R$id;->phone_ablum:I

    if-ne p1, v1, :cond_7

    .line 35
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;->bsdzvoid:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 36
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    sget v0, Lcom/ligo/resource/R$string;->no_file:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 38
    :cond_6
    sget p1, Lcom/ligo/resource/R$string;->phone_ablum:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, 0x2

    .line 39
    invoke-virtual {v0, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 41
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_7
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    sget p3, Lcom/ligo/resource/R$layout;->bsdz_activity_local_album_new:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    sget p2, Lcom/ligo/resource/R$id;->recorder_num:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 3
    sget p2, Lcom/ligo/resource/R$id;->downloaded_num:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;->bsdznew:Landroid/widget/TextView;

    .line 4
    sget p2, Lcom/ligo/resource/R$id;->montage_videos_num:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;->bsdztry:Landroid/widget/TextView;

    .line 5
    sget p2, Lcom/ligo/resource/R$id;->phone_photos_num:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;->bsdzbyte:Landroid/widget/TextView;

    .line 6
    sget p2, Lcom/ligo/resource/R$id;->recorder_album:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;->bsdzcase:Landroid/widget/ImageView;

    .line 7
    sget p2, Lcom/ligo/resource/R$id;->downloaded:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;->bsdzchar:Landroid/widget/ImageView;

    .line 8
    sget p2, Lcom/ligo/resource/R$id;->montage_videos:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;->bsdzelse:Landroid/widget/ImageView;

    .line 9
    sget p2, Lcom/ligo/resource/R$id;->phone_ablum:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;->bsdzgoto:Landroid/widget/ImageView;

    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    iget-object v1, p0, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;->bsdzcatch:Lcom/boshi/gkdnavi/fragment/square/bsdzif;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 3
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->_TAG_:Ljava/lang/String;

    const-string v1, "onStart: "

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/fragment/square/AlbumNewFragment;->bsdzdo()V

    return-void
.end method
