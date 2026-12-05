.class Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager$RemoveRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "RemoveRunnable"
.end annotation


# instance fields
.field private final a:Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager$RefreshListener;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager$RefreshListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager$RemoveRunnable;->a:Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager$RefreshListener;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->get()Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager$RemoveRunnable;->a:Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager$RefreshListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->removeListener(Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager$RefreshListener;)V

    :cond_0
    return-void
.end method
