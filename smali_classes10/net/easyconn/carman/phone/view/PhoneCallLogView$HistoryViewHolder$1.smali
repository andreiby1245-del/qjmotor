.class Lnet/easyconn/carman/phone/view/PhoneCallLogView$HistoryViewHolder$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/phone/view/PhoneCallLogView$HistoryViewHolder;-><init>(Lnet/easyconn/carman/phone/view/PhoneCallLogView;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/phone/view/PhoneCallLogView$HistoryViewHolder;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/view/PhoneCallLogView$HistoryViewHolder;ILnet/easyconn/carman/phone/view/PhoneCallLogView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView$HistoryViewHolder$1;->a:Lnet/easyconn/carman/phone/view/PhoneCallLogView$HistoryViewHolder;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView$HistoryViewHolder$1;->a:Lnet/easyconn/carman/phone/view/PhoneCallLogView$HistoryViewHolder;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView$HistoryViewHolder$1;->a:Lnet/easyconn/carman/phone/view/PhoneCallLogView$HistoryViewHolder;

    iget-object v0, v0, Lnet/easyconn/carman/phone/view/PhoneCallLogView$HistoryViewHolder;->d:Lnet/easyconn/carman/phone/view/PhoneCallLogView;

    invoke-static {v0}, Lnet/easyconn/carman/phone/view/PhoneCallLogView;->a(Lnet/easyconn/carman/phone/view/PhoneCallLogView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView$HistoryViewHolder$1;->a:Lnet/easyconn/carman/phone/view/PhoneCallLogView$HistoryViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/phone/view/PhoneCallLogView$HistoryViewHolder;->d:Lnet/easyconn/carman/phone/view/PhoneCallLogView;

    invoke-static {p1}, Lnet/easyconn/carman/phone/view/PhoneCallLogView;->a(Lnet/easyconn/carman/phone/view/PhoneCallLogView;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView$HistoryViewHolder$1;->a:Lnet/easyconn/carman/phone/view/PhoneCallLogView$HistoryViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/phone/model/CallLogUnit;

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView$HistoryViewHolder$1;->a:Lnet/easyconn/carman/phone/view/PhoneCallLogView$HistoryViewHolder;

    iget-object v0, v0, Lnet/easyconn/carman/phone/view/PhoneCallLogView$HistoryViewHolder;->d:Lnet/easyconn/carman/phone/view/PhoneCallLogView;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getNumber()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    invoke-static {v0, v1, p1, v2}, Lnet/easyconn/carman/phone/utils/PhoneUtils;->clickCallPhone(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView$HistoryViewHolder$1;->a:Lnet/easyconn/carman/phone/view/PhoneCallLogView$HistoryViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/phone/view/PhoneCallLogView$HistoryViewHolder;->d:Lnet/easyconn/carman/phone/view/PhoneCallLogView;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "\u901a\u8bdd\u8bb0\u5f55"

    invoke-static {p1, v0}, Lnet/easyconn/carman/phone/utils/PhoneStatUtils;->onEvent(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
