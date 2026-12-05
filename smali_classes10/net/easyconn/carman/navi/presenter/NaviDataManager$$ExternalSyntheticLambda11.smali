.class public final synthetic Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;


# instance fields
.field public final synthetic f$0:Lcom/amap/api/navi/model/AMapLaneInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/amap/api/navi/model/AMapLaneInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda11;->f$0:Lcom/amap/api/navi/model/AMapLaneInfo;

    return-void
.end method


# virtual methods
.method public final callback(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda11;->f$0:Lcom/amap/api/navi/model/AMapLaneInfo;

    check-cast p1, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->$r8$lambda$vGR9EMpsyuw6uLK_o6qRG1b1-2w(Lcom/amap/api/navi/model/AMapLaneInfo;Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    return-void
.end method
