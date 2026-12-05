.class public final synthetic Lnet/easyconn/carman/navi/presenter/NavigationSetting$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

.field public final synthetic f$1:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/navi/presenter/NavigationSetting;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting$$ExternalSyntheticLambda7;->f$0:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    iput-object p2, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting$$ExternalSyntheticLambda7;->f$1:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting$$ExternalSyntheticLambda7;->f$0:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting$$ExternalSyntheticLambda7;->f$1:Ljava/lang/Runnable;

    check-cast p1, Lnet/easyconn/carman/utils/RxJavaNonNull;

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->$r8$lambda$EoO5QJWV8vDYJnixNDOSQNLVJrg(Lnet/easyconn/carman/navi/presenter/NavigationSetting;Ljava/lang/Runnable;Lnet/easyconn/carman/utils/RxJavaNonNull;)V

    return-void
.end method
