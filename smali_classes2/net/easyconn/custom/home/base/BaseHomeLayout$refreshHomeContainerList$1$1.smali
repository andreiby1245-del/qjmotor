.class final Lnet/easyconn/custom/home/base/BaseHomeLayout$refreshHomeContainerList$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "BaseHomeLayout.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/custom/home/base/BaseHomeLayout;->refreshHomeContainerList()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/easyconn/custom/home/base/ContainerList<",
        "*>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBaseHomeLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseHomeLayout.kt\nnet/easyconn/custom/home/base/BaseHomeLayout$refreshHomeContainerList$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,858:1\n1858#2,3:859\n*S KotlinDebug\n*F\n+ 1 BaseHomeLayout.kt\nnet/easyconn/custom/home/base/BaseHomeLayout$refreshHomeContainerList$1$1\n*L\n254#1:859,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\n\u0010\u0002\u001a\u0006\u0012\u0002\u0008\u00030\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lnet/easyconn/custom/home/base/ContainerList;"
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
.field final synthetic $key:Ljava/lang/String;

.field final synthetic $sizeType:Lnet/easyconn/custom/home/enums/WidgetSizeType;

.field final synthetic this$0:Lnet/easyconn/custom/home/base/BaseHomeLayout;


# direct methods
.method constructor <init>(Lnet/easyconn/custom/home/base/BaseHomeLayout;Ljava/lang/String;Lnet/easyconn/custom/home/enums/WidgetSizeType;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/custom/home/base/BaseHomeLayout$refreshHomeContainerList$1$1;->this$0:Lnet/easyconn/custom/home/base/BaseHomeLayout;

    iput-object p2, p0, Lnet/easyconn/custom/home/base/BaseHomeLayout$refreshHomeContainerList$1$1;->$key:Ljava/lang/String;

    iput-object p3, p0, Lnet/easyconn/custom/home/base/BaseHomeLayout$refreshHomeContainerList$1$1;->$sizeType:Lnet/easyconn/custom/home/enums/WidgetSizeType;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 253
    check-cast p1, Lnet/easyconn/custom/home/base/ContainerList;

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/base/BaseHomeLayout$refreshHomeContainerList$1$1;->invoke(Lnet/easyconn/custom/home/base/ContainerList;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/easyconn/custom/home/base/ContainerList;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/custom/home/base/ContainerList<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lnet/easyconn/custom/home/base/BaseHomeLayout$refreshHomeContainerList$1$1;->this$0:Lnet/easyconn/custom/home/base/BaseHomeLayout;

    iget-object v1, p0, Lnet/easyconn/custom/home/base/BaseHomeLayout$refreshHomeContainerList$1$1;->$key:Ljava/lang/String;

    iget-object v3, p0, Lnet/easyconn/custom/home/base/BaseHomeLayout$refreshHomeContainerList$1$1;->$sizeType:Lnet/easyconn/custom/home/enums/WidgetSizeType;

    .line 860
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v8, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 256
    :cond_0
    instance-of v5, v4, Landroid/view/ViewGroup;

    if-eqz v5, :cond_1

    .line 257
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    move-object v10, v4

    check-cast v10, Landroid/view/ViewGroup;

    new-instance v2, Lnet/easyconn/custom/home/model/ContainerProp;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lnet/easyconn/custom/home/model/ContainerProp;-><init>(Lnet/easyconn/custom/home/enums/WidgetSizeType;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v9, v10, v2}, Lnet/easyconn/custom/home/base/BaseHomeLayout;->access$addToContainerTriples(Lnet/easyconn/custom/home/base/BaseHomeLayout;Ljava/lang/String;Landroid/view/ViewGroup;Lnet/easyconn/custom/home/model/ContainerProp;)V

    :cond_1
    move v2, v8

    goto :goto_0

    :cond_2
    return-void
.end method
