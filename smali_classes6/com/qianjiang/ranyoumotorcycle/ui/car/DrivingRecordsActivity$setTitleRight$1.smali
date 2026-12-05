.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity$setTitleRight$1;
.super Ljava/lang/Object;
.source "DrivingRecordsActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightTextClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->setTitleRight()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDrivingRecordsActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DrivingRecordsActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity$setTitleRight$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,235:1\n1869#2,2:236\n*S KotlinDebug\n*F\n+ 1 DrivingRecordsActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity$setTitleRight$1\n*L\n122#1:236,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity$setTitleRight$1",
        "Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightTextClickListener;",
        "onTitleViewRightTextClick",
        "",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity$setTitleRight$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTitleViewRightTextClick()V
    .locals 5

    .line 117
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity$setTitleRight$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->access$getMAdapter$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;)Lcom/qianjiang/ranyoumotorcycle/adapter/car/DrivingRecordsAdapter;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "mAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/DrivingRecordsAdapter;->isModify()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    .line 119
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity$setTitleRight$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;->acDrivingRecordsOptionLl:Landroid/widget/LinearLayout;

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 120
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity$setTitleRight$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;->acDrivingRecordsTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    const-string/jumbo v4, "\u7f16\u8f91"

    invoke-virtual {v0, v4}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightTxt(Ljava/lang/String;)V

    .line 121
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity$setTitleRight$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->access$getMAdapter$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;)Lcom/qianjiang/ranyoumotorcycle/adapter/car/DrivingRecordsAdapter;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/DrivingRecordsAdapter;->setModify(Z)V

    .line 122
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity$setTitleRight$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->access$getMAdapter$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;)Lcom/qianjiang/ranyoumotorcycle/adapter/car/DrivingRecordsAdapter;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/DrivingRecordsAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 236
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/beans/car/DrivingRecords;

    .line 122
    invoke-virtual {v4, v3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DrivingRecords;->setChoose(Z)V

    goto :goto_0

    .line 123
    :cond_3
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity$setTitleRight$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->access$getMAdapter$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;)Lcom/qianjiang/ranyoumotorcycle/adapter/car/DrivingRecordsAdapter;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, v0

    :goto_1
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/DrivingRecordsAdapter;->notifyDataSetChanged()V

    .line 124
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity$setTitleRight$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;->acDrivingRecordsOptionNumber:Landroid/widget/TextView;

    const-string v1, ""

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 126
    :cond_5
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity$setTitleRight$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;->acDrivingRecordsOptionLl:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 127
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity$setTitleRight$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;->acDrivingRecordsTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    const-string/jumbo v3, "\u53d6\u6d88"

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightTxt(Ljava/lang/String;)V

    .line 128
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity$setTitleRight$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->access$getMAdapter$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;)Lcom/qianjiang/ranyoumotorcycle/adapter/car/DrivingRecordsAdapter;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/DrivingRecordsAdapter;->setModify(Z)V

    .line 129
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity$setTitleRight$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;->access$getMAdapter$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/DrivingRecordsActivity;)Lcom/qianjiang/ranyoumotorcycle/adapter/car/DrivingRecordsAdapter;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v1, v0

    :goto_2
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/DrivingRecordsAdapter;->notifyDataSetChanged()V

    return-void
.end method
