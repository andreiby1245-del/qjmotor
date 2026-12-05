.class Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$5;
.super Lnet/easyconn/carman/system/dialogs/AgeDialog$OnActionListener;
.source "PersonalDetailsFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->clickAge()V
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

    .line 627
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$5;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/system/dialogs/AgeDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick(Ljava/lang/String;)V
    .locals 2

    .line 630
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 631
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$5;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;

    const-string v1, "birth_year"

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->access$700(Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
