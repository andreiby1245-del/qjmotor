.class Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder;->a(Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Item;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Item;

.field final synthetic b:Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder;Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Item;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder$1;->b:Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder;

    iput-object p2, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder$1;->a:Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Item;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder$1;->b:Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder;->e:Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->a(Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$OnSelectedListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder$1;->b:Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder;->e:Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->dismiss()V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder$1;->b:Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder;->e:Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->a(Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$OnSelectedListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder$1;->a:Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Item;

    invoke-interface {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$OnSelectedListener;->onSelectedListener(Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Item;)V

    :cond_0
    return-void
.end method
