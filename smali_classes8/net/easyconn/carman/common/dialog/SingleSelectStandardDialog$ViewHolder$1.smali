.class Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$ViewHolder$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$ViewHolder;->a(Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$Item;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$Item;

.field final synthetic b:Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$ViewHolder;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$ViewHolder;Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$Item;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$ViewHolder$1;->b:Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$ViewHolder;

    iput-object p2, p0, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$ViewHolder$1;->a:Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$Item;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$ViewHolder$1;->b:Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$ViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$ViewHolder;->e:Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog;->a(Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog;)Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$OnSelectedListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$ViewHolder$1;->b:Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$ViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$ViewHolder;->e:Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->dismiss()V

    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$ViewHolder$1;->b:Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$ViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$ViewHolder;->e:Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog;->a(Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog;)Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$OnSelectedListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$ViewHolder$1;->a:Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$Item;

    invoke-interface {p1, v0}, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$OnSelectedListener;->onSelectedListener(Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$Item;)V

    :cond_0
    return-void
.end method
