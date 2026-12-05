.class public final synthetic Lnet/easyconn/carman/navi/driver/FollowMapDriver$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/amap/api/maps/AMap$OnMarkerClickListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/navi/driver/FollowMapDriver;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    return-void
.end method


# virtual methods
.method public final onMarkerClick(Lcom/amap/api/maps/model/Marker;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->$r8$lambda$x9Y4ytpMPWJAv7xlNzb7C4f_KwI(Lnet/easyconn/carman/navi/driver/FollowMapDriver;Lcom/amap/api/maps/model/Marker;)Z

    move-result p1

    return p1
.end method
