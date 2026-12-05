.class public Lnet/easyconn/carman/system/layer/DestroyAccountLayer$DestroyAccountRequest;
.super Lnet/easyconn/carman/common/httpapi/request/BaseRequest;
.source "DestroyAccountLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/layer/DestroyAccountLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "DestroyAccountRequest"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/DestroyAccountLayer;


# direct methods
.method protected constructor <init>(Lnet/easyconn/carman/system/layer/DestroyAccountLayer;)V
    .locals 0

    .line 181
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/DestroyAccountLayer$DestroyAccountRequest;->this$0:Lnet/easyconn/carman/system/layer/DestroyAccountLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/request/BaseRequest;-><init>()V

    return-void
.end method
