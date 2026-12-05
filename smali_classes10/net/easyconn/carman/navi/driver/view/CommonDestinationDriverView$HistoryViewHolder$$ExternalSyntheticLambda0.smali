.class public final synthetic Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;

.field public final synthetic f$1:Lnet/easyconn/carman/navi/database/model/SearchAddress;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;->$r8$lambda$aarOdP8ruCb-6B-1hryfDmBWdTQ(Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;Lnet/easyconn/carman/navi/database/model/SearchAddress;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
