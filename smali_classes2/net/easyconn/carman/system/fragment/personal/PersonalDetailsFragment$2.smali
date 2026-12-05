.class Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$2;
.super Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;
.source "PersonalDetailsFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->clickQQ()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;)V
    .locals 0

    .line 470
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$2;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 2

    .line 473
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$2;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;

    const-string v1, "QQ"

    invoke-static {v0, v1}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->access$200(Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;Ljava/lang/String;)V

    return-void
.end method
