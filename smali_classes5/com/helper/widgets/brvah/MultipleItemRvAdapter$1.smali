.class Lcom/helper/widgets/brvah/MultipleItemRvAdapter$1;
.super Lcom/helper/widgets/brvah/util/MultiTypeDelegate;
.source "MultipleItemRvAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helper/widgets/brvah/MultipleItemRvAdapter;->finishInitialize()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/helper/widgets/brvah/util/MultiTypeDelegate<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/helper/widgets/brvah/MultipleItemRvAdapter;


# direct methods
.method constructor <init>(Lcom/helper/widgets/brvah/MultipleItemRvAdapter;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/helper/widgets/brvah/MultipleItemRvAdapter$1;->this$0:Lcom/helper/widgets/brvah/MultipleItemRvAdapter;

    invoke-direct {p0}, Lcom/helper/widgets/brvah/util/MultiTypeDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method protected getItemType(Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 42
    iget-object v0, p0, Lcom/helper/widgets/brvah/MultipleItemRvAdapter$1;->this$0:Lcom/helper/widgets/brvah/MultipleItemRvAdapter;

    invoke-virtual {v0, p1}, Lcom/helper/widgets/brvah/MultipleItemRvAdapter;->getViewType(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method
