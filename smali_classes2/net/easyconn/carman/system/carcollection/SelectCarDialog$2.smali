.class Lnet/easyconn/carman/system/carcollection/SelectCarDialog$2;
.super Ljava/lang/Object;
.source "SelectCarDialog.java"

# interfaces
.implements Lnet/easyconn/carman/system/view/custom/SideBar$OnTouchingLetterChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->registListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/carcollection/SelectCarDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/carcollection/SelectCarDialog;)V
    .locals 0

    .line 177
    iput-object p1, p0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog$2;->this$0:Lnet/easyconn/carman/system/carcollection/SelectCarDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouchingLetterChanged(Ljava/lang/String;)V
    .locals 2

    .line 181
    iget-object v0, p0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog$2;->this$0:Lnet/easyconn/carman/system/carcollection/SelectCarDialog;

    invoke-static {v0}, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->access$000(Lnet/easyconn/carman/system/carcollection/SelectCarDialog;)Lnet/easyconn/carman/system/carcollection/CarBrandAdapter;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/carcollection/CarBrandAdapter;->getPositionForSection(I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 183
    iget-object v0, p0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog$2;->this$0:Lnet/easyconn/carman/system/carcollection/SelectCarDialog;

    iget-object v0, v0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->sortListView:Landroid/widget/ListView;

    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setSelection(I)V

    :cond_0
    return-void
.end method
