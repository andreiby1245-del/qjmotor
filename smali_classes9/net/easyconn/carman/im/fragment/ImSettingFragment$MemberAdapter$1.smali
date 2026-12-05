.class Lnet/easyconn/carman/im/fragment/ImSettingFragment$MemberAdapter$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/im/fragment/ImSettingFragment$MemberAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/fragment/ImSettingFragment$MemberAdapter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/fragment/ImSettingFragment$MemberAdapter;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment$MemberAdapter$1;->a:Lnet/easyconn/carman/im/fragment/ImSettingFragment$MemberAdapter;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImSettingFragment$MemberAdapter$1;->a:Lnet/easyconn/carman/im/fragment/ImSettingFragment$MemberAdapter;

    iget-object p1, p1, Lnet/easyconn/carman/im/fragment/ImSettingFragment$MemberAdapter;->b:Lnet/easyconn/carman/im/fragment/ImSettingFragment;

    invoke-static {p1}, Lnet/easyconn/carman/im/fragment/ImSettingFragment;->d(Lnet/easyconn/carman/im/fragment/ImSettingFragment;)Lnet/easyconn/carman/im/view/MemberParentLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->performClick()Z

    return-void
.end method
