.class public Lnet/easyconn/carman/common/httpapi/model/CreateRecordModel;
.super Ljava/lang/Object;
.source "CreateRecordModel.java"


# instance fields
.field public device_id:Ljava/lang/String;

.field public purchase_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/RecordOrderModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
