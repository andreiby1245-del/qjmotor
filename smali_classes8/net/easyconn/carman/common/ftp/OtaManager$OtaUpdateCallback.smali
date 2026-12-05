.class public interface abstract Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/ftp/OtaManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OtaUpdateCallback"
.end annotation


# virtual methods
.method public abstract onOtaUpdate(Ljava/util/List;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;",
            ">;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;",
            ">;)V"
        }
    .end annotation
.end method
