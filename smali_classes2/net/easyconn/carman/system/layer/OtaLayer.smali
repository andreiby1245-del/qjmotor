.class public Lnet/easyconn/carman/system/layer/OtaLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "OtaLayer.java"

# interfaces
.implements Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;,
        Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "OtaLayer"


# instance fields
.field private adapter:Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;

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

.field private final timeFormat:Ljava/text/SimpleDateFormat;

.field private vHint:Landroid/widget/TextView;

.field private vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerTextTitleView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 54
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    .line 74
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->dataList:Ljava/util/List;

    .line 78
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->timeFormat:Ljava/text/SimpleDateFormat;

    .line 80
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy\u5e74MM\u6708dd\u65e5"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->formatShow:Ljava/text/SimpleDateFormat;

    .line 83
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->downloadNeedAll:Ljava/util/List;

    .line 85
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->array:Landroid/util/SparseBooleanArray;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/layer/OtaLayer;)Ljava/util/List;
    .locals 0

    .line 54
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->dataList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/layer/OtaLayer;)Ljava/text/SimpleDateFormat;
    .locals 0

    .line 54
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->timeFormat:Ljava/text/SimpleDateFormat;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/system/layer/OtaLayer;)Ljava/text/SimpleDateFormat;
    .locals 0

    .line 54
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->formatShow:Ljava/text/SimpleDateFormat;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/system/layer/OtaLayer;)Landroid/util/SparseBooleanArray;
    .locals 0

    .line 54
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->array:Landroid/util/SparseBooleanArray;

    return-object p0
.end method

.method private getDataByFileName(Ljava/lang/String;)Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;
    .locals 3

    if-eqz p1, :cond_1

    .line 268
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->dataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 269
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->dataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    .line 270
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

.method private initData()V
    .locals 7

    .line 125
    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->get()Lnet/easyconn/carman/common/ftp/OtaManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/ftp/OtaManager;->getLocalDownloadedCacheDataList()Ljava/util/List;

    move-result-object v0

    .line 126
    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->get()Lnet/easyconn/carman/common/ftp/OtaManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/ftp/OtaManager;->getRemoteUpdateCacheDataList()Ljava/util/List;

    move-result-object v1

    .line 127
    const-string v2, "OtaLayer"

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-gtz v3, :cond_1

    .line 128
    :cond_0
    const-string v3, "localDownloadedCacheDataList null"

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_6

    .line 129
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-gtz v3, :cond_1

    goto/16 :goto_1

    .line 135
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->get()Lnet/easyconn/carman/system/ota/OtaDownloadManager;

    move-result-object v3

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/util/List;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v6, 0x1

    aput-object v1, v5, v6

    invoke-virtual {v3, v5}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->syncDownloadStatus([Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 136
    iget-object v3, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->dataList:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 138
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->dataList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    .line 139
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "initData tempData stats: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getStatus()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    invoke-virtual {v3}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getStatus()I

    move-result v5

    const/4 v6, 0x5

    if-eq v5, v6, :cond_2

    invoke-virtual {v3}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getStatus()I

    move-result v5

    if-eq v5, v4, :cond_2

    invoke-virtual {v3}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getStatus()I

    move-result v5

    const/4 v6, 0x3

    if-eq v5, v6, :cond_2

    .line 141
    iget-object v5, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->downloadNeedAll:Ljava/util/List;

    invoke-virtual {v3}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getDownloadPkgName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 145
    :cond_3
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->lvUpdate:Landroid/widget/ListView;

    new-instance v2, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;-><init>(Lnet/easyconn/carman/system/layer/OtaLayer;)V

    iput-object v2, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->adapter:Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 147
    invoke-static {}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->get()Lnet/easyconn/carman/system/ota/OtaDownloadManager;

    move-result-object v1

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->setDownloadListener(Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;)V

    .line 149
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/OtaLayer;->setDownloadAllStatus()V

    if-eqz v0, :cond_5

    .line 151
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_5

    .line 152
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/OtaLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    .line 154
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 156
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFixTrueMirror()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 157
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->get()Lnet/easyconn/carman/common/ftp/OtaManager;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/OtaLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lnet/easyconn/carman/common/ftp/OtaManager;->showMirrorTransferDialog(Landroid/content/Context;Ljava/util/List;)V

    :cond_5
    return-void

    .line 130
    :cond_6
    :goto_1
    const-string v0, "remoteUpdateCacheDataList null"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 2

    .line 111
    sget v0, Lnet/easyconn/carman/system/R$id;->title_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/LayerTextTitleView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerTextTitleView;

    .line 112
    new-instance v1, Lnet/easyconn/carman/system/layer/OtaLayer$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/layer/OtaLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/layer/OtaLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerTextTitleView;->setOnTextClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;)V

    .line 120
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_hint:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->vHint:Landroid/widget/TextView;

    .line 121
    sget v0, Lnet/easyconn/carman/system/R$id;->lv_list:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->lvUpdate:Landroid/widget/ListView;

    return-void
.end method

.method private setDownloadAllStatus()V
    .locals 3

    .line 164
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->downloadNeedAll:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 165
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setDownloadAllStatus() ->> size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OtaLayer"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerTextTitleView;

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerTextTitleView;->setTextEnable(Z)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    .line 63
    const-string v0, "OtaLayer"

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 68
    sget v0, Lnet/easyconn/carman/system/R$layout;->layer_ota:I

    return v0
.end method

.method public instanceofLayer()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method synthetic lambda$initView$0$net-easyconn-carman-system-layer-OtaLayer(Landroid/view/View;)V
    .locals 1

    .line 113
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/OtaLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 114
    sget p1, Lnet/easyconn/carman/system/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 117
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->get()Lnet/easyconn/carman/system/ota/OtaDownloadManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->dataList:Ljava/util/List;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->downloadAll(Ljava/util/List;)V

    .line 118
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerTextTitleView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerTextTitleView;->setTextEnable(Z)V

    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 0

    .line 90
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 91
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/OtaLayer;->initView(Landroid/view/View;)V

    .line 92
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/OtaLayer;->initData()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 106
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onDestroy()V

    .line 107
    invoke-static {}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->get()Lnet/easyconn/carman/system/ota/OtaDownloadManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->setDownloadListener(Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;)V

    return-void
.end method

.method public onDownloadCancel()V
    .locals 2

    .line 171
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerTextTitleView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerTextTitleView;->setTextEnable(Z)V

    return-void
.end method

.method public onDownloadComplete(Ljava/lang/String;)V
    .locals 1

    .line 247
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/OtaLayer;->getDataByFileName(Ljava/lang/String;)Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x5

    .line 250
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->setStatus(I)V

    .line 251
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->adapter:Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;->notifyDataSetChanged()V

    .line 253
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->downloadNeedAll:Ljava/util/List;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getDownloadPkgName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 254
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/OtaLayer;->setDownloadAllStatus()V

    :cond_0
    return-void
.end method

.method public onDownloadFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 225
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/OtaLayer;->getDataByFileName(Ljava/lang/String;)Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 227
    sget-object p3, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;->TYPE_SAVE_FILE_NOT_EXIST:Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 228
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->setStatus(I)V

    goto :goto_0

    .line 229
    :cond_0
    sget-object p3, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader$HttpDownloadException;->TYPE_RESPONSE_CODE_ERROR:Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    const/4 p3, 0x4

    if-eqz p2, :cond_1

    .line 230
    invoke-virtual {p1, p3}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->setStatus(I)V

    goto :goto_0

    .line 232
    :cond_1
    invoke-virtual {p1, p3}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->setStatus(I)V

    .line 234
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/OtaLayer;->getContext()Landroid/content/Context;

    move-result-object p2

    sget p3, Lnet/easyconn/carman/system/R$string;->down_load_error:I

    invoke-static {p2, p3}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    .line 235
    iget-object p2, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->adapter:Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;

    invoke-virtual {p2}, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;->notifyDataSetChanged()V

    .line 237
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getDownloadPkgName()Ljava/lang/String;

    move-result-object p1

    .line 238
    iget-object p2, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->downloadNeedAll:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 239
    iget-object p2, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->downloadNeedAll:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 241
    :cond_2
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/OtaLayer;->setDownloadAllStatus()V

    :cond_3
    return-void
.end method

.method public onDownloadFileDelete(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onDownloadPause(Ljava/lang/String;)V
    .locals 1

    .line 210
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/OtaLayer;->getDataByFileName(Ljava/lang/String;)Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x4

    .line 212
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->setStatus(I)V

    .line 213
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->adapter:Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;->notifyDataSetChanged()V

    .line 215
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getDownloadPkgName()Ljava/lang/String;

    move-result-object p1

    .line 216
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->downloadNeedAll:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 217
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->downloadNeedAll:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 219
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/OtaLayer;->setDownloadAllStatus()V

    :cond_1
    return-void
.end method

.method public onDownloadProgress(Ljava/lang/String;D)V
    .locals 1

    .line 200
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/OtaLayer;->getDataByFileName(Ljava/lang/String;)Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    .line 202
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->setStatus(I)V

    .line 203
    invoke-virtual {p1, p2, p3}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->setProgress(D)V

    .line 204
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->adapter:Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public onDownloadStart(Ljava/lang/String;)V
    .locals 1

    .line 188
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/OtaLayer;->getDataByFileName(Ljava/lang/String;)Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    .line 190
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->setStatus(I)V

    .line 191
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->adapter:Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;->notifyDataSetChanged()V

    .line 193
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->downloadNeedAll:Ljava/util/List;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getDownloadPkgName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 194
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/OtaLayer;->setDownloadAllStatus()V

    :cond_0
    return-void
.end method

.method public onDownloadWait(Ljava/lang/String;)V
    .locals 1

    .line 176
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/OtaLayer;->getDataByFileName(Ljava/lang/String;)Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    .line 178
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->setStatus(I)V

    .line 179
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->adapter:Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;->notifyDataSetChanged()V

    .line 181
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->downloadNeedAll:Ljava/util/List;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getDownloadPkgName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 182
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/OtaLayer;->setDownloadAllStatus()V

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    .line 97
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 98
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->vHint:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t2:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 99
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->adapter:Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;

    if-eqz p1, :cond_0

    .line 100
    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
