.class Lcom/example/mylibrary/base/adapter/PicItemAdapter$ViewHolder$1;
.super Ljava/lang/Object;
.source "PicItemAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/base/adapter/PicItemAdapter$ViewHolder;->onBindView(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/example/mylibrary/base/adapter/PicItemAdapter$ViewHolder;

.field final synthetic val$item:Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lcom/example/mylibrary/base/adapter/PicItemAdapter$ViewHolder;Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;I)V
    .locals 0

    .line 89
    iput-object p1, p0, Lcom/example/mylibrary/base/adapter/PicItemAdapter$ViewHolder$1;->this$1:Lcom/example/mylibrary/base/adapter/PicItemAdapter$ViewHolder;

    iput-object p2, p0, Lcom/example/mylibrary/base/adapter/PicItemAdapter$ViewHolder$1;->val$item:Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;

    iput p3, p0, Lcom/example/mylibrary/base/adapter/PicItemAdapter$ViewHolder$1;->val$position:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .annotation runtime Lcom/example/mylibrary/base/base/aop/SingleClick;
    .end annotation

    .line 93
    invoke-static {}, Lcom/example/mylibrary/base/adapter/PicItemAdapter;->access$100()Lcom/example/mylibrary/base/adapter/PicItemAdapter$TransferItemClick;

    move-result-object p1

    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/PicItemAdapter$ViewHolder$1;->val$item:Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;

    iget v1, p0, Lcom/example/mylibrary/base/adapter/PicItemAdapter$ViewHolder$1;->val$position:I

    invoke-interface {p1, v0, v1}, Lcom/example/mylibrary/base/adapter/PicItemAdapter$TransferItemClick;->onTransferItemClick(Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;I)V

    return-void
.end method
