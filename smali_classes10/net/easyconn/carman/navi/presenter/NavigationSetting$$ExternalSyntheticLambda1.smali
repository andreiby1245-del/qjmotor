.class public final synthetic Lnet/easyconn/carman/navi/presenter/NavigationSetting$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

.field public final synthetic f$1:I

.field public final synthetic f$2:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/navi/presenter/NavigationSetting;ILjava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    iput p2, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting$$ExternalSyntheticLambda1;->f$1:I

    iput-object p3, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    iget v1, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting$$ExternalSyntheticLambda1;->f$1:I

    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Runnable;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, v2, p1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->$r8$lambda$yAtUMVwBH97ym1Z5H7jMjwIXo4Q(Lnet/easyconn/carman/navi/presenter/NavigationSetting;ILjava/lang/Runnable;Ljava/lang/Boolean;)V

    return-void
.end method
