.class public final synthetic Lnet/easyconn/carman/mirror/MirrorNaviCard$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Lnet/easyconn/carman/navi/database/model/SearchAddress;


# direct methods
.method public synthetic constructor <init>(ILnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnet/easyconn/carman/mirror/MirrorNaviCard$$ExternalSyntheticLambda1;->f$0:I

    iput-object p2, p0, Lnet/easyconn/carman/mirror/MirrorNaviCard$$ExternalSyntheticLambda1;->f$1:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget v0, p0, Lnet/easyconn/carman/mirror/MirrorNaviCard$$ExternalSyntheticLambda1;->f$0:I

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorNaviCard$$ExternalSyntheticLambda1;->f$1:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-static {v0, v1}, Lnet/easyconn/carman/mirror/MirrorNaviCard;->$r8$lambda$W6nkjIgnZem5fdfeLfP7DSwWH8g(ILnet/easyconn/carman/navi/database/model/SearchAddress;)V

    return-void
.end method
