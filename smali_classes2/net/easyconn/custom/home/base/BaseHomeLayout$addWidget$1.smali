.class final Lnet/easyconn/custom/home/base/BaseHomeLayout$addWidget$1;
.super Lkotlin/jvm/internal/Lambda;
.source "BaseHomeLayout.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/custom/home/base/BaseHomeLayout;->addWidget(Ljava/lang/String;Ljava/lang/String;)Lnet/easyconn/custom/home/base/BaseWidgetView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/easyconn/custom/home/base/InterceptFrameLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lnet/easyconn/custom/home/base/InterceptFrameLayout;"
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
.field final synthetic this$0:Lnet/easyconn/custom/home/base/BaseHomeLayout;


# direct methods
.method constructor <init>(Lnet/easyconn/custom/home/base/BaseHomeLayout;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/custom/home/base/BaseHomeLayout$addWidget$1;->this$0:Lnet/easyconn/custom/home/base/BaseHomeLayout;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 399
    check-cast p1, Lnet/easyconn/custom/home/base/InterceptFrameLayout;

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/base/BaseHomeLayout$addWidget$1;->invoke(Lnet/easyconn/custom/home/base/InterceptFrameLayout;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/easyconn/custom/home/base/InterceptFrameLayout;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    const-string v0, " zmin "

    const-string v1, "basehomelayout \u957f\u6309\u4e8b\u4ef6\u89e6\u53d1"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 401
    iget-object v0, p0, Lnet/easyconn/custom/home/base/BaseHomeLayout$addWidget$1;->this$0:Lnet/easyconn/custom/home/base/BaseHomeLayout;

    invoke-virtual {p1}, Lnet/easyconn/custom/home/base/InterceptFrameLayout;->getContainerKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/custom/home/base/BaseHomeLayout;->onLongClickShowListContainer(Ljava/lang/String;)V

    return-void
.end method
