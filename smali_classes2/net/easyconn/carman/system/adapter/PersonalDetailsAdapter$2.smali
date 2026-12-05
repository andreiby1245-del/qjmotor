.class Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "PersonalDetailsAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;->onBindViewHolder(Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;)V
    .locals 0

    .line 99
    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$2;->this$0:Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 102
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$2;->this$0:Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;->access$000(Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;)Lnet/easyconn/carman/system/view/sub_inter/IPersonalDetailsView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-interface {p1, v0}, Lnet/easyconn/carman/system/view/sub_inter/IPersonalDetailsView;->onClickListViewItem(I)V

    return-void
.end method
