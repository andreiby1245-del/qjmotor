.class public final synthetic Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda46;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/navi/presenter/NaviDataManager$Dispatcher;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda46;->f$0:Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;

    return-void
.end method


# virtual methods
.method public final callback(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$$ExternalSyntheticLambda46;->f$0:Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;

    check-cast p1, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->$r8$lambda$C7ZWYWG6VA2TUKFDCcSTN4G7w8k(Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    return-void
.end method
