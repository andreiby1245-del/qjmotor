.class Lcom/kongzue/dialogx/dialogs/BottomMenu$2;
.super Ljava/lang/Object;
.source "BottomMenu.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kongzue/dialogx/dialogs/BottomMenu;->onDialogShow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;


# direct methods
.method constructor <init>(Lcom/kongzue/dialogx/dialogs/BottomMenu;)V
    .locals 0

    .line 523
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$2;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 526
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    .line 527
    iget-object p4, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$2;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-static {p4}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->access$100(Lcom/kongzue/dialogx/dialogs/BottomMenu;)J

    move-result-wide p4

    sub-long p4, p1, p4

    const-wide/16 v0, 0x64

    cmp-long p4, p4, v0

    if-lez p4, :cond_d

    .line 528
    iget-object p4, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$2;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-static {p4, p1, p2}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->access$102(Lcom/kongzue/dialogx/dialogs/BottomMenu;J)J

    .line 529
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$2;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-static {p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->access$000(Lcom/kongzue/dialogx/dialogs/BottomMenu;)F

    move-result p1

    iget-object p2, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$2;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-virtual {p2}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    move-result-object p2

    iget-object p2, p2, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->bkg:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {p2}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getY()F

    move-result p2

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    .line 530
    iget-object p2, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$2;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    const/high16 p4, 0x41700000    # 15.0f

    invoke-virtual {p2, p4}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->dip2px(F)I

    move-result p2

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_0

    goto/16 :goto_2

    .line 533
    :cond_0
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$2;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    iput p3, p1, Lcom/kongzue/dialogx/dialogs/BottomMenu;->selectionIndex:I

    .line 534
    sget-object p1, Lcom/kongzue/dialogx/dialogs/BottomMenu$5;->$SwitchMap$com$kongzue$dialogx$dialogs$BottomMenu$SELECT_MODE:[I

    iget-object p2, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$2;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    iget-object p2, p2, Lcom/kongzue/dialogx/dialogs/BottomMenu;->selectMode:Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;

    invoke-virtual {p2}, Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_b

    const/4 p4, 0x2

    if-eq p1, p4, :cond_7

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    goto/16 :goto_2

    .line 564
    :cond_1
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$2;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/BottomMenu;->onMenuItemClickListener:Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;

    instance-of p1, p1, Lcom/kongzue/dialogx/interfaces/OnMenuItemSelectListener;

    if-eqz p1, :cond_5

    .line 565
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$2;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/BottomMenu;->onMenuItemClickListener:Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;

    check-cast p1, Lcom/kongzue/dialogx/interfaces/OnMenuItemSelectListener;

    .line 566
    iget-object p2, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$2;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    iget-object p2, p2, Lcom/kongzue/dialogx/dialogs/BottomMenu;->me:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    iget-object p4, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$2;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-static {p4}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->access$200(Lcom/kongzue/dialogx/dialogs/BottomMenu;)Ljava/util/List;

    move-result-object p4

    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2, p4, p3}, Lcom/kongzue/dialogx/interfaces/OnMenuItemSelectListener;->onClick(Ljava/lang/Object;Ljava/lang/CharSequence;I)Z

    move-result p2

    if-nez p2, :cond_2

    .line 567
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$2;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-virtual {p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->dismiss()V

    return-void

    .line 569
    :cond_2
    iget-object p2, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$2;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    iget-object p2, p2, Lcom/kongzue/dialogx/dialogs/BottomMenu;->selectionItems:Ljava/util/ArrayList;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 570
    iget-object p2, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$2;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    iget-object p2, p2, Lcom/kongzue/dialogx/dialogs/BottomMenu;->selectionItems:Ljava/util/ArrayList;

    new-instance p4, Ljava/lang/Integer;

    invoke-direct {p4, p3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 572
    :cond_3
    iget-object p2, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$2;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    iget-object p2, p2, Lcom/kongzue/dialogx/dialogs/BottomMenu;->selectionItems:Ljava/util/ArrayList;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 574
    :goto_0
    iget-object p2, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$2;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-static {p2}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->access$300(Lcom/kongzue/dialogx/dialogs/BottomMenu;)Landroid/widget/BaseAdapter;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/BaseAdapter;->notifyDataSetInvalidated()V

    .line 575
    iget-object p2, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$2;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    iget-object p3, p2, Lcom/kongzue/dialogx/dialogs/BottomMenu;->selectionItems:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    new-array p3, p3, [I

    invoke-static {p2, p3}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->access$402(Lcom/kongzue/dialogx/dialogs/BottomMenu;[I)[I

    .line 576
    iget-object p2, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$2;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    iget-object p3, p2, Lcom/kongzue/dialogx/dialogs/BottomMenu;->selectionItems:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    new-array p3, p3, [Ljava/lang/CharSequence;

    invoke-static {p2, p3}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->access$502(Lcom/kongzue/dialogx/dialogs/BottomMenu;[Ljava/lang/CharSequence;)[Ljava/lang/CharSequence;

    const/4 p2, 0x0

    .line 577
    :goto_1
    iget-object p3, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$2;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    iget-object p3, p3, Lcom/kongzue/dialogx/dialogs/BottomMenu;->selectionItems:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-ge p2, p3, :cond_4

    .line 578
    iget-object p3, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$2;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-static {p3}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->access$400(Lcom/kongzue/dialogx/dialogs/BottomMenu;)[I

    move-result-object p3

    iget-object p4, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$2;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    iget-object p4, p4, Lcom/kongzue/dialogx/dialogs/BottomMenu;->selectionItems:Ljava/util/ArrayList;

    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    aput p4, p3, p2

    .line 579
    iget-object p3, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$2;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-static {p3}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->access$500(Lcom/kongzue/dialogx/dialogs/BottomMenu;)[Ljava/lang/CharSequence;

    move-result-object p3

    iget-object p4, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$2;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-static {p4}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->access$200(Lcom/kongzue/dialogx/dialogs/BottomMenu;)Ljava/util/List;

    move-result-object p4

    iget-object p5, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$2;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-static {p5}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->access$400(Lcom/kongzue/dialogx/dialogs/BottomMenu;)[I

    move-result-object p5

    aget p5, p5, p2

    invoke-interface {p4, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/CharSequence;

    aput-object p4, p3, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    .line 581
    :cond_4
    iget-object p2, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$2;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    iget-object p2, p2, Lcom/kongzue/dialogx/dialogs/BottomMenu;->me:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    iget-object p3, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$2;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-static {p3}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->access$500(Lcom/kongzue/dialogx/dialogs/BottomMenu;)[Ljava/lang/CharSequence;

    move-result-object p3

    iget-object p4, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$2;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-static {p4}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->access$400(Lcom/kongzue/dialogx/dialogs/BottomMenu;)[I

    move-result-object p4

    invoke-virtual {p1, p2, p3, p4}, Lcom/kongzue/dialogx/interfaces/OnMenuItemSelectListener;->onMultiItemSelect(Ljava/lang/Object;[Ljava/lang/CharSequence;[I)V

    return-void

    .line 584
    :cond_5
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$2;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/BottomMenu;->onMenuItemClickListener:Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;

    if-eqz p1, :cond_6

    .line 585
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$2;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/BottomMenu;->onMenuItemClickListener:Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;

    iget-object p2, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$2;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    iget-object p2, p2, Lcom/kongzue/dialogx/dialogs/BottomMenu;->me:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    iget-object p4, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$2;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-static {p4}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->access$200(Lcom/kongzue/dialogx/dialogs/BottomMenu;)Ljava/util/List;

    move-result-object p4

    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/CharSequence;

    invoke-interface {p1, p2, p4, p3}, Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;->onClick(Ljava/lang/Object;Ljava/lang/CharSequence;I)Z

    move-result p1

    if-nez p1, :cond_d

    .line 586
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$2;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-virtual {p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->dismiss()V

    return-void

    .line 589
    :cond_6
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$2;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-virtual {p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->dismiss()V

    return-void

    .line 545
    :cond_7
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$2;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/BottomMenu;->onMenuItemClickListener:Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;

    instance-of p1, p1, Lcom/kongzue/dialogx/interfaces/OnMenuItemSelectListener;

    if-eqz p1, :cond_9

    .line 546
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$2;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/BottomMenu;->onMenuItemClickListener:Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;

    check-cast p1, Lcom/kongzue/dialogx/interfaces/OnMenuItemSelectListener;

    .line 547
    iget-object p4, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$2;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    iget-object p4, p4, Lcom/kongzue/dialogx/dialogs/BottomMenu;->me:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    iget-object p5, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$2;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-static {p5}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->access$200(Lcom/kongzue/dialogx/dialogs/BottomMenu;)Ljava/util/List;

    move-result-object p5

    invoke-interface {p5, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/CharSequence;

    invoke-virtual {p1, p4, p5, p3}, Lcom/kongzue/dialogx/interfaces/OnMenuItemSelectListener;->onClick(Ljava/lang/Object;Ljava/lang/CharSequence;I)Z

    move-result p4

    if-nez p4, :cond_8

    .line 548
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$2;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-virtual {p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->dismiss()V

    return-void

    .line 550
    :cond_8
    iget-object p4, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$2;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-static {p4}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->access$300(Lcom/kongzue/dialogx/dialogs/BottomMenu;)Landroid/widget/BaseAdapter;

    move-result-object p4

    invoke-virtual {p4}, Landroid/widget/BaseAdapter;->notifyDataSetInvalidated()V

    .line 551
    iget-object p4, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$2;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    iget-object p4, p4, Lcom/kongzue/dialogx/dialogs/BottomMenu;->me:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    iget-object p5, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$2;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-static {p5}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->access$200(Lcom/kongzue/dialogx/dialogs/BottomMenu;)Ljava/util/List;

    move-result-object p5

    invoke-interface {p5, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/CharSequence;

    invoke-virtual {p1, p4, p5, p3, p2}, Lcom/kongzue/dialogx/interfaces/OnMenuItemSelectListener;->onOneItemSelect(Ljava/lang/Object;Ljava/lang/CharSequence;IZ)V

    return-void

    .line 554
    :cond_9
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$2;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/BottomMenu;->onMenuItemClickListener:Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;

    if-eqz p1, :cond_a

    .line 555
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$2;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/BottomMenu;->onMenuItemClickListener:Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;

    iget-object p2, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$2;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    iget-object p2, p2, Lcom/kongzue/dialogx/dialogs/BottomMenu;->me:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    iget-object p4, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$2;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-static {p4}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->access$200(Lcom/kongzue/dialogx/dialogs/BottomMenu;)Ljava/util/List;

    move-result-object p4

    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/CharSequence;

    invoke-interface {p1, p2, p4, p3}, Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;->onClick(Ljava/lang/Object;Ljava/lang/CharSequence;I)Z

    move-result p1

    if-nez p1, :cond_d

    .line 556
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$2;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-virtual {p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->dismiss()V

    return-void

    .line 559
    :cond_a
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$2;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-virtual {p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->dismiss()V

    return-void

    .line 536
    :cond_b
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$2;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/BottomMenu;->onMenuItemClickListener:Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;

    if-eqz p1, :cond_c

    .line 537
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$2;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/BottomMenu;->onMenuItemClickListener:Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;

    iget-object p2, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$2;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    iget-object p2, p2, Lcom/kongzue/dialogx/dialogs/BottomMenu;->me:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    iget-object p4, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$2;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-static {p4}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->access$200(Lcom/kongzue/dialogx/dialogs/BottomMenu;)Ljava/util/List;

    move-result-object p4

    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/CharSequence;

    invoke-interface {p1, p2, p4, p3}, Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;->onClick(Ljava/lang/Object;Ljava/lang/CharSequence;I)Z

    move-result p1

    if-nez p1, :cond_d

    .line 538
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$2;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-virtual {p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->dismiss()V

    return-void

    .line 541
    :cond_c
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$2;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-virtual {p1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->dismiss()V

    :cond_d
    :goto_2
    return-void
.end method
