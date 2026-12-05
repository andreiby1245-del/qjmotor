.class Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter$10$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter$10;->onEnterClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter$10;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter$10;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter$10$1;->a:Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter$10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter$10$1;->a:Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter$10;

    iget-object v1, v0, Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter$10;->c:Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter;

    iget-object v2, v0, Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter$10;->a:Landroid/content/Context;

    iget v0, v0, Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter$10;->b:I

    invoke-static {v1, v2, v0}, Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter;->a(Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter;Landroid/content/Context;I)V

    return-void
.end method
