.class public final synthetic Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/rxjava3/core/ObservableOnSubscribe;


# instance fields
.field public final synthetic f$0:D

.field public final synthetic f$1:D

.field public final synthetic f$2:Landroid/content/Context;

.field public final synthetic f$3:I

.field public final synthetic f$4:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(DDLandroid/content/Context;ILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$$ExternalSyntheticLambda1;->f$0:D

    iput-wide p3, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$$ExternalSyntheticLambda1;->f$1:D

    iput-object p5, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$$ExternalSyntheticLambda1;->f$2:Landroid/content/Context;

    iput p6, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$$ExternalSyntheticLambda1;->f$3:I

    iput-object p7, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$$ExternalSyntheticLambda1;->f$4:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 8

    .line 0
    iget-wide v0, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$$ExternalSyntheticLambda1;->f$0:D

    iget-wide v2, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$$ExternalSyntheticLambda1;->f$1:D

    iget-object v4, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$$ExternalSyntheticLambda1;->f$2:Landroid/content/Context;

    iget v5, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$$ExternalSyntheticLambda1;->f$3:I

    iget-object v6, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$$ExternalSyntheticLambda1;->f$4:Ljava/lang/String;

    move-object v7, p1

    invoke-static/range {v0 .. v7}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->$r8$lambda$CkZccvrwbJo0fR7SBvLKl_Y3MK0(DDLandroid/content/Context;ILjava/lang/String;Lio/reactivex/rxjava3/core/ObservableEmitter;)V

    return-void
.end method
