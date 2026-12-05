.class public Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$DestroyAccountRequest;
.super Lnet/easyconn/carman/common/httpapi/request/BaseRequest;
.source "DestroyAccount.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "DestroyAccountRequest"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;


# direct methods
.method protected constructor <init>(Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;)V
    .locals 0

    .line 223
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$DestroyAccountRequest;->this$0:Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/request/BaseRequest;-><init>()V

    return-void
.end method
