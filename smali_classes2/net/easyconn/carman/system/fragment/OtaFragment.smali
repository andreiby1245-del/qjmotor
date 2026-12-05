.class public Lnet/easyconn/carman/system/fragment/OtaFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "OtaFragment.java"

# interfaces
.implements Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateDataHolder;,
        Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter;,
        Lnet/easyconn/carman/system/fragment/OtaFragment$OtaShadeActionCallback;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "OtaFragment"


# instance fields
.field private adapter:Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter;

.field private final array:Landroid/util/SparseBooleanArray;

.field private final dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;",
            ">;"
        }
    .end annotation
.end field

.field private final downloadNeedAll:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final formatShow:Ljava/text/SimpleDateFormat;

.field private lvUpdate:Landroid/widget/ListView;

.field private mShadeActionReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lnet/easyconn/carman/system/fragment/OtaFragment$OtaShadeActionCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final timeFormat:Ljava/text/SimpleDateFormat;

.field private tvDownloadAll:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 48
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    .line 70
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/OtaFragment;->dataList:Ljava/util/List;

    .line 75
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/OtaFragment;->timeFormat:Ljava/text/SimpleDateFormat;

    .line 77
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy\u5e74MM\u6708dd\u65e5"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/OtaFragment;->formatShow:Ljava/text/SimpleDateFormat;

    .line 81
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/OtaFragment;->downloadNeedAll:Ljava/util/List;

    .line 83
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/OtaFragment;->array:Landroid/util/SparseBooleanArray;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/fragment/OtaFragment;)Landroid/app/Activity;
    .locals 0

    .line 48
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/OtaFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/fragment/OtaFragment;)Ljava/util/List;
    .locals 0

    .line 48
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/OtaFragment;->dataList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/fragment/OtaFragment;)Landroid/widget/TextView;
    .locals 0

    .line 48
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/OtaFragment;->tvDownloadAll:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/system/fragment/OtaFragment;)Landroid/app/Activity;
    .locals 0

    .line 48
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/OtaFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/system/fragment/OtaFragment;)Ljava/text/SimpleDateFormat;
    .locals 0

    .line 48
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/OtaFragment;->timeFormat:Ljava/text/SimpleDateFormat;

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/system/fragment/OtaFragment;)Ljava/text/SimpleDateFormat;
    .locals 0

    .line 48
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/OtaFragment;->formatShow:Ljava/text/SimpleDateFormat;

    return-object p0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/system/fragment/OtaFragment;)Landroid/util/SparseBooleanArray;
    .locals 0

    .line 48
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/OtaFragment;->array:Landroid/util/SparseBooleanArray;

    return-object p0
.end method

.method private getDataByFileName(Ljava/lang/String;)Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;
    .locals 3

    if-eqz p1, :cond_1

    .line 284
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/OtaFragment;->dataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 285
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/OtaFragment;->dataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    .line 286
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getDownloadPkgName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private getShadeActionCallback()Lnet/easyconn/carman/system/fragment/OtaFragment$OtaShadeActionCallback;
    .locals 1

    .line 146
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/OtaFragment;->mShadeActionReference:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 147
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/fragment/OtaFragment$OtaShadeActionCallback;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private initData()V
    .locals 5

    .line 153
    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->get()Lnet/easyconn/carman/common/ftp/OtaManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/ftp/OtaManager;->getRemoteUpdateCacheDataList()Ljava/util/List;

    move-result-object v0

    .line 154
    const-string v1, "OtaFragment"

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-gtz v2, :cond_0

    goto :goto_1

    .line 160
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->get()Lnet/easyconn/carman/system/ota/OtaDownloadManager;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/util/List;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->syncDownloadStatus([Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 161
    iget-object v2, p0, Lnet/easyconn/carman/system/fragment/OtaFragment;->dataList:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 163
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/OtaFragment;->dataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    .line 164
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "initData data stats: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getStatus()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    invoke-virtual {v2}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getStatus()I

    move-result v3

    const/4 v4, 0x5

    if-eq v3, v4, :cond_1

    invoke-virtual {v2}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getStatus()I

    move-result v3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    .line 166
    iget-object v3, p0, Lnet/easyconn/carman/system/fragment/OtaFragment;->downloadNeedAll:Ljava/util/List;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getDownloadPkgName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 170
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/OtaFragment;->lvUpdate:Landroid/widget/ListView;

    new-instance v1, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter;-><init>(Lnet/easyconn/carman/system/fragment/OtaFragment;)V

    iput-object v1, p0, Lnet/easyconn/carman/system/fragment/OtaFragment;->adapter:Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 172
    invoke-static {}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->get()Lnet/easyconn/carman/system/ota/OtaDownloadManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->setDownloadListener(Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;)V

    .line 174
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/OtaFragment;->setDownloadAllStatus()V

    return-void

    .line 155
    :cond_3
    :goto_1
    const-string v0, "remoteCacheDataList is null"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/OtaFragment;->finish()V

    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 2

    .line 102
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 103
    new-instance v1, Lnet/easyconn/carman/system/fragment/OtaFragment$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/fragment/OtaFragment$1;-><init>(Lnet/easyconn/carman/system/fragment/OtaFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_downloadAll:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/OtaFragment;->tvDownloadAll:Landroid/widget/TextView;

    .line 110
    new-instance v1, Lnet/easyconn/carman/system/fragment/OtaFragment$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/fragment/OtaFragment$2;-><init>(Lnet/easyconn/carman/system/fragment/OtaFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    sget v0, Lnet/easyconn/carman/system/R$id;->lv_list:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/OtaFragment;->lvUpdate:Landroid/widget/ListView;

    return-void
.end method

.method private setDownloadAllStatus()V
    .locals 3

    .line 178
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/OtaFragment;->downloadNeedAll:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 179
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setDownloadAllStatus() ->> size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OtaFragment"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/OtaFragment;->tvDownloadAll:Landroid/widget/TextView;

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method


# virtual methods
.method public getSelfTag()Ljava/lang/String;
    .locals 1

    .line 58
    const-string v0, "OtaFragment"

    return-object v0
.end method

.method public instanceofLayer()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onBackPressed()Z
    .locals 1

    .line 63
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/OtaFragment;->getShadeActionCallback()Lnet/easyconn/carman/system/fragment/OtaFragment$OtaShadeActionCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 65
    invoke-interface {v0}, Lnet/easyconn/carman/system/fragment/OtaFragment$OtaShadeActionCallback;->onBack()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 89
    sget p3, Lnet/easyconn/carman/system/R$layout;->fragment_ota:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 90
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/fragment/OtaFragment;->initView(Landroid/view/View;)V

    .line 91
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/OtaFragment;->initData()V

    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 97
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroyView()V

    .line 98
    invoke-static {}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->get()Lnet/easyconn/carman/system/ota/OtaDownloadManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->setDownloadListener(Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;)V

    return-void
.end method

.method public onDownloadCancel()V
    .locals 2

    .line 185
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/OtaFragment;->tvDownloadAll:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method public onDownloadComplete(Ljava/lang/String;)V
    .locals 1

    .line 262
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/fragment/OtaFragment;->getDataByFileName(Ljava/lang/String;)Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x5

    .line 265
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->setStatus(I)V

    .line 266
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/OtaFragment;->adapter:Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter;->notifyDataSetChanged()V

    .line 268
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/OtaFragment;->downloadNeedAll:Ljava/util/List;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getDownloadPkgName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 269
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/OtaFragment;->setDownloadAllStatus()V

    :cond_0
    return-void
.end method

.method public onDownloadFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 239
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/fragment/OtaFragment;->getDataByFileName(Ljava/lang/String;)Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 241
    sget-object p3, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;->TYPE_SAVE_FILE_NOT_EXIST:Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    const-string/jumbo v0, "\u4e0b\u8f7d\u5931\u8d25"

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 242
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->setStatus(I)V

    .line 243
    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    goto :goto_0

    .line 244
    :cond_0
    sget-object p3, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader$HttpDownloadException;->TYPE_RESPONSE_CODE_ERROR:Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    const/4 p3, 0x4

    if-eqz p2, :cond_1

    .line 245
    invoke-virtual {p1, p3}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->setStatus(I)V

    goto :goto_0

    .line 247
    :cond_1
    invoke-virtual {p1, p3}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->setStatus(I)V

    .line 248
    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    .line 250
    :goto_0
    iget-object p2, p0, Lnet/easyconn/carman/system/fragment/OtaFragment;->adapter:Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter;

    invoke-virtual {p2}, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter;->notifyDataSetChanged()V

    .line 252
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getDownloadPkgName()Ljava/lang/String;

    move-result-object p1

    .line 253
    iget-object p2, p0, Lnet/easyconn/carman/system/fragment/OtaFragment;->downloadNeedAll:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 254
    iget-object p2, p0, Lnet/easyconn/carman/system/fragment/OtaFragment;->downloadNeedAll:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 256
    :cond_2
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/OtaFragment;->setDownloadAllStatus()V

    :cond_3
    return-void
.end method

.method public onDownloadFileDelete(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onDownloadPause(Ljava/lang/String;)V
    .locals 1

    .line 224
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/fragment/OtaFragment;->getDataByFileName(Ljava/lang/String;)Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x4

    .line 226
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->setStatus(I)V

    .line 227
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/OtaFragment;->adapter:Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter;->notifyDataSetChanged()V

    .line 229
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getDownloadPkgName()Ljava/lang/String;

    move-result-object p1

    .line 230
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/OtaFragment;->downloadNeedAll:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 231
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/OtaFragment;->downloadNeedAll:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 233
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/OtaFragment;->setDownloadAllStatus()V

    :cond_1
    return-void
.end method

.method public onDownloadProgress(Ljava/lang/String;D)V
    .locals 1

    .line 214
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/fragment/OtaFragment;->getDataByFileName(Ljava/lang/String;)Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    .line 216
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->setStatus(I)V

    .line 217
    invoke-virtual {p1, p2, p3}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->setProgress(D)V

    .line 218
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/OtaFragment;->adapter:Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public onDownloadStart(Ljava/lang/String;)V
    .locals 1

    .line 202
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/fragment/OtaFragment;->getDataByFileName(Ljava/lang/String;)Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    .line 204
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->setStatus(I)V

    .line 205
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/OtaFragment;->adapter:Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter;->notifyDataSetChanged()V

    .line 207
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/OtaFragment;->downloadNeedAll:Ljava/util/List;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getDownloadPkgName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 208
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/OtaFragment;->setDownloadAllStatus()V

    :cond_0
    return-void
.end method

.method public onDownloadWait(Ljava/lang/String;)V
    .locals 1

    .line 190
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/fragment/OtaFragment;->getDataByFileName(Ljava/lang/String;)Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    .line 192
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->setStatus(I)V

    .line 193
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/OtaFragment;->adapter:Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter;->notifyDataSetChanged()V

    .line 195
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/OtaFragment;->downloadNeedAll:Ljava/util/List;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getDownloadPkgName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 196
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/OtaFragment;->setDownloadAllStatus()V

    :cond_0
    return-void
.end method

.method public setShadeAction(Lnet/easyconn/carman/system/fragment/OtaFragment$OtaShadeActionCallback;)V
    .locals 1

    .line 141
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/OtaFragment;->mShadeActionReference:Ljava/lang/ref/WeakReference;

    return-void
.end method
