.class public Lnet/easyconn/carman/system/layer/AccountManagermentLayer$DestroyAccountRequest;
.super Lnet/easyconn/carman/common/httpapi/request/BaseRequest;
.source "AccountManagermentLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/layer/AccountManagermentLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "DestroyAccountRequest"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/AccountManagermentLayer;


# direct methods
.method protected constructor <init>(Lnet/easyconn/carman/system/layer/AccountManagermentLayer;)V
    .locals 0

    .line 253
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/AccountManagermentLayer$DestroyAccountRequest;->this$0:Lnet/easyconn/carman/system/layer/AccountManagermentLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/request/BaseRequest;-><init>()V

    return-void
.end method
