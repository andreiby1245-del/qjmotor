.class Lnet/easyconn/carman/phone/CustomContactFragment$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;


# instance fields
.field final synthetic a:Lnet/easyconn/carman/phone/CustomContactFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/CustomContactFragment;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/CustomContactFragment$2;->a:Lnet/easyconn/carman/phone/CustomContactFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/phone/CustomContactFragment$2;->a:Lnet/easyconn/carman/phone/CustomContactFragment;

    invoke-static {p1}, Lnet/easyconn/carman/phone/CustomContactFragment;->d(Lnet/easyconn/carman/phone/CustomContactFragment;)V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/phone/CustomContactFragment$2;->a:Lnet/easyconn/carman/phone/CustomContactFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/CustomContactFragment;->loadContactsFail()V

    return-void
.end method
