.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/widget/MotorWidget$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/qianjiang/baselib/utils/ImageLoader$OnLoadBitmapListener;


# instance fields
.field public final synthetic f$0:Lcom/qianjiang/ranyoumotorcycle/widget/MotorWidget;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Landroid/appwidget/AppWidgetManager;

.field public final synthetic f$3:I

.field public final synthetic f$4:Lcom/qianjiang/ranyoumotorcycle/beans/car/WidgetMotorInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/qianjiang/ranyoumotorcycle/widget/MotorWidget;Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILcom/qianjiang/ranyoumotorcycle/beans/car/WidgetMotorInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/MotorWidget$$ExternalSyntheticLambda17;->f$0:Lcom/qianjiang/ranyoumotorcycle/widget/MotorWidget;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/MotorWidget$$ExternalSyntheticLambda17;->f$1:Landroid/content/Context;

    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/MotorWidget$$ExternalSyntheticLambda17;->f$2:Landroid/appwidget/AppWidgetManager;

    iput p4, p0, Lcom/qianjiang/ranyoumotorcycle/widget/MotorWidget$$ExternalSyntheticLambda17;->f$3:I

    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/widget/MotorWidget$$ExternalSyntheticLambda17;->f$4:Lcom/qianjiang/ranyoumotorcycle/beans/car/WidgetMotorInfo;

    return-void
.end method


# virtual methods
.method public final bitmap(Landroid/graphics/Bitmap;)V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/MotorWidget$$ExternalSyntheticLambda17;->f$0:Lcom/qianjiang/ranyoumotorcycle/widget/MotorWidget;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/MotorWidget$$ExternalSyntheticLambda17;->f$1:Landroid/content/Context;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/MotorWidget$$ExternalSyntheticLambda17;->f$2:Landroid/appwidget/AppWidgetManager;

    iget v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/MotorWidget$$ExternalSyntheticLambda17;->f$3:I

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/widget/MotorWidget$$ExternalSyntheticLambda17;->f$4:Lcom/qianjiang/ranyoumotorcycle/beans/car/WidgetMotorInfo;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/widget/MotorWidget;->$r8$lambda$IOkLH61-FfrlNLyaOOjo3fmPp-Q(Lcom/qianjiang/ranyoumotorcycle/widget/MotorWidget;Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILcom/qianjiang/ranyoumotorcycle/beans/car/WidgetMotorInfo;Landroid/graphics/Bitmap;)V

    return-void
.end method
