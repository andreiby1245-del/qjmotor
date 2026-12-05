.class Lcom/example/mylibrary/base/adapter/HeaderAdapter$ViewHolder$1;
.super Ljava/lang/Object;
.source "HeaderAdapter.java"

# interfaces
.implements Lcom/example/mylibrary/base/adapter/FileAdapter$TransferItemClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/base/adapter/HeaderAdapter$ViewHolder;-><init>(Lcom/example/mylibrary/base/adapter/HeaderAdapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/example/mylibrary/base/adapter/HeaderAdapter$ViewHolder;

.field final synthetic val$this$0:Lcom/example/mylibrary/base/adapter/HeaderAdapter;


# direct methods
.method constructor <init>(Lcom/example/mylibrary/base/adapter/HeaderAdapter$ViewHolder;Lcom/example/mylibrary/base/adapter/HeaderAdapter;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/example/mylibrary/base/adapter/HeaderAdapter$ViewHolder$1;->this$1:Lcom/example/mylibrary/base/adapter/HeaderAdapter$ViewHolder;

    iput-object p2, p0, Lcom/example/mylibrary/base/adapter/HeaderAdapter$ViewHolder$1;->val$this$0:Lcom/example/mylibrary/base/adapter/HeaderAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTransferItemClick(Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;I)V
    .locals 1
    .annotation runtime Lcom/example/mylibrary/base/base/aop/SingleClick;
    .end annotation

    .line 55
    invoke-static {}, Lcom/example/mylibrary/base/adapter/HeaderAdapter;->access$100()Lcom/example/mylibrary/base/adapter/HeaderAdapter$TransferItemClick;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/example/mylibrary/base/adapter/HeaderAdapter$TransferItemClick;->onTransferItemClick(Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;I)V

    return-void
.end method
