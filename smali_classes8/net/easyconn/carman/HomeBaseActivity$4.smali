.class Lnet/easyconn/carman/HomeBaseActivity$4;
.super Lnet/easyconn/carman/RunnableWithName;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/HomeBaseActivity;->onPostCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/HomeBaseActivity;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/HomeBaseActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/HomeBaseActivity$4;->a:Lnet/easyconn/carman/HomeBaseActivity;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/RunnableWithName;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/HomeBaseActivity$4;->a:Lnet/easyconn/carman/HomeBaseActivity;

    iget-object v1, v0, Lnet/easyconn/carman/HomeBaseActivity;->mModel:Lnet/easyconn/carman/view/model/TopStatusViewModel;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/view/model/TopStatusViewModel;->initConnect(Landroid/content/Context;)V

    return-void
.end method
