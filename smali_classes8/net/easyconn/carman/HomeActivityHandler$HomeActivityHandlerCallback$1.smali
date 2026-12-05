.class Lnet/easyconn/carman/HomeActivityHandler$HomeActivityHandlerCallback$1;
.super Lnet/easyconn/carman/RunnableWithName;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/HomeActivityHandler$HomeActivityHandlerCallback;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/HomeBaseActivity;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/HomeActivityHandler$HomeActivityHandlerCallback;Ljava/lang/String;Lnet/easyconn/carman/HomeBaseActivity;)V
    .locals 0

    iput-object p3, p0, Lnet/easyconn/carman/HomeActivityHandler$HomeActivityHandlerCallback$1;->a:Lnet/easyconn/carman/HomeBaseActivity;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/RunnableWithName;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/utils/CheckUpdateAndRequest;

    iget-object v1, p0, Lnet/easyconn/carman/HomeActivityHandler$HomeActivityHandlerCallback$1;->a:Lnet/easyconn/carman/HomeBaseActivity;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/utils/CheckUpdateAndRequest;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/CheckUpdateAndRequest;->checkupdate()V

    return-void
.end method
