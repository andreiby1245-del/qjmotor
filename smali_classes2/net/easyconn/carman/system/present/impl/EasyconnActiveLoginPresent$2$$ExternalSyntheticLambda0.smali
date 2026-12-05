.class public final synthetic Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$2$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$2;

.field public final synthetic f$1:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$2;Ljava/lang/Throwable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$2$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$2;

    iput-object p2, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$2$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$2$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$2;

    iget-object v1, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$2$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$2;->lambda$onFailure$0$net-easyconn-carman-system-present-impl-EasyconnActiveLoginPresent$2(Ljava/lang/Throwable;)V

    return-void
.end method
