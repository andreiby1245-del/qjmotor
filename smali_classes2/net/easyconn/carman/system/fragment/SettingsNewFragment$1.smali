.class Lnet/easyconn/carman/system/fragment/SettingsNewFragment$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SettingsNewFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/fragment/SettingsNewFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/SettingsNewFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/SettingsNewFragment;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/SettingsNewFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/SettingsNewFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 56
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/SettingsNewFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/SettingsNewFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/SettingsNewFragment;->processBack()V

    return-void
.end method
