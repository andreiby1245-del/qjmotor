.class Lnet/easyconn/carman/system/adapter/PersonalPayAdapter$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "PersonalPayAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/adapter/PersonalPayAdapter;->onBindViewHolder(Lnet/easyconn/carman/system/adapter/PersonalPayAdapter$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/adapter/PersonalPayAdapter;

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/adapter/PersonalPayAdapter;I)V
    .locals 0

    .line 54
    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/PersonalPayAdapter$1;->this$0:Lnet/easyconn/carman/system/adapter/PersonalPayAdapter;

    iput p2, p0, Lnet/easyconn/carman/system/adapter/PersonalPayAdapter$1;->val$position:I

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 57
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/PersonalPayAdapter$1;->this$0:Lnet/easyconn/carman/system/adapter/PersonalPayAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/system/adapter/PersonalPayAdapter;->access$000(Lnet/easyconn/carman/system/adapter/PersonalPayAdapter;)Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/system/adapter/PersonalPayAdapter$1;->val$position:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/httpapi/response/WxGoodsResult$ListBean;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/WxGoodsResult$ListBean;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/system/adapter/PersonalPayAdapter;->access$100(Lnet/easyconn/carman/system/adapter/PersonalPayAdapter;Ljava/lang/String;)V

    return-void
.end method
