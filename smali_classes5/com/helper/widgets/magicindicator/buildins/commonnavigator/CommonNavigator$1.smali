.class Lcom/helper/widgets/magicindicator/buildins/commonnavigator/CommonNavigator$1;
.super Landroid/database/DataSetObserver;
.source "CommonNavigator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helper/widgets/magicindicator/buildins/commonnavigator/CommonNavigator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/CommonNavigator;


# direct methods
.method constructor <init>(Lcom/helper/widgets/magicindicator/buildins/commonnavigator/CommonNavigator;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/CommonNavigator$1;->this$0:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/CommonNavigator;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 2

    .line 62
    iget-object v0, p0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/CommonNavigator$1;->this$0:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/CommonNavigator;

    invoke-static {v0}, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/CommonNavigator;->access$100(Lcom/helper/widgets/magicindicator/buildins/commonnavigator/CommonNavigator;)Lcom/helper/widgets/magicindicator/NavigatorHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/CommonNavigator$1;->this$0:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/CommonNavigator;

    invoke-static {v1}, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/CommonNavigator;->access$000(Lcom/helper/widgets/magicindicator/buildins/commonnavigator/CommonNavigator;)Lcom/helper/widgets/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;->getCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/helper/widgets/magicindicator/NavigatorHelper;->setTotalCount(I)V

    .line 63
    iget-object v0, p0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/CommonNavigator$1;->this$0:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/CommonNavigator;

    invoke-static {v0}, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/CommonNavigator;->access$200(Lcom/helper/widgets/magicindicator/buildins/commonnavigator/CommonNavigator;)V

    return-void
.end method

.method public onInvalidated()V
    .locals 0

    return-void
.end method
