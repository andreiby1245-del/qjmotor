.class public final Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog$onCreate$2;
.super Ljava/lang/Object;
.source "BottomAudioCutDialog.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog$onCreate$2",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "onGlobalLayout",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog$onCreate$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 61
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog$onCreate$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;->access$getMViewBinding$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogAudioCutBinding;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "mViewBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogAudioCutBinding;->flSeekContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    move-object v3, p0

    check-cast v3, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 62
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog$onCreate$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;->access$getMViewBinding$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogAudioCutBinding;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogAudioCutBinding;->flSeekContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    invoke-static {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;->access$setMReferenceWidth$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;I)V

    .line 63
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog$onCreate$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;->access$getMReferenceWidth$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;)I

    move-result v0

    if-lez v0, :cond_2

    .line 64
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog$onCreate$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;->access$loadAudioData(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;)V

    .line 65
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog$onCreate$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;->access$setupInteraction(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomAudioCutDialog;)V

    :cond_2
    return-void
.end method
