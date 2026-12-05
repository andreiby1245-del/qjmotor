.class public Lnet/easyconn/carman/common/httpapi/response/CustomMade2CSetting;
.super Lnet/easyconn/carman/common/httpapi/response/BaseResponse;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/httpapi/response/CustomMade2CSetting$CustomerSettingsBean;
    }
.end annotation


# instance fields
.field customer_settings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/CustomMade2CSetting$CustomerSettingsBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/response/BaseResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public getCustomer_settings()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/CustomMade2CSetting$CustomerSettingsBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/CustomMade2CSetting;->customer_settings:Ljava/util/List;

    return-object v0
.end method

.method public setCustomer_settings(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/CustomMade2CSetting$CustomerSettingsBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/CustomMade2CSetting;->customer_settings:Ljava/util/List;

    return-void
.end method
