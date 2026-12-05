.class final Lnet/easyconn/carman/view/home/KTHomeNaviView$onViewClick$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/home/KTHomeNaviView;->b()V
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
.field final synthetic a:Lnet/easyconn/carman/view/home/KTHomeNaviView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/home/KTHomeNaviView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView$onViewClick$3;->a:Lnet/easyconn/carman/view/home/KTHomeNaviView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/view/home/KTHomeNaviView$onViewClick$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeNaviView$onViewClick$3;->a:Lnet/easyconn/carman/view/home/KTHomeNaviView;

    invoke-static {v0}, Lnet/easyconn/carman/view/home/KTHomeNaviView;->access$getMPresenter$p(Lnet/easyconn/carman/view/home/KTHomeNaviView;)Lnet/easyconn/carman/view/home2/NaviCardPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/view/home2/NaviCardPresenter;->companyClick()V

    return-void
.end method
