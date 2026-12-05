.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/services/GtIntentService$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/services/GtIntentService$$ExternalSyntheticLambda1;->f$0:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/services/GtIntentService$$ExternalSyntheticLambda1;->f$0:Landroid/app/Activity;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/services/GtIntentService;->$r8$lambda$-5oijFf6n539hdCsx31oHEkTKpc(Landroid/app/Activity;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
