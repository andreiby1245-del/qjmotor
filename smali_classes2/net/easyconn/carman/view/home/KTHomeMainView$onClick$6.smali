.class public final Lnet/easyconn/carman/view/home/KTHomeMainView$onClick$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/view/home/MainViewPager$MainAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/home/KTHomeMainView;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u0003H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "net/easyconn/carman/view/home/KTHomeMainView$onClick$6",
        "Lnet/easyconn/carman/view/home/MainViewPager$MainAction;",
        "isClickThirdApp",
        "",
        "position",
        "",
        "isEditState",
        "refreshEditState",
        "",
        "module_ec_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/home/KTHomeMainView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/home/KTHomeMainView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeMainView$onClick$6;->a:Lnet/easyconn/carman/view/home/KTHomeMainView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isClickThirdApp(I)Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView$onClick$6;->a:Lnet/easyconn/carman/view/home/KTHomeMainView;

    invoke-static {v0}, Lnet/easyconn/carman/view/home/KTHomeMainView;->access$getDraggableList$p(Lnet/easyconn/carman/view/home/KTHomeMainView;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/home/IHomeView;

    invoke-interface {p1}, Lnet/easyconn/carman/common/home/IHomeView;->getIHomeType()Lnet/easyconn/carman/common/home/IHomeType;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/common/home/IHomeType;->APP:Lnet/easyconn/carman/common/home/IHomeType;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    const-string p1, "draggableList"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public isEditState()Z
    .locals 1

    sget-object v0, Lnet/easyconn/carman/view/home/KTHomeMainView;->Companion:Lnet/easyconn/carman/view/home/KTHomeMainView$Companion;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/home/KTHomeMainView$Companion;->isEditState()Z

    move-result v0

    return v0
.end method

.method public refreshEditState(Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView$onClick$6;->a:Lnet/easyconn/carman/view/home/KTHomeMainView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/home/KTHomeMainView;->refreshHomeCardEditStatus(Z)V

    return-void
.end method
