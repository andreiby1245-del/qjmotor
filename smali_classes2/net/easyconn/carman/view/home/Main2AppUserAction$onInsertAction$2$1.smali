.class final Lnet/easyconn/carman/view/home/Main2AppUserAction$onInsertAction$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/home/Main2AppUserAction;->onInsertAction(ILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0010\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        ""
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lnet/easyconn/carman/view/home/Main2AppUserAction;


# direct methods
.method constructor <init>(Ljava/util/List;Lnet/easyconn/carman/view/home/Main2AppUserAction;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;",
            "Lnet/easyconn/carman/view/home/Main2AppUserAction;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lnet/easyconn/carman/view/home/Main2AppUserAction$onInsertAction$2$1;->a:Ljava/util/List;

    iput-object p2, p0, Lnet/easyconn/carman/view/home/Main2AppUserAction$onInsertAction$2$1;->b:Lnet/easyconn/carman/view/home/Main2AppUserAction;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/view/home/Main2AppUserAction$onInsertAction$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    iget-object v0, p0, Lnet/easyconn/carman/view/home/Main2AppUserAction$onInsertAction$2$1;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->downTo(II)Lkotlin/ranges/IntProgression;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/view/home/Main2AppUserAction$onInsertAction$2$1;->a:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v5}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/home/Main2AppUserAction$onInsertAction$2$1;->b:Lnet/easyconn/carman/view/home/Main2AppUserAction;

    iget-object v2, p0, Lnet/easyconn/carman/view/home/Main2AppUserAction$onInsertAction$2$1;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v5, Lnet/easyconn/carman/view/home/KTHomeAppView;

    invoke-static {v0}, Lnet/easyconn/carman/view/home/Main2AppUserAction;->access$getKtHomeMainView$p(Lnet/easyconn/carman/view/home/Main2AppUserAction;)Lnet/easyconn/carman/view/home/KTHomeMainView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "ktHomeMainView.context"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-direct {v5, v6, v4}, Lnet/easyconn/carman/view/home/KTHomeAppView;-><init>(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    invoke-virtual {v5, v0}, Lnet/easyconn/carman/view/home/KTHomeAppView;->setAppUserActionListener(Lnet/easyconn/carman/view/home/Main2AppUserAction;)V

    invoke-static {v0}, Lnet/easyconn/carman/view/home/Main2AppUserAction;->access$getDraggableList$p(Lnet/easyconn/carman/view/home/Main2AppUserAction;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v0}, Lnet/easyconn/carman/view/home/Main2AppUserAction;->access$getKtHomeMainView$p(Lnet/easyconn/carman/view/home/Main2AppUserAction;)Lnet/easyconn/carman/view/home/KTHomeMainView;

    move-result-object v6

    invoke-virtual {v6}, Lnet/easyconn/carman/view/home/KTHomeMainView;->getBlankAppView()Lnet/easyconn/carman/view/home/KTHomeAppView;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v0}, Lnet/easyconn/carman/view/home/Main2AppUserAction;->access$getDraggableList$p(Lnet/easyconn/carman/view/home/Main2AppUserAction;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lt v6, v1, :cond_2

    const/4 v6, -0x1

    if-eq v4, v6, :cond_2

    invoke-static {v0}, Lnet/easyconn/carman/view/home/Main2AppUserAction;->access$getDraggableList$p(Lnet/easyconn/carman/view/home/Main2AppUserAction;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v4, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lnet/easyconn/carman/view/home/Main2AppUserAction;->access$getDraggableList$p(Lnet/easyconn/carman/view/home/Main2AppUserAction;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-void
.end method
