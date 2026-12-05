.class Lnet/easyconn/carman/phone/view/PhoneContactsView$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# instance fields
.field final synthetic a:Lnet/easyconn/carman/phone/view/PhoneContactsView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/view/PhoneContactsView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView$2;->a:Lnet/easyconn/carman/phone/view/PhoneContactsView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView$2;->a:Lnet/easyconn/carman/phone/view/PhoneContactsView;

    invoke-static {p1}, Lnet/easyconn/carman/phone/view/PhoneContactsView;->c(Lnet/easyconn/carman/phone/view/PhoneContactsView;)Landroid/widget/TextView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView$2;->a:Lnet/easyconn/carman/phone/view/PhoneContactsView;

    invoke-static {p1}, Lnet/easyconn/carman/phone/view/PhoneContactsView;->d(Lnet/easyconn/carman/phone/view/PhoneContactsView;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView$2;->a:Lnet/easyconn/carman/phone/view/PhoneContactsView;

    invoke-static {p1}, Lnet/easyconn/carman/phone/view/PhoneContactsView;->e(Lnet/easyconn/carman/phone/view/PhoneContactsView;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void
.end method
