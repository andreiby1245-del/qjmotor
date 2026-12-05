.class final Lnet/easyconn/carman/mirror/custom/CustomScreenWideLand$addWidgetListAdd$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/custom/CustomScreenWideLand;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/appcompat/widget/LinearLayoutCompat;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Landroidx/appcompat/widget/LinearLayoutCompat;",
        "kotlin.jvm.PlatformType"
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
.field final synthetic a:Lnet/easyconn/carman/mirror/custom/CustomScreenWideLand;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/custom/CustomScreenWideLand;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/custom/CustomScreenWideLand$addWidgetListAdd$2;->a:Lnet/easyconn/carman/mirror/custom/CustomScreenWideLand;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/appcompat/widget/LinearLayoutCompat;
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/CustomScreenWideLand$addWidgetListAdd$2;->a:Lnet/easyconn/carman/mirror/custom/CustomScreenWideLand;

    sget v1, Lnet/easyconn/carman/ec/R$id;->ll_widget_list:I

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/base/BaseHomeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/LinearLayoutCompat;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/custom/CustomScreenWideLand$addWidgetListAdd$2;->invoke()Landroidx/appcompat/widget/LinearLayoutCompat;

    move-result-object v0

    return-object v0
.end method
