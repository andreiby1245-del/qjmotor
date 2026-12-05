.class public Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "PersonalMessageCenterAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ItemSingleClickListener;,
        Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static TAG:Ljava/lang/String; = "PersonalMessageCenterAdapter"


# instance fields
.field private format:Ljava/text/SimpleDateFormat;

.field private inflater:Landroid/view/LayoutInflater;

.field private list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Lnet/easyconn/carman/common/base/BaseActivity;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/common/base/BaseActivity;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/common/base/BaseActivity;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;",
            ">;)V"
        }
    .end annotation

    .line 52
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 47
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd  HH:mm"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter;->format:Ljava/text/SimpleDateFormat;

    .line 53
    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter;->mContext:Lnet/easyconn/carman/common/base/BaseActivity;

    .line 54
    iput-object p2, p0, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter;->list:Ljava/util/List;

    .line 55
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter;->inflater:Landroid/view/LayoutInflater;

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter;)Ljava/util/List;
    .locals 0

    .line 40
    iget-object p0, p0, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter;->list:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter;)Ljava/text/SimpleDateFormat;
    .locals 0

    .line 40
    iget-object p0, p0, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter;->format:Ljava/text/SimpleDateFormat;

    return-object p0
.end method

.method static synthetic access$300()Ljava/lang/String;
    .locals 1

    .line 40
    sget-object v0, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    .line 40
    iget-object p0, p0, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter;->mContext:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 76
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 40
    check-cast p1, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter;->onBindViewHolder(Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder;I)V
    .locals 0

    .line 66
    invoke-static {p1, p2}, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder;->access$000(Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 40
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder;
    .locals 3

    .line 61
    new-instance p2, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder;

    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter;->inflater:Landroid/view/LayoutInflater;

    sget v1, Lnet/easyconn/carman/system/R$layout;->message_center_item_port:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ViewHolder;-><init>(Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter;Landroid/view/View;)V

    return-object p2
.end method
