.class Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;
.super Landroid/widget/BaseAdapter;
.source "OtaLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/layer/OtaLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "UpdateAdapter"
.end annotation


# instance fields
.field private final options:Lcom/bumptech/glide/request/RequestOptions;

.field final synthetic this$0:Lnet/easyconn/carman/system/layer/OtaLayer;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/system/layer/OtaLayer;)V
    .locals 2

    .line 282
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;->this$0:Lnet/easyconn/carman/system/layer/OtaLayer;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 283
    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/OtaLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 v0, 0x1

    const/high16 v1, 0x42580000    # 54.0f

    invoke-static {v0, v1, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    .line 284
    new-instance v0, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v0}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    invoke-virtual {v0, p1, p1}, Lcom/bumptech/glide/request/RequestOptions;->override(II)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;->options:Lcom/bumptech/glide/request/RequestOptions;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 289
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;->this$0:Lnet/easyconn/carman/system/layer/OtaLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/OtaLayer;->access$000(Lnet/easyconn/carman/system/layer/OtaLayer;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    .line 294
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 306
    iget-object p2, p0, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;->this$0:Lnet/easyconn/carman/system/layer/OtaLayer;

    invoke-virtual {p2}, Lnet/easyconn/carman/system/layer/OtaLayer;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lnet/easyconn/carman/system/R$layout;->layer_item_ota_update:I

    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 307
    new-instance p3, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;

    const/4 v1, 0x0

    invoke-direct {p3, v1}, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;-><init>(Lnet/easyconn/carman/system/layer/OtaLayer$1;)V

    .line 308
    sget v1, Lnet/easyconn/carman/system/R$id;->tv_name:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;->tvName:Landroid/widget/TextView;

    .line 309
    sget v1, Lnet/easyconn/carman/system/R$id;->view_download:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;

    iput-object v1, p3, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;->downloadView:Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;

    .line 310
    sget v1, Lnet/easyconn/carman/system/R$id;->tv_size:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;->tvSize:Landroid/widget/TextView;

    .line 311
    sget v1, Lnet/easyconn/carman/system/R$id;->iv_icon:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p3, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;->ivIcon:Landroid/widget/ImageView;

    .line 312
    sget v1, Lnet/easyconn/carman/system/R$id;->tv_time:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;->tvTime:Landroid/widget/TextView;

    .line 313
    sget v1, Lnet/easyconn/carman/system/R$id;->expand_text_view:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ms/square/android/expandabletextview/ExpandableTextView;

    iput-object v1, p3, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;->expandableTextView:Lcom/ms/square/android/expandabletextview/ExpandableTextView;

    .line 314
    sget v1, Lnet/easyconn/carman/system/R$id;->expandable_text:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;->tvChangelog:Landroid/widget/TextView;

    .line 315
    sget v1, Lnet/easyconn/carman/system/R$id;->tv_versionName:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;->tvVersionName:Landroid/widget/TextView;

    .line 316
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 318
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;

    .line 321
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;->this$0:Lnet/easyconn/carman/system/layer/OtaLayer;

    invoke-virtual {v2}, Lnet/easyconn/carman/system/layer/OtaLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    .line 322
    iget-object v2, p3, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;->tvName:Landroid/widget/TextView;

    sget v3, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 323
    iget-object v2, p3, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;->tvSize:Landroid/widget/TextView;

    sget v3, Lnet/easyconn/carman/system/R$color;->c_t13:I

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 324
    iget-object v2, p3, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;->tvTime:Landroid/widget/TextView;

    sget v3, Lnet/easyconn/carman/system/R$color;->c_t13:I

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 325
    iget-object v2, p3, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;->tvVersionName:Landroid/widget/TextView;

    sget v3, Lnet/easyconn/carman/system/R$color;->c_t13:I

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 326
    iget-object v2, p3, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;->tvChangelog:Landroid/widget/TextView;

    sget v3, Lnet/easyconn/carman/system/R$color;->c_t13:I

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 327
    iget-object v2, p3, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;->downloadView:Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 328
    invoke-virtual {p3, v1}, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;->refreshArrowDrawable(Lnet/easyconn/carman/theme/Theme;)V

    .line 330
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;->this$0:Lnet/easyconn/carman/system/layer/OtaLayer;

    invoke-static {v1}, Lnet/easyconn/carman/system/layer/OtaLayer;->access$000(Lnet/easyconn/carman/system/layer/OtaLayer;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    .line 332
    iget-object v2, p0, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;->this$0:Lnet/easyconn/carman/system/layer/OtaLayer;

    invoke-virtual {v2}, Lnet/easyconn/carman/system/layer/OtaLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v2

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getIcon()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;->options:Lcom/bumptech/glide/request/RequestOptions;

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v2

    iget-object v3, p3, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;->ivIcon:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 334
    iget-object v2, p3, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;->tvName:Landroid/widget/TextView;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 335
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getStatus()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x1

    if-ne v2, v5, :cond_1

    .line 336
    iget-object v2, p3, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;->downloadView:Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;

    iget-object v6, p0, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;->this$0:Lnet/easyconn/carman/system/layer/OtaLayer;

    invoke-virtual {v6}, Lnet/easyconn/carman/system/layer/OtaLayer;->getContext()Landroid/content/Context;

    move-result-object v6

    sget v7, Lnet/easyconn/carman/system/R$string;->ota_status_download:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->setStatusText(Ljava/lang/String;)V

    .line 337
    iget-object v2, p3, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;->downloadView:Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;

    const/16 v6, 0x64

    invoke-virtual {v2, v6}, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->setPbProgress(I)V

    goto/16 :goto_1

    .line 338
    :cond_1
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getStatus()I

    move-result v2

    const/4 v6, 0x3

    if-ne v2, v6, :cond_2

    .line 339
    iget-object v2, p3, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;->downloadView:Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getShowProgress()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->setStatusText(Ljava/lang/String;)V

    .line 340
    iget-object v2, p3, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;->downloadView:Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getProgress()D

    move-result-wide v6

    double-to-int v6, v6

    invoke-virtual {v2, v6}, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->setPbProgress(I)V

    goto :goto_1

    .line 341
    :cond_2
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getStatus()I

    move-result v2

    if-ne v2, v4, :cond_3

    .line 342
    iget-object v2, p3, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;->downloadView:Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;

    iget-object v6, p0, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;->this$0:Lnet/easyconn/carman/system/layer/OtaLayer;

    invoke-virtual {v6}, Lnet/easyconn/carman/system/layer/OtaLayer;->getContext()Landroid/content/Context;

    move-result-object v6

    sget v7, Lnet/easyconn/carman/system/R$string;->ota_status_continue:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->setStatusText(Ljava/lang/String;)V

    .line 343
    iget-object v2, p3, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;->downloadView:Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getProgress()D

    move-result-wide v6

    double-to-int v6, v6

    invoke-virtual {v2, v6}, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->setPbProgress(I)V

    goto :goto_1

    .line 344
    :cond_3
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getStatus()I

    move-result v2

    if-ne v2, v3, :cond_4

    .line 345
    iget-object v2, p3, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;->downloadView:Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;

    iget-object v6, p0, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;->this$0:Lnet/easyconn/carman/system/layer/OtaLayer;

    invoke-virtual {v6}, Lnet/easyconn/carman/system/layer/OtaLayer;->getContext()Landroid/content/Context;

    move-result-object v6

    sget v7, Lnet/easyconn/carman/system/R$string;->ota_status_waiting:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->setStatusText(Ljava/lang/String;)V

    .line 346
    iget-object v2, p3, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;->downloadView:Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->setPbProgress(I)V

    goto :goto_1

    .line 347
    :cond_4
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getStatus()I

    move-result v2

    const/4 v6, 0x5

    if-ne v2, v6, :cond_5

    .line 348
    iget-object v2, p3, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;->downloadView:Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;

    iget-object v6, p0, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;->this$0:Lnet/easyconn/carman/system/layer/OtaLayer;

    invoke-virtual {v6}, Lnet/easyconn/carman/system/layer/OtaLayer;->getContext()Landroid/content/Context;

    move-result-object v6

    sget v7, Lnet/easyconn/carman/system/R$string;->ota_status_completed:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->setStatusText(Ljava/lang/String;)V

    .line 349
    iget-object v2, p3, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;->downloadView:Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->setPbProgress(I)V

    .line 351
    :cond_5
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/config/KeyConfig;->supportOtaUpdateAllOnly()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 352
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getStatus()I

    move-result v2

    if-eq v2, v5, :cond_6

    .line 353
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getStatus()I

    move-result v2

    if-eq v2, v4, :cond_6

    .line 354
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getStatus()I

    move-result v2

    if-ne v2, v3, :cond_7

    .line 355
    :cond_6
    iget-object v2, p3, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;->downloadView:Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;

    iget-object v3, p0, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;->this$0:Lnet/easyconn/carman/system/layer/OtaLayer;

    invoke-virtual {v3}, Lnet/easyconn/carman/system/layer/OtaLayer;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/system/R$string;->ota_status_un_download:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->setStatusText(Ljava/lang/String;)V

    .line 356
    iget-object v2, p3, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;->downloadView:Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->setPbProgress(I)V

    .line 359
    :cond_7
    iget-object v0, p3, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;->downloadView:Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;

    new-instance v2, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter$1;

    invoke-direct {v2, p0, v1}, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter$1;-><init>(Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)V

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 391
    iget-object v0, p3, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;->tvSize:Landroid/widget/TextView;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getPkgSize()J

    move-result-wide v2

    invoke-static {v2, v3}, Lnet/easyconn/carman/common/ftp/OtaUtil;->formatFileSize(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 394
    :try_start_0
    iget-object v0, p3, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;->tvTime:Landroid/widget/TextView;

    iget-object v2, p0, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;->this$0:Lnet/easyconn/carman/system/layer/OtaLayer;

    invoke-static {v2}, Lnet/easyconn/carman/system/layer/OtaLayer;->access$300(Lnet/easyconn/carman/system/layer/OtaLayer;)Ljava/text/SimpleDateFormat;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;->this$0:Lnet/easyconn/carman/system/layer/OtaLayer;

    invoke-static {v3}, Lnet/easyconn/carman/system/layer/OtaLayer;->access$200(Lnet/easyconn/carman/system/layer/OtaLayer;)Ljava/text/SimpleDateFormat;

    move-result-object v3

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getUpdatedAt()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 396
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 398
    :goto_2
    iget-object v0, p3, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;->tvVersionName:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;->this$0:Lnet/easyconn/carman/system/layer/OtaLayer;

    invoke-virtual {v3}, Lnet/easyconn/carman/system/layer/OtaLayer;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/system/R$string;->ota_status_version_prefix:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getVersionCodeDesc()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 399
    iget-object v0, p3, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;->expandableTextView:Lcom/ms/square/android/expandabletextview/ExpandableTextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;->this$0:Lnet/easyconn/carman/system/layer/OtaLayer;

    invoke-virtual {v3}, Lnet/easyconn/carman/system/layer/OtaLayer;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/system/R$string;->ota_status_changelog_prefix:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getDetail()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;->this$0:Lnet/easyconn/carman/system/layer/OtaLayer;

    invoke-static {v2}, Lnet/easyconn/carman/system/layer/OtaLayer;->access$400(Lnet/easyconn/carman/system/layer/OtaLayer;)Landroid/util/SparseBooleanArray;

    move-result-object v2

    invoke-virtual {v0, v1, v2, p1}, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->setText(Ljava/lang/CharSequence;Landroid/util/SparseBooleanArray;I)V

    .line 400
    iget-object v0, p3, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;->expandableTextView:Lcom/ms/square/android/expandabletextview/ExpandableTextView;

    new-instance v1, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p3}, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;ILnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;)V

    invoke-virtual {v0, v1}, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->setOnExpandStateChangeListener(Lcom/ms/square/android/expandabletextview/ExpandableTextView$OnExpandStateChangeListener;)V

    return-object p2
.end method

.method synthetic lambda$getView$0$net-easyconn-carman-system-layer-OtaLayer$UpdateAdapter(ILnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;Landroid/widget/TextView;Z)V
    .locals 2

    .line 401
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;->this$0:Lnet/easyconn/carman/system/layer/OtaLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/OtaLayer;->access$400(Lnet/easyconn/carman/system/layer/OtaLayer;)Landroid/util/SparseBooleanArray;

    move-result-object v0

    const/4 v1, 0x1

    xor-int/2addr p4, v1

    invoke-virtual {v0, p1, p4}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 402
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 403
    iget-object p1, p2, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;->expandableTextView:Lcom/ms/square/android/expandabletextview/ExpandableTextView;

    invoke-virtual {p1, v1}, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->setClickable(Z)V

    return-void
.end method
