.class final Lnet/easyconn/carman/mirror/custom/CustomScreenSmallMapWideLand$initView$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/custom/CustomScreenSmallMapWideLand;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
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
.field final synthetic a:Lnet/easyconn/carman/mirror/custom/CustomScreenSmallMapWideLand;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/custom/CustomScreenSmallMapWideLand;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/custom/CustomScreenSmallMapWideLand$initView$3;->a:Lnet/easyconn/carman/mirror/custom/CustomScreenSmallMapWideLand;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/custom/CustomScreenSmallMapWideLand$initView$3;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/CustomScreenSmallMapWideLand$initView$3;->a:Lnet/easyconn/carman/mirror/custom/CustomScreenSmallMapWideLand;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/custom/CustomScreenSmallMapWideLand;->access$getBtComplete(Lnet/easyconn/carman/mirror/custom/CustomScreenSmallMapWideLand;)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Button;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/custom/CustomScreenSmallMapWideLand$initView$3;->a:Lnet/easyconn/carman/mirror/custom/CustomScreenSmallMapWideLand;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/custom/CustomScreenSmallMapWideLand;->access$getBtComplete(Lnet/easyconn/carman/mirror/custom/CustomScreenSmallMapWideLand;)Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Button;->performClick()Z

    :cond_0
    return-void
.end method
