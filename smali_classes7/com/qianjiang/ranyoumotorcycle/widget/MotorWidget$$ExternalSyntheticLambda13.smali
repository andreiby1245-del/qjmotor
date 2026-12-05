.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/widget/MotorWidget$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/qianjiang/ranyoumotorcycle/widget/MotorWidget;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Landroid/appwidget/AppWidgetManager;

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(Lcom/qianjiang/ranyoumotorcycle/widget/MotorWidget;Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/MotorWidget$$ExternalSyntheticLambda13;->f$0:Lcom/qianjiang/ranyoumotorcycle/widget/MotorWidget;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/MotorWidget$$ExternalSyntheticLambda13;->f$1:Landroid/content/Context;

    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/MotorWidget$$ExternalSyntheticLambda13;->f$2:Landroid/appwidget/AppWidgetManager;

    iput p4, p0, Lcom/qianjiang/ranyoumotorcycle/widget/MotorWidget$$ExternalSyntheticLambda13;->f$3:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/MotorWidget$$ExternalSyntheticLambda13;->f$0:Lcom/qianjiang/ranyoumotorcycle/widget/MotorWidget;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/MotorWidget$$ExternalSyntheticLambda13;->f$1:Landroid/content/Context;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/MotorWidget$$ExternalSyntheticLambda13;->f$2:Landroid/appwidget/AppWidgetManager;

    iget v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/MotorWidget$$ExternalSyntheticLambda13;->f$3:I

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/WidgetMotorInfo;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/MotorWidget;->$r8$lambda$BcmMa7lwJY566FEZNrtqtBjHHWQ(Lcom/qianjiang/ranyoumotorcycle/widget/MotorWidget;Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILcom/qianjiang/ranyoumotorcycle/beans/car/WidgetMotorInfo;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
