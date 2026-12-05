.class public final synthetic Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/rxjava3/core/FlowableOnSubscribe;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:I

.field public final synthetic f$2:I

.field public final synthetic f$3:Landroid/content/Context;

.field public final synthetic f$4:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IILandroid/content/Context;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel$$ExternalSyntheticLambda5;->f$0:Ljava/lang/String;

    iput p2, p0, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel$$ExternalSyntheticLambda5;->f$1:I

    iput p3, p0, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel$$ExternalSyntheticLambda5;->f$2:I

    iput-object p4, p0, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel$$ExternalSyntheticLambda5;->f$3:Landroid/content/Context;

    iput p5, p0, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel$$ExternalSyntheticLambda5;->f$4:I

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/rxjava3/core/FlowableEmitter;)V
    .locals 6

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel$$ExternalSyntheticLambda5;->f$0:Ljava/lang/String;

    iget v1, p0, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel$$ExternalSyntheticLambda5;->f$1:I

    iget v2, p0, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel$$ExternalSyntheticLambda5;->f$2:I

    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel$$ExternalSyntheticLambda5;->f$3:Landroid/content/Context;

    iget v4, p0, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel$$ExternalSyntheticLambda5;->f$4:I

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel;->$r8$lambda$EEdEtH1ieBR1nepc090Grk-GK94(Ljava/lang/String;IILandroid/content/Context;ILio/reactivex/rxjava3/core/FlowableEmitter;)V

    return-void
.end method
