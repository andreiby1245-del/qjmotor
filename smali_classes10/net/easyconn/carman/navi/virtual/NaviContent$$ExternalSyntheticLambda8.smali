.class public final synthetic Lnet/easyconn/carman/navi/virtual/NaviContent$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/navi/virtual/NaviContent;

.field public final synthetic f$1:Lcom/amap/api/navi/model/AMapModelCross;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/navi/virtual/NaviContent;Lcom/amap/api/navi/model/AMapModelCross;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/NaviContent$$ExternalSyntheticLambda8;->f$0:Lnet/easyconn/carman/navi/virtual/NaviContent;

    iput-object p2, p0, Lnet/easyconn/carman/navi/virtual/NaviContent$$ExternalSyntheticLambda8;->f$1:Lcom/amap/api/navi/model/AMapModelCross;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/NaviContent$$ExternalSyntheticLambda8;->f$0:Lnet/easyconn/carman/navi/virtual/NaviContent;

    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/NaviContent$$ExternalSyntheticLambda8;->f$1:Lcom/amap/api/navi/model/AMapModelCross;

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/virtual/NaviContent;->$r8$lambda$kdO1dl6dxQUxqf6JpWEFm-OYfa8(Lnet/easyconn/carman/navi/virtual/NaviContent;Lcom/amap/api/navi/model/AMapModelCross;)V

    return-void
.end method
