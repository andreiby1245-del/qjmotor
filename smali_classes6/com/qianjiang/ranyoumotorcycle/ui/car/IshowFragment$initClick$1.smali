.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment$initClick$1;
.super Ljava/lang/Object;
.source "IshowFragment.kt"

# interfaces
.implements Lcom/youth/banner/listener/OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->initClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0005H\u0016J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0005H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/car/IshowFragment$initClick$1",
        "Lcom/youth/banner/listener/OnPageChangeListener;",
        "onPageScrolled",
        "",
        "position",
        "",
        "positionOffset",
        "",
        "positionOffsetPixels",
        "onPageSelected",
        "onPageScrollStateChanged",
        "state",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment$initClick$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 77
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment$initClick$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->access$stopPlay(Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;)V

    return-void
.end method

.method public onPageSelected(I)V
    .locals 4

    .line 81
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment$initClick$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentIshowBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentIshowBinding;->textTitle:Landroid/widget/TextView;

    add-int/lit8 v1, p1, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u6548\u679c"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment$initClick$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;

    invoke-static {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->access$setMChooseBannerPosition$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;I)V

    .line 83
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment$initClick$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->access$getMIShowChild$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;->isChoose()Z

    move-result p1

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 84
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment$initClick$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentIshowBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentIshowBinding;->textTag:Lcom/qianjiang/baselib/customview/CustomTextView;

    invoke-virtual {p1, v1}, Lcom/qianjiang/baselib/customview/CustomTextView;->setVisibility(I)V

    .line 85
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment$initClick$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentIshowBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentIshowBinding;->textSure:Lcom/qianjiang/baselib/customview/CustomTextView;

    invoke-virtual {p1, v0}, Lcom/qianjiang/baselib/customview/CustomTextView;->setVisibility(I)V

    .line 86
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment$initClick$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentIshowBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentIshowBinding;->textCancel:Lcom/helper/widgets/view/CustomTextView;

    invoke-virtual {p1, v1}, Lcom/helper/widgets/view/CustomTextView;->setVisibility(I)V

    goto :goto_0

    .line 88
    :cond_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment$initClick$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentIshowBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentIshowBinding;->textTag:Lcom/qianjiang/baselib/customview/CustomTextView;

    const/4 v2, 0x4

    invoke-virtual {p1, v2}, Lcom/qianjiang/baselib/customview/CustomTextView;->setVisibility(I)V

    .line 89
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment$initClick$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentIshowBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentIshowBinding;->textSure:Lcom/qianjiang/baselib/customview/CustomTextView;

    invoke-virtual {p1, v1}, Lcom/qianjiang/baselib/customview/CustomTextView;->setVisibility(I)V

    .line 90
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment$initClick$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentIshowBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentIshowBinding;->textCancel:Lcom/helper/widgets/view/CustomTextView;

    invoke-virtual {p1, v0}, Lcom/helper/widgets/view/CustomTextView;->setVisibility(I)V

    .line 92
    :goto_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment$initClick$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->access$resetPlayView(Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;)V

    return-void
.end method
