.class Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "CommonDestinationDriverView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "HistoryAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/database/model/SearchAddress;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/database/model/SearchAddress;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryAdapter;->b:Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryAdapter;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryAdapter;->onBindViewHolder(Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;->setHistory(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;
    .locals 4

    .line 2
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryAdapter;->b:Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->b(Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$layout;->driver_common_destination_item_view:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;-><init>(Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;Landroid/view/View;)V

    return-object p2
.end method
