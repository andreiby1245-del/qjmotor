.class Lnet/easyconn/carman/system/adapter/PersonalPayAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "PersonalPayAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/adapter/PersonalPayAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ViewHolder"
.end annotation


# instance fields
.field btnBuy:Landroid/widget/Button;

.field final synthetic this$0:Lnet/easyconn/carman/system/adapter/PersonalPayAdapter;

.field tvDesc:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/system/adapter/PersonalPayAdapter;Landroid/view/View;)V
    .locals 0

    .line 74
    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/PersonalPayAdapter$ViewHolder;->this$0:Lnet/easyconn/carman/system/adapter/PersonalPayAdapter;

    .line 75
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 76
    sget p1, Lnet/easyconn/carman/system/R$id;->tv_desc:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/PersonalPayAdapter$ViewHolder;->tvDesc:Landroid/widget/TextView;

    .line 77
    sget p1, Lnet/easyconn/carman/system/R$id;->btn_buy:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/PersonalPayAdapter$ViewHolder;->btnBuy:Landroid/widget/Button;

    return-void
.end method
