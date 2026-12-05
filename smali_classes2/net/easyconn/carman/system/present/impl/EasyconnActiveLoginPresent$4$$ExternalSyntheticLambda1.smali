.class public final synthetic Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$4$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$4;

.field public final synthetic f$1:Lnet/easyconn/carman/common/httpapi/model/EasyconnActiveModel;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$4;Lnet/easyconn/carman/common/httpapi/model/EasyconnActiveModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$4$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$4;

    iput-object p2, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$4$$ExternalSyntheticLambda1;->f$1:Lnet/easyconn/carman/common/httpapi/model/EasyconnActiveModel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$4$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$4;

    iget-object v1, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$4$$ExternalSyntheticLambda1;->f$1:Lnet/easyconn/carman/common/httpapi/model/EasyconnActiveModel;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$4;->lambda$onSuccess$0$net-easyconn-carman-system-present-impl-EasyconnActiveLoginPresent$4(Lnet/easyconn/carman/common/httpapi/model/EasyconnActiveModel;)V

    return-void
.end method
