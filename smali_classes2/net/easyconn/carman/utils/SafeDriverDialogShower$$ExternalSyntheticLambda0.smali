.class public final synthetic Lnet/easyconn/carman/utils/SafeDriverDialogShower$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Lnet/easyconn/carman/common/view/SafeDriverDialogInterface$OnDialogActionListener;


# direct methods
.method public synthetic constructor <init>(ILnet/easyconn/carman/common/view/SafeDriverDialogInterface$OnDialogActionListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnet/easyconn/carman/utils/SafeDriverDialogShower$$ExternalSyntheticLambda0;->f$0:I

    iput-object p2, p0, Lnet/easyconn/carman/utils/SafeDriverDialogShower$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/common/view/SafeDriverDialogInterface$OnDialogActionListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget v0, p0, Lnet/easyconn/carman/utils/SafeDriverDialogShower$$ExternalSyntheticLambda0;->f$0:I

    iget-object v1, p0, Lnet/easyconn/carman/utils/SafeDriverDialogShower$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/common/view/SafeDriverDialogInterface$OnDialogActionListener;

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/SafeDriverDialogShower;->$r8$lambda$jaRf22-UacM4iqNQeuH2UTnqURk(ILnet/easyconn/carman/common/view/SafeDriverDialogInterface$OnDialogActionListener;)V

    return-void
.end method
