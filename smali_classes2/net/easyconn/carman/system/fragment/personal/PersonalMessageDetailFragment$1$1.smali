.class Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment$1$1;
.super Ljava/lang/Object;
.source "PersonalMessageDetailFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment$1;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment$1;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment$1;)V
    .locals 0

    .line 147
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment$1$1;->this$1:Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 150
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment$1$1;->this$1:Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment$1;

    iget-object v0, v0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment;->onBackPressed()Z

    return-void
.end method
