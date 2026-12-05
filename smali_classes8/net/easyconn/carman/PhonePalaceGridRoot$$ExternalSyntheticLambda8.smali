.class public final synthetic Lnet/easyconn/carman/PhonePalaceGridRoot$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/mirror/PageContainerManager$OnChangedListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$$ExternalSyntheticLambda8;->f$0:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    return-void
.end method


# virtual methods
.method public final onMenuIconTypeChanged(I)V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$$ExternalSyntheticLambda8;->f$0:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->setMenuIconType(I)V

    return-void
.end method
