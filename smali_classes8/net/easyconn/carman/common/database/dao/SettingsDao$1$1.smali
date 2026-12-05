.class Lnet/easyconn/carman/common/database/dao/SettingsDao$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/database/dao/SettingsDao$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/database/dao/SettingsDao$1;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/database/dao/SettingsDao$1;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/database/dao/SettingsDao$1$1;->a:Lnet/easyconn/carman/common/database/dao/SettingsDao$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/database/dao/SettingsDao$1$1;->a:Lnet/easyconn/carman/common/database/dao/SettingsDao$1;

    iget-object v1, v0, Lnet/easyconn/carman/common/database/dao/SettingsDao$1;->a:Landroid/content/Context;

    check-cast v1, Lnet/easyconn/carman/common/base/IBaseActivity;

    iget-object v2, v0, Lnet/easyconn/carman/common/database/dao/SettingsDao$1;->b:Ljava/lang/String;

    iget v0, v0, Lnet/easyconn/carman/common/database/dao/SettingsDao$1;->c:I

    invoke-interface {v1, v2, v0}, Lnet/easyconn/carman/common/base/IBaseActivity;->onSettingChange(Ljava/lang/String;I)V

    return-void
.end method
