.class Lnet/easyconn/carman/system/model/OfflineMapChild$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "OfflineMapChild.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/model/OfflineMapChild;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/model/OfflineMapChild;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/model/OfflineMapChild;)V
    .locals 0

    .line 305
    iput-object p1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild$2;->this$0:Lnet/easyconn/carman/system/model/OfflineMapChild;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 4

    .line 314
    iget-object v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild$2;->this$0:Lnet/easyconn/carman/system/model/OfflineMapChild;

    iget-object v0, v0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 315
    sget p1, Lnet/easyconn/carman/system/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 319
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild$2;->this$0:Lnet/easyconn/carman/system/model/OfflineMapChild;

    iget-object v0, v0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mMapCity:Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    invoke-virtual {v0}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getCity()Ljava/lang/String;

    move-result-object v0

    .line 320
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    .line 321
    sget v2, Lnet/easyconn/carman/system/R$id;->tv_down_manage_pause_continue:I

    const-string v3, " get offlineMap path: "

    if-ne v1, v2, :cond_2

    .line 322
    sget-object p1, Lnet/easyconn/carman/system/model/OfflineMapChild;->TAG:Ljava/lang/String;

    const-string v1, "----tv_down_manage_pause_continue---"

    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    iget-object p1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild$2;->this$0:Lnet/easyconn/carman/system/model/OfflineMapChild;

    iget-object p1, p1, Lnet/easyconn/carman/system/model/OfflineMapChild;->mTvDownManagePauseContinue:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 324
    iget-object v1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild$2;->this$0:Lnet/easyconn/carman/system/model/OfflineMapChild;

    iget-object v1, v1, Lnet/easyconn/carman/system/model/OfflineMapChild;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_offline_pause:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 325
    iget-object p1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild$2;->this$0:Lnet/easyconn/carman/system/model/OfflineMapChild;

    invoke-static {p1}, Lnet/easyconn/carman/system/model/OfflineMapChild;->access$200(Lnet/easyconn/carman/system/model/OfflineMapChild;)Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/maps/offlinemap/OfflineMapManager;->pause()V

    .line 326
    iget-object p1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild$2;->this$0:Lnet/easyconn/carman/system/model/OfflineMapChild;

    invoke-static {p1}, Lnet/easyconn/carman/system/model/OfflineMapChild;->access$200(Lnet/easyconn/carman/system/model/OfflineMapChild;)Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/maps/offlinemap/OfflineMapManager;->restart()V

    goto/16 :goto_3

    .line 327
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild$2;->this$0:Lnet/easyconn/carman/system/model/OfflineMapChild;

    iget-object v1, v1, Lnet/easyconn/carman/system/model/OfflineMapChild;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_offline_continue:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 329
    :try_start_0
    sget-object p1, Lnet/easyconn/carman/system/model/OfflineMapChild;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/amap/api/maps/MapsInitializer;->sdcardDir:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    iget-object p1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild$2;->this$0:Lnet/easyconn/carman/system/model/OfflineMapChild;

    invoke-static {p1}, Lnet/easyconn/carman/system/model/OfflineMapChild;->access$200(Lnet/easyconn/carman/system/model/OfflineMapChild;)Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/offlinemap/OfflineMapManager;->downloadByCityName(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception p1

    .line 332
    sget-object v0, Lnet/easyconn/carman/system/model/OfflineMapChild;->TAG:Ljava/lang/String;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    .line 335
    :cond_2
    sget v2, Lnet/easyconn/carman/system/R$id;->tv_down_manage_cancel:I

    if-ne v1, v2, :cond_7

    .line 336
    sget-object v1, Lnet/easyconn/carman/system/model/OfflineMapChild;->TAG:Ljava/lang/String;

    const-string v2, "----tv_down_manage_cancel---"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    iget-object v1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild$2;->this$0:Lnet/easyconn/carman/system/model/OfflineMapChild;

    invoke-static {v1}, Lnet/easyconn/carman/system/model/OfflineMapChild;->access$200(Lnet/easyconn/carman/system/model/OfflineMapChild;)Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/maps/offlinemap/OfflineMapManager;->getDownloadingCityList()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild$2;->this$0:Lnet/easyconn/carman/system/model/OfflineMapChild;

    .line 339
    invoke-static {v1}, Lnet/easyconn/carman/system/model/OfflineMapChild;->access$200(Lnet/easyconn/carman/system/model/OfflineMapChild;)Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/maps/offlinemap/OfflineMapManager;->getDownloadingCityList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_3

    check-cast p1, Landroid/widget/TextView;

    .line 340
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild$2;->this$0:Lnet/easyconn/carman/system/model/OfflineMapChild;

    iget-object v1, v1, Lnet/easyconn/carman/system/model/OfflineMapChild;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_offline_delete:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 341
    sget p1, Lnet/easyconn/carman/system/R$string;->offlinemap_downloading_try:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 345
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild$2;->this$0:Lnet/easyconn/carman/system/model/OfflineMapChild;

    invoke-static {p1}, Lnet/easyconn/carman/system/model/OfflineMapChild;->access$200(Lnet/easyconn/carman/system/model/OfflineMapChild;)Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/maps/offlinemap/OfflineMapManager;->getDownloadingCityList()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild$2;->this$0:Lnet/easyconn/carman/system/model/OfflineMapChild;

    invoke-static {p1}, Lnet/easyconn/carman/system/model/OfflineMapChild;->access$200(Lnet/easyconn/carman/system/model/OfflineMapChild;)Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/maps/offlinemap/OfflineMapManager;->getDownloadingCityList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-gtz p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    goto :goto_1

    :cond_5
    :goto_0
    const/4 p1, 0x1

    .line 346
    :goto_1
    iget-object v1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild$2;->this$0:Lnet/easyconn/carman/system/model/OfflineMapChild;

    iget-object v1, v1, Lnet/easyconn/carman/system/model/OfflineMapChild;->mContext:Landroid/content/Context;

    if-eqz p1, :cond_6

    sget p1, Lnet/easyconn/carman/system/R$string;->are_you_sure_delete:I

    goto :goto_2

    :cond_6
    sget p1, Lnet/easyconn/carman/system/R$string;->are_you_sure_cancel:I

    :goto_2
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 347
    const-class v1, Lnet/easyconn/carman/common/dialog/StandardDialog;

    invoke-static {v1}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/dialog/StandardDialog;

    if-eqz v1, :cond_8

    .line 349
    sget v2, Lnet/easyconn/carman/system/R$string;->hint:I

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setTitle(I)V

    .line 350
    invoke-virtual {v1, p1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setContent(Ljava/lang/String;)V

    .line 351
    new-instance p1, Lnet/easyconn/carman/system/model/OfflineMapChild$2$1;

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/system/model/OfflineMapChild$2$1;-><init>(Lnet/easyconn/carman/system/model/OfflineMapChild$2;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 359
    invoke-virtual {v1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->show()V

    return-void

    .line 361
    :cond_7
    sget p1, Lnet/easyconn/carman/system/R$id;->tv_city_list_down:I

    if-ne v1, p1, :cond_8

    .line 362
    sget-object p1, Lnet/easyconn/carman/system/model/OfflineMapChild;->TAG:Ljava/lang/String;

    const-string v1, "----tv_city_list_down---"

    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    :try_start_1
    sget-object p1, Lnet/easyconn/carman/system/model/OfflineMapChild;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/amap/api/maps/MapsInitializer;->sdcardDir:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    iget-object p1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild$2;->this$0:Lnet/easyconn/carman/system/model/OfflineMapChild;

    invoke-static {p1}, Lnet/easyconn/carman/system/model/OfflineMapChild;->access$200(Lnet/easyconn/carman/system/model/OfflineMapChild;)Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/offlinemap/OfflineMapManager;->downloadByCityName(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p1

    .line 367
    sget-object v0, Lnet/easyconn/carman/system/model/OfflineMapChild;->TAG:Ljava/lang/String;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_3
    return-void
.end method
