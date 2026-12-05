.class Lcom/example/mylibrary/base/adapter/PicAdapter$ViewHolder$1;
.super Ljava/lang/Object;
.source "PicAdapter.java"

# interfaces
.implements Lcom/example/mylibrary/base/adapter/PicItemAdapter$TransferItemClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/base/adapter/PicAdapter$ViewHolder;-><init>(Lcom/example/mylibrary/base/adapter/PicAdapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/example/mylibrary/base/adapter/PicAdapter$ViewHolder;

.field final synthetic val$this$0:Lcom/example/mylibrary/base/adapter/PicAdapter;


# direct methods
.method constructor <init>(Lcom/example/mylibrary/base/adapter/PicAdapter$ViewHolder;Lcom/example/mylibrary/base/adapter/PicAdapter;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/example/mylibrary/base/adapter/PicAdapter$ViewHolder$1;->this$1:Lcom/example/mylibrary/base/adapter/PicAdapter$ViewHolder;

    iput-object p2, p0, Lcom/example/mylibrary/base/adapter/PicAdapter$ViewHolder$1;->val$this$0:Lcom/example/mylibrary/base/adapter/PicAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTransferItemClick(Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;I)V
    .locals 1

    .line 51
    invoke-static {}, Lcom/example/mylibrary/base/adapter/PicAdapter;->access$100()Lcom/example/mylibrary/base/adapter/PicAdapter$TransferItemClick;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/example/mylibrary/base/adapter/PicAdapter$TransferItemClick;->onTransferItemClick(Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;I)V

    return-void
.end method
