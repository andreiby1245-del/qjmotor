.class public final Lcom/qianjiang/ranyoumotorcycle/widget/MotorWidget$refreshSuccess$1;
.super Ljava/util/TimerTask;
.source "MotorWidget.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/widget/MotorWidget;->refreshSuccess(Landroid/content/Context;)V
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
        "com/qianjiang/ranyoumotorcycle/widget/MotorWidget$refreshSuccess$1",
        "Ljava/util/TimerTask;",
        "run",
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/widget/MotorWidget;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/widget/MotorWidget;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/MotorWidget$refreshSuccess$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/MotorWidget;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/MotorWidget$refreshSuccess$1;->$context:Landroid/content/Context;

    .line 203
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 205
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/MotorWidget$refreshSuccess$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/MotorWidget;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/MotorWidget$refreshSuccess$1;->$context:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/MotorWidget;->access$finishWidgetRequest(Lcom/qianjiang/ranyoumotorcycle/widget/MotorWidget;Landroid/content/Context;)V

    return-void
.end method
