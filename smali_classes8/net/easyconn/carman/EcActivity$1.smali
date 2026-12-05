.class Lnet/easyconn/carman/EcActivity$1;
.super Landroidx/activity/OnBackPressedCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/EcActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/EcActivity;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/EcActivity;Z)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/EcActivity$1;->a:Lnet/easyconn/carman/EcActivity;

    invoke-direct {p0, p2}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 2

    const-string v0, "EcActivity"

    const-string v1, "EcActivity handleOnBackPressed"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/EcActivity$1;->a:Lnet/easyconn/carman/EcActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/EcActivity;->onBackPressed()V

    return-void
.end method
