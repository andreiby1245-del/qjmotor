.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity$initClick$2;
.super Ljava/lang/Object;
.source "RoadsideServiceActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightTextClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->initClick()V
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
        "com/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity$initClick$2",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTitleViewRightTextClick()V
    .locals 5

    .line 124
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;

    .line 125
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;

    check-cast v1, Landroid/content/Context;

    .line 126
    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getRoadside_Service_History()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;

    invoke-static {v3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->access$getMMotorId$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "?carId="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 124
    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
