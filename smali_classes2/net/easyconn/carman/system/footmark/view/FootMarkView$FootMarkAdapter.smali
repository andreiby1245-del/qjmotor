.class Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter;
.super Landroid/widget/BaseAdapter;
.source "FootMarkView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/footmark/view/FootMarkView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FootMarkAdapter"
.end annotation


# instance fields
.field private inflater:Landroid/view/LayoutInflater;

.field final synthetic this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)V
    .locals 0

    .line 709
    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 710
    invoke-static {p1}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$800(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter;->inflater:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 715
    sget-object v0, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->sCacheDisplayData:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 720
    sget-object v0, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->sCacheDisplayData:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, p1, :cond_0

    .line 721
    sget-object v0, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->sCacheDisplayData:Ljava/util/ArrayList;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    .line 723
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

    .line 737
    iget-object p2, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter;->inflater:Landroid/view/LayoutInflater;

    sget v1, Lnet/easyconn/carman/system/R$layout;->foot_mark_list_view_item:I

    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 738
    new-instance p3, Lnet/easyconn/carman/system/footmark/view/FootMarkView$ViewHolder;

    invoke-direct {p3}, Lnet/easyconn/carman/system/footmark/view/FootMarkView$ViewHolder;-><init>()V

    .line 739
    sget v1, Lnet/easyconn/carman/system/R$id;->iv_icon:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p3, Lnet/easyconn/carman/system/footmark/view/FootMarkView$ViewHolder;->ivIcon:Landroid/widget/ImageView;

    .line 740
    sget v1, Lnet/easyconn/carman/system/R$id;->tv_start_time:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lnet/easyconn/carman/system/footmark/view/FootMarkView$ViewHolder;->tvStartTime:Landroid/widget/TextView;

    .line 741
    sget v1, Lnet/easyconn/carman/system/R$id;->tv_origin:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lnet/easyconn/carman/system/footmark/view/FootMarkView$ViewHolder;->tvOriginName:Landroid/widget/TextView;

    .line 742
    sget v1, Lnet/easyconn/carman/system/R$id;->tv_arrow:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lnet/easyconn/carman/system/footmark/view/FootMarkView$ViewHolder;->tvArrow:Landroid/widget/TextView;

    .line 743
    sget v1, Lnet/easyconn/carman/system/R$id;->tv_destination:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lnet/easyconn/carman/system/footmark/view/FootMarkView$ViewHolder;->tvDestinationName:Landroid/widget/TextView;

    .line 744
    sget v1, Lnet/easyconn/carman/system/R$id;->tv_distance:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lnet/easyconn/carman/system/footmark/view/FootMarkView$ViewHolder;->tvDistance:Landroid/widget/TextView;

    .line 745
    sget v1, Lnet/easyconn/carman/system/R$id;->tv_use_time:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lnet/easyconn/carman/system/footmark/view/FootMarkView$ViewHolder;->tvUseTime:Landroid/widget/TextView;

    .line 746
    sget v1, Lnet/easyconn/carman/system/R$id;->tv_avg_speed:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lnet/easyconn/carman/system/footmark/view/FootMarkView$ViewHolder;->tvAvgSpeed:Landroid/widget/TextView;

    .line 747
    sget v1, Lnet/easyconn/carman/system/R$id;->tv_max_speed:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lnet/easyconn/carman/system/footmark/view/FootMarkView$ViewHolder;->tvMaxSpeed:Landroid/widget/TextView;

    .line 748
    sget v1, Lnet/easyconn/carman/system/R$id;->img_delete_foot_mark:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p3, Lnet/easyconn/carman/system/footmark/view/FootMarkView$ViewHolder;->imgDeleteFootMark:Landroid/widget/ImageView;

    .line 750
    sget v1, Lnet/easyconn/carman/system/R$id;->iv_more:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p3, Lnet/easyconn/carman/system/footmark/view/FootMarkView$ViewHolder;->ivMore:Landroid/widget/ImageView;

    .line 752
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 754
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/system/footmark/view/FootMarkView$ViewHolder;

    .line 757
    :goto_0
    sget-object v1, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->sCacheDisplayData:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;

    .line 759
    iget-object v2, p3, Lnet/easyconn/carman/system/footmark/view/FootMarkView$ViewHolder;->tvStartTime:Landroid/widget/TextView;

    iget-object v3, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-static {v3}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$800(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getNavigation_start_time()J

    move-result-wide v4

    invoke-virtual {v1}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getNavigation_end_time()J

    move-result-wide v6

    invoke-static {v3, v4, v5, v6, v7}, Lnet/easyconn/carman/amap3d/util/UserFootMarkUtil;->getFormatNavigationTime(Landroid/content/Context;JJ)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 760
    invoke-virtual {v1}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getOrigin_name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string/jumbo v3, "\u672a\u77e5\u9053\u8def"

    if-eqz v2, :cond_1

    .line 761
    iget-object v2, p3, Lnet/easyconn/carman/system/footmark/view/FootMarkView$ViewHolder;->tvOriginName:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 763
    :cond_1
    iget-object v2, p3, Lnet/easyconn/carman/system/footmark/view/FootMarkView$ViewHolder;->tvOriginName:Landroid/widget/TextView;

    invoke-virtual {v1}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getOrigin_name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 765
    :goto_1
    invoke-virtual {v1}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getDestination_name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 766
    iget-object v2, p3, Lnet/easyconn/carman/system/footmark/view/FootMarkView$ViewHolder;->tvDestinationName:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 768
    :cond_2
    iget-object v2, p3, Lnet/easyconn/carman/system/footmark/view/FootMarkView$ViewHolder;->tvDestinationName:Landroid/widget/TextView;

    invoke-virtual {v1}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getDestination_name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 775
    :goto_2
    iget-object v2, p3, Lnet/easyconn/carman/system/footmark/view/FootMarkView$ViewHolder;->tvDistance:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getFormatDistance()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "km"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 776
    iget-object v2, p3, Lnet/easyconn/carman/system/footmark/view/FootMarkView$ViewHolder;->tvUseTime:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getFormatUseMinute()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "min"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 777
    iget-object v2, p3, Lnet/easyconn/carman/system/footmark/view/FootMarkView$ViewHolder;->tvAvgSpeed:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getFormatAverageHourSpeed()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "km/h"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 778
    iget-object v2, p3, Lnet/easyconn/carman/system/footmark/view/FootMarkView$ViewHolder;->tvMaxSpeed:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getFormatMaxHourSpeed()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 780
    iget-object v1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-static {v1}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$500(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)I

    move-result v1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    move v1, v0

    .line 781
    :goto_3
    invoke-virtual {p2, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 782
    invoke-virtual {p3, v1}, Lnet/easyconn/carman/system/footmark/view/FootMarkView$ViewHolder;->setEnable(Z)V

    .line 784
    iget-object v1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-static {v1}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$000(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_4

    .line 785
    iget-object v1, p3, Lnet/easyconn/carman/system/footmark/view/FootMarkView$ViewHolder;->imgDeleteFootMark:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    iget-object v1, p3, Lnet/easyconn/carman/system/footmark/view/FootMarkView$ViewHolder;->imgDeleteFootMark:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$1600(Lnet/easyconn/carman/system/footmark/view/FootMarkView;Landroid/view/View;)V

    .line 787
    iget-object v0, p3, Lnet/easyconn/carman/system/footmark/view/FootMarkView$ViewHolder;->ivMore:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    .line 790
    :cond_4
    iget-object v1, p3, Lnet/easyconn/carman/system/footmark/view/FootMarkView$ViewHolder;->imgDeleteFootMark:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 791
    iget-object v1, p3, Lnet/easyconn/carman/system/footmark/view/FootMarkView$ViewHolder;->imgDeleteFootMark:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->clearAnimation()V

    .line 793
    iget-object v1, p3, Lnet/easyconn/carman/system/footmark/view/FootMarkView$ViewHolder;->ivMore:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 796
    :goto_4
    iget-object p3, p3, Lnet/easyconn/carman/system/footmark/view/FootMarkView$ViewHolder;->imgDeleteFootMark:Landroid/widget/ImageView;

    new-instance v0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter$1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter$1;-><init>(Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter;I)V

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method
