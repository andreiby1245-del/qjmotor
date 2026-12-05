.class final Lnet/easyconn/carman/view/home/KTHomeAppView$setViewClick$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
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
.field final synthetic a:Lnet/easyconn/carman/view/home/KTHomeAppView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/home/KTHomeAppView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeAppView$setViewClick$1;->a:Lnet/easyconn/carman/view/home/KTHomeAppView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/view/home/KTHomeAppView$setViewClick$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeAppView$setViewClick$1;->a:Lnet/easyconn/carman/view/home/KTHomeAppView;

    invoke-static {v0}, Lnet/easyconn/carman/view/home/KTHomeAppView;->access$getIvDelete$p(Lnet/easyconn/carman/view/home/KTHomeAppView;)Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeAppView$setViewClick$1;->a:Lnet/easyconn/carman/view/home/KTHomeAppView;

    invoke-static {v0}, Lnet/easyconn/carman/view/home/KTHomeAppView;->access$getAppInfo$p(Lnet/easyconn/carman/view/home/KTHomeAppView;)Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v0

    const-string v1, "blank"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeAppView$setViewClick$1;->a:Lnet/easyconn/carman/view/home/KTHomeAppView;

    invoke-static {v0}, Lnet/easyconn/carman/view/home/KTHomeAppView;->access$addAppClick(Lnet/easyconn/carman/view/home/KTHomeAppView;)V

    return-void

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeAppView$setViewClick$1;->a:Lnet/easyconn/carman/view/home/KTHomeAppView;

    invoke-static {v0}, Lnet/easyconn/carman/view/home/KTHomeAppView;->access$clickApp(Lnet/easyconn/carman/view/home/KTHomeAppView;)V

    :cond_3
    return-void
.end method
