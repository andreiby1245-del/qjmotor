.class Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter$2;
.super Ljava/lang/Object;
.source "OtaFragment.java"

# interfaces
.implements Lcom/ms/square/android/expandabletextview/ExpandableTextView$OnExpandStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter;

.field final synthetic val$holder:Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateDataHolder;

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter;ILnet/easyconn/carman/system/fragment/OtaFragment$UpdateDataHolder;)V
    .locals 0

    .line 395
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter$2;->this$1:Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter;

    iput p2, p0, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter$2;->val$position:I

    iput-object p3, p0, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter$2;->val$holder:Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateDataHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onExpandStateChanged(Landroid/widget/TextView;Z)V
    .locals 3

    .line 398
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter$2;->this$1:Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter;

    iget-object v0, v0, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter;->this$0:Lnet/easyconn/carman/system/fragment/OtaFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/OtaFragment;->access$700(Lnet/easyconn/carman/system/fragment/OtaFragment;)Landroid/util/SparseBooleanArray;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter$2;->val$position:I

    const/4 v2, 0x1

    xor-int/2addr p2, v2

    invoke-virtual {v0, v1, p2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 399
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setClickable(Z)V

    .line 400
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter$2;->val$holder:Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateDataHolder;

    iget-object p1, p1, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateDataHolder;->expandableTextView:Lcom/ms/square/android/expandabletextview/ExpandableTextView;

    invoke-virtual {p1, v2}, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->setClickable(Z)V

    return-void
.end method
