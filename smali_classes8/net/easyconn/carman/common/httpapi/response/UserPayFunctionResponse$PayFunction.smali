.class public Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse$PayFunction;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PayFunction"
.end annotation


# instance fields
.field private description:Ljava/lang/String;

.field private display_name:Ljava/lang/String;

.field private expire_data:Ljava/lang/String;

.field private ext_title:Ljava/lang/String;

.field private function_name:Ljava/lang/String;

.field private id:I

.field private is_expired:I

.field private is_paid:I

.field private is_trial:I

.field private price:Ljava/lang/String;

.field private switch_id:I

.field private switch_value:I

.field private trial_days:I

.field private validity_date:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse$PayFunction;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getDisplay_name()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse$PayFunction;->display_name:Ljava/lang/String;

    return-object v0
.end method

.method public getExpire_data()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse$PayFunction;->expire_data:Ljava/lang/String;

    return-object v0
.end method

.method public getExt_title()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse$PayFunction;->ext_title:Ljava/lang/String;

    return-object v0
.end method

.method public getFunction_name()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse$PayFunction;->function_name:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse$PayFunction;->id:I

    return v0
.end method

.method public getIs_expired()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse$PayFunction;->is_expired:I

    return v0
.end method

.method public getIs_paid()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse$PayFunction;->is_paid:I

    return v0
.end method

.method public getIs_trial()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse$PayFunction;->is_trial:I

    return v0
.end method

.method public getPrice()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse$PayFunction;->price:Ljava/lang/String;

    return-object v0
.end method

.method public getSwitch_id()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse$PayFunction;->switch_id:I

    return v0
.end method

.method public getSwitch_value()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse$PayFunction;->switch_value:I

    return v0
.end method

.method public getTrial_days()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse$PayFunction;->trial_days:I

    return v0
.end method

.method public getValidity_date()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse$PayFunction;->validity_date:Ljava/lang/String;

    return-object v0
.end method

.method public isOpen()Z
    .locals 2

    iget v0, p0, Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse$PayFunction;->switch_value:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isPaid()Z
    .locals 2

    iget v0, p0, Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse$PayFunction;->is_paid:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isPaidExpired()Z
    .locals 2

    iget v0, p0, Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse$PayFunction;->is_expired:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse$PayFunction;->description:Ljava/lang/String;

    return-void
.end method

.method public setDisplay_name(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse$PayFunction;->display_name:Ljava/lang/String;

    return-void
.end method

.method public setExpire_data(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse$PayFunction;->expire_data:Ljava/lang/String;

    return-void
.end method

.method public setExt_title(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse$PayFunction;->ext_title:Ljava/lang/String;

    return-void
.end method

.method public setFunction_name(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse$PayFunction;->function_name:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse$PayFunction;->id:I

    return-void
.end method

.method public setIs_expired(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse$PayFunction;->is_expired:I

    return-void
.end method

.method public setIs_paid(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse$PayFunction;->is_paid:I

    return-void
.end method

.method public setIs_trial(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse$PayFunction;->is_trial:I

    return-void
.end method

.method public setPrice(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse$PayFunction;->price:Ljava/lang/String;

    return-void
.end method

.method public setSwitch_id(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse$PayFunction;->switch_id:I

    return-void
.end method

.method public setSwitch_value(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse$PayFunction;->switch_value:I

    return-void
.end method

.method public setTrial_days(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse$PayFunction;->trial_days:I

    return-void
.end method

.method public setValidity_date(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserPayFunctionResponse$PayFunction;->validity_date:Ljava/lang/String;

    return-void
.end method
