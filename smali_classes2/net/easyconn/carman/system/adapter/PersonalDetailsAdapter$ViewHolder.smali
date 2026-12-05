.class Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "PersonalDetailsAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ViewHolder"
.end annotation


# instance fields
.field public clItem:Landroidx/constraintlayout/widget/ConstraintLayout;

.field final synthetic this$0:Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;Landroid/view/View;)V
    .locals 0

    .line 142
    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$ViewHolder;->this$0:Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;

    .line 143
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 144
    invoke-static {p1, p0}, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;->access$100(Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$ViewHolder;)V

    .line 145
    sget p1, Lnet/easyconn/carman/system/R$id;->cl_item:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$ViewHolder;->clItem:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method
