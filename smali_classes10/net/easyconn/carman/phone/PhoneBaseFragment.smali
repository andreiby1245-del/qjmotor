.class public abstract Lnet/easyconn/carman/phone/PhoneBaseFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "SourceFile"


# instance fields
.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract BLECallPhone(I)V
.end method

.method public abstract BLEPageDown()V
.end method

.method public abstract BLEPageUp()V
.end method

.method public abstract getLayoutViewId()I
.end method

.method public abstract initView(Landroid/view/View;)V
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    iput-object p3, p0, Lnet/easyconn/carman/phone/PhoneBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/PhoneBaseFragment;->getLayoutViewId()I

    move-result p3

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/PhoneBaseFragment;->initView(Landroid/view/View;)V

    return-object p1
.end method
