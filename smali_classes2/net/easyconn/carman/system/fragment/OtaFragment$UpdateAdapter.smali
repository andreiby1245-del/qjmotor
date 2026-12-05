.class Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter;
.super Landroid/widget/BaseAdapter;
.source "OtaFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/fragment/OtaFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "UpdateAdapter"
.end annotation


# instance fields
.field private final options:Lcom/bumptech/glide/request/RequestOptions;

.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/OtaFragment;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/system/fragment/OtaFragment;)V
    .locals 3

    .line 298
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter;->this$0:Lnet/easyconn/carman/system/fragment/OtaFragment;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 299
    new-instance v0, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v0}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/OtaFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$dimen;->x180:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/OtaFragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v2, Lnet/easyconn/carman/system/R$dimen;->x180:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {v0, v1, p1}, Lcom/bumptech/glide/request/RequestOptions;->override(II)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter;->options:Lcom/bumptech/glide/request/RequestOptions;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 304
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter;->this$0:Lnet/easyconn/carman/system/fragment/OtaFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/OtaFragment;->access$100(Lnet/easyconn/carman/system/fragment/OtaFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    .line 309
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
    .locals 5

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 321
    iget-object p2, p0, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter;->this$0:Lnet/easyconn/carman/system/fragment/OtaFragment;

    invoke-static {p2}, Lnet/easyconn/carman/system/fragment/OtaFragment;->access$300(Lnet/easyconn/carman/system/fragment/OtaFragment;)Landroid/app/Activity;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lnet/easyconn/carman/system/R$layout;->fragment_item_ota_update:I

    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 322
    new-instance p3, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateDataHolder;

    const/4 v1, 0x0

    invoke-direct {p3, v1}, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateDataHolder;-><init>(Lnet/easyconn/carman/system/fragment/OtaFragment$1;)V

    .line 323
    sget v1, Lnet/easyconn/carman/system/R$id;->iv_icon:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p3, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateDataHolder;->ivIcon:Landroid/widget/ImageView;

    .line 324
    sget v1, Lnet/easyconn/carman/system/R$id;->tv_name:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateDataHolder;->tvName:Landroid/widget/TextView;

    .line 325
    sget v1, Lnet/easyconn/carman/system/R$id;->tv_time:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateDataHolder;->tvTime:Landroid/widget/TextView;

    .line 326
    sget v1, Lnet/easyconn/carman/system/R$id;->tv_size:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateDataHolder;->tvSize:Landroid/widget/TextView;

    .line 327
    sget v1, Lnet/easyconn/carman/system/R$id;->tv_status:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateDataHolder;->tvStatus:Landroid/widget/TextView;

    .line 328
    sget v1, Lnet/easyconn/carman/system/R$id;->pb_progress:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p3, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateDataHolder;->progressBar:Landroid/widget/ProgressBar;

    .line 329
    sget v1, Lnet/easyconn/carman/system/R$id;->tv_versionName:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateDataHolder;->tvVersionName:Landroid/widget/TextView;

    .line 330
    sget v1, Lnet/easyconn/carman/system/R$id;->expand_text_view:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ms/square/android/expandabletextview/ExpandableTextView;

    iput-object v1, p3, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateDataHolder;->expandableTextView:Lcom/ms/square/android/expandabletextview/ExpandableTextView;

    .line 331
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 333
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateDataHolder;

    .line 335
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter;->this$0:Lnet/easyconn/carman/system/fragment/OtaFragment;

    invoke-static {v1}, Lnet/easyconn/carman/system/fragment/OtaFragment;->access$100(Lnet/easyconn/carman/system/fragment/OtaFragment;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    .line 337
    iget-object v2, p0, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter;->this$0:Lnet/easyconn/carman/system/fragment/OtaFragment;

    invoke-static {v2}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/Fragment;)Lcom/bumptech/glide/RequestManager;

    move-result-object v2

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getIcon()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter;->options:Lcom/bumptech/glide/request/RequestOptions;

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v2

    iget-object v3, p3, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateDataHolder;->ivIcon:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 339
    iget-object v2, p3, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateDataHolder;->tvName:Landroid/widget/TextView;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 341
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getStatus()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    .line 342
    iget-object v0, p3, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateDataHolder;->tvStatus:Landroid/widget/TextView;

    iget-object v2, p0, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter;->this$0:Lnet/easyconn/carman/system/fragment/OtaFragment;

    sget v3, Lnet/easyconn/carman/system/R$string;->ota_status_download:I

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/system/fragment/OtaFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 343
    iget-object v0, p3, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateDataHolder;->progressBar:Landroid/widget/ProgressBar;

    const/16 v2, 0x64

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_1

    .line 344
    :cond_1
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getStatus()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2

    .line 345
    iget-object v0, p3, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateDataHolder;->tvStatus:Landroid/widget/TextView;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getShowProgress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 346
    iget-object v0, p3, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateDataHolder;->progressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getProgress()D

    move-result-wide v2

    double-to-int v2, v2

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_1

    .line 347
    :cond_2
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getStatus()I

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_3

    .line 348
    iget-object v0, p3, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateDataHolder;->tvStatus:Landroid/widget/TextView;

    iget-object v2, p0, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter;->this$0:Lnet/easyconn/carman/system/fragment/OtaFragment;

    sget v3, Lnet/easyconn/carman/system/R$string;->ota_status_continue:I

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/system/fragment/OtaFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 349
    iget-object v0, p3, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateDataHolder;->progressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getProgress()D

    move-result-wide v2

    double-to-int v2, v2

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_1

    .line 350
    :cond_3
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getStatus()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_4

    .line 351
    iget-object v2, p3, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateDataHolder;->tvStatus:Landroid/widget/TextView;

    iget-object v3, p0, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter;->this$0:Lnet/easyconn/carman/system/fragment/OtaFragment;

    sget v4, Lnet/easyconn/carman/system/R$string;->ota_status_waiting:I

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/system/fragment/OtaFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 352
    iget-object v2, p3, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateDataHolder;->progressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_1

    .line 353
    :cond_4
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getStatus()I

    move-result v2

    const/4 v3, 0x5

    if-ne v2, v3, :cond_5

    .line 354
    iget-object v2, p3, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateDataHolder;->tvStatus:Landroid/widget/TextView;

    iget-object v3, p0, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter;->this$0:Lnet/easyconn/carman/system/fragment/OtaFragment;

    sget v4, Lnet/easyconn/carman/system/R$string;->ota_status_completed:I

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/system/fragment/OtaFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 355
    iget-object v2, p3, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateDataHolder;->progressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 357
    :cond_5
    :goto_1
    iget-object v0, p3, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateDataHolder;->tvStatus:Landroid/widget/TextView;

    new-instance v2, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter$1;

    invoke-direct {v2, p0, v1}, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter$1;-><init>(Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter;Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 385
    iget-object v0, p3, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateDataHolder;->tvSize:Landroid/widget/TextView;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getPkgSize()J

    move-result-wide v2

    invoke-static {v2, v3}, Lnet/easyconn/carman/common/ftp/OtaUtil;->formatFileSize(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 388
    :try_start_0
    iget-object v0, p3, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateDataHolder;->tvTime:Landroid/widget/TextView;

    iget-object v2, p0, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter;->this$0:Lnet/easyconn/carman/system/fragment/OtaFragment;

    invoke-static {v2}, Lnet/easyconn/carman/system/fragment/OtaFragment;->access$600(Lnet/easyconn/carman/system/fragment/OtaFragment;)Ljava/text/SimpleDateFormat;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter;->this$0:Lnet/easyconn/carman/system/fragment/OtaFragment;

    invoke-static {v3}, Lnet/easyconn/carman/system/fragment/OtaFragment;->access$500(Lnet/easyconn/carman/system/fragment/OtaFragment;)Ljava/text/SimpleDateFormat;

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

    .line 390
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 392
    :goto_2
    iget-object v0, p3, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateDataHolder;->tvVersionName:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter;->this$0:Lnet/easyconn/carman/system/fragment/OtaFragment;

    sget v4, Lnet/easyconn/carman/system/R$string;->ota_status_version_prefix:I

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/system/fragment/OtaFragment;->getString(I)Ljava/lang/String;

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

    .line 394
    iget-object v0, p3, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateDataHolder;->expandableTextView:Lcom/ms/square/android/expandabletextview/ExpandableTextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter;->this$0:Lnet/easyconn/carman/system/fragment/OtaFragment;

    sget v4, Lnet/easyconn/carman/system/R$string;->ota_status_changelog_prefix:I

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/system/fragment/OtaFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getDetail()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter;->this$0:Lnet/easyconn/carman/system/fragment/OtaFragment;

    invoke-static {v2}, Lnet/easyconn/carman/system/fragment/OtaFragment;->access$700(Lnet/easyconn/carman/system/fragment/OtaFragment;)Landroid/util/SparseBooleanArray;

    move-result-object v2

    invoke-virtual {v0, v1, v2, p1}, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->setText(Ljava/lang/CharSequence;Landroid/util/SparseBooleanArray;I)V

    .line 395
    iget-object v0, p3, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateDataHolder;->expandableTextView:Lcom/ms/square/android/expandabletextview/ExpandableTextView;

    new-instance v1, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter$2;

    invoke-direct {v1, p0, p1, p3}, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter$2;-><init>(Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter;ILnet/easyconn/carman/system/fragment/OtaFragment$UpdateDataHolder;)V

    invoke-virtual {v0, v1}, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->setOnExpandStateChangeListener(Lcom/ms/square/android/expandabletextview/ExpandableTextView$OnExpandStateChangeListener;)V

    return-object p2
.end method
