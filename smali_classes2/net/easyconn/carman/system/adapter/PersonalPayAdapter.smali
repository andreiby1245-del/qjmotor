.class public Lnet/easyconn/carman/system/adapter/PersonalPayAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "PersonalPayAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/adapter/PersonalPayAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/system/adapter/PersonalPayAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field private mInflater:Landroid/view/LayoutInflater;

.field private mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/WxGoodsResult$ListBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/WxGoodsResult$ListBean;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 35
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 36
    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/PersonalPayAdapter;->mList:Ljava/util/List;

    .line 37
    iput-object p2, p0, Lnet/easyconn/carman/system/adapter/PersonalPayAdapter;->mContext:Landroid/content/Context;

    .line 38
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/PersonalPayAdapter;->mInflater:Landroid/view/LayoutInflater;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/adapter/PersonalPayAdapter;)Ljava/util/List;
    .locals 0

    .line 29
    iget-object p0, p0, Lnet/easyconn/carman/system/adapter/PersonalPayAdapter;->mList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/adapter/PersonalPayAdapter;Ljava/lang/String;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/adapter/PersonalPayAdapter;->toWeiXinPay(Ljava/lang/String;)V

    return-void
.end method

.method private toWeiXinPay(Ljava/lang/String;)V
    .locals 4

    .line 82
    invoke-static {}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->getInstance()Lnet/easyconn/carman/system/pay/CustomChargeManger;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/PersonalPayAdapter;->mContext:Landroid/content/Context;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p1, v2, v3}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->pay(Landroid/content/Context;Ljava/lang/String;ILnet/easyconn/carman/system/pay/PayHttpAction$CheckResultListener;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 66
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/PersonalPayAdapter;->mList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/PersonalPayAdapter;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 29
    check-cast p1, Lnet/easyconn/carman/system/adapter/PersonalPayAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/system/adapter/PersonalPayAdapter;->onBindViewHolder(Lnet/easyconn/carman/system/adapter/PersonalPayAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/system/adapter/PersonalPayAdapter$ViewHolder;I)V
    .locals 3

    .line 49
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/PersonalPayAdapter;->mList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 50
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/PersonalPayAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/httpapi/response/WxGoodsResult$ListBean;

    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5546\u54c1ID\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/WxGoodsResult$ListBean;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\n\u529f\u80fd\u540d\u79f0\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/WxGoodsResult$ListBean;->getFunction_name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\n\u529f\u80fd\u63cf\u8ff0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/WxGoodsResult$ListBean;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\n\u8d2d\u4e70\u6709\u6548\u671f\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 52
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/WxGoodsResult$ListBean;->getValidity_date()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\n\u5546\u54c1\u4ef7\u683c\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/WxGoodsResult$ListBean;->getPrice()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 53
    iget-object v1, p1, Lnet/easyconn/carman/system/adapter/PersonalPayAdapter$ViewHolder;->tvDesc:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    iget-object p1, p1, Lnet/easyconn/carman/system/adapter/PersonalPayAdapter$ViewHolder;->btnBuy:Landroid/widget/Button;

    new-instance v0, Lnet/easyconn/carman/system/adapter/PersonalPayAdapter$1;

    invoke-direct {v0, p0, p2}, Lnet/easyconn/carman/system/adapter/PersonalPayAdapter$1;-><init>(Lnet/easyconn/carman/system/adapter/PersonalPayAdapter;I)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 29
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/system/adapter/PersonalPayAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/system/adapter/PersonalPayAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/system/adapter/PersonalPayAdapter$ViewHolder;
    .locals 3

    .line 44
    new-instance p2, Lnet/easyconn/carman/system/adapter/PersonalPayAdapter$ViewHolder;

    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/PersonalPayAdapter;->mInflater:Landroid/view/LayoutInflater;

    sget v1, Lnet/easyconn/carman/system/R$layout;->item_personal_pay:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/system/adapter/PersonalPayAdapter$ViewHolder;-><init>(Lnet/easyconn/carman/system/adapter/PersonalPayAdapter;Landroid/view/View;)V

    return-object p2
.end method
