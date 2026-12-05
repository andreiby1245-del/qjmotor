.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$initClick$2;
.super Ljava/lang/Object;
.source "NfcKeyActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightTextClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->initClick()V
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
        "com/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$initClick$2",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTitleViewRightTextClick()V
    .locals 4

    .line 82
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;

    check-cast v2, Landroid/content/Context;

    const-class v3, Lcom/qianjiang/ranyoumotorcycle/ui/car/ActiveCardHistoryActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;

    .line 83
    const-string v3, "carId"

    invoke-static {v2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->access$getMMotorId$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
