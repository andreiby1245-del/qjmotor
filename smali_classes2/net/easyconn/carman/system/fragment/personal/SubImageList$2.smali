.class Lnet/easyconn/carman/system/fragment/personal/SubImageList$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SubImageList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/fragment/personal/SubImageList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/personal/SubImageList;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/personal/SubImageList;)V
    .locals 0

    .line 174
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/SubImageList$2;->this$0:Lnet/easyconn/carman/system/fragment/personal/SubImageList;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 182
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/SubImageList$2;->this$0:Lnet/easyconn/carman/system/fragment/personal/SubImageList;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/personal/SubImageList;->onClickTopLeftButton()V

    return-void
.end method
