.class public Lnet/easyconn/carman/common/httpapi/response/CustomMade2CTrial;
.super Lnet/easyconn/carman/common/httpapi/response/BaseResponse;
.source "SourceFile"


# instance fields
.field private left_trial_days:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/response/BaseResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public getLeft_trial_days()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/CustomMade2CTrial;->left_trial_days:Ljava/lang/String;

    return-object v0
.end method

.method public setLeft_trial_days(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/CustomMade2CTrial;->left_trial_days:Ljava/lang/String;

    return-void
.end method
