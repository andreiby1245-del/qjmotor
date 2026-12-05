.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/amap/api/location/AMapLocationListener;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onLocationChanged(Lcom/amap/api/location/AMapLocation;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->$r8$lambda$WEePDa7dKaSISkhkRNToMuZYhWA(Lkotlin/jvm/functions/Function1;Lcom/amap/api/location/AMapLocation;)V

    return-void
.end method
