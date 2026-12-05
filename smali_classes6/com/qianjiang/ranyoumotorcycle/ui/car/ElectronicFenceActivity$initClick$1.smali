.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$initClick$1;
.super Ljava/lang/Object;
.source "ElectronicFenceActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->initClick()V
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
        "com/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$initClick$1",
        "Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;",
        "onTitleViewLeftClick",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$initClick$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTitleViewLeftClick()V
    .locals 2

    .line 115
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$initClick$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->access$getMOrgRadio$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$initClick$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->access$getMOrgRadio$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x1f4

    if-ge v0, v1, :cond_0

    .line 116
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$initClick$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->access$showResetElectronicFenceDialog(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;)V

    return-void

    .line 118
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$initClick$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->finish()V

    return-void
.end method
