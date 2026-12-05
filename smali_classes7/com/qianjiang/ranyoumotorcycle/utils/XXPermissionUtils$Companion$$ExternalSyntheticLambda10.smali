.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion$$ExternalSyntheticLambda10;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion$$ExternalSyntheticLambda10;->f$1:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion$$ExternalSyntheticLambda10;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion$$ExternalSyntheticLambda10;->f$1:Lkotlin/jvm/functions/Function1;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->$r8$lambda$5-AbvN2hH2WH3tkQN_4lRFYq5nY(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
