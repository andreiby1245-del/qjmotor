.class Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$1;->a:Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$1;->a:Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->dismiss()V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$1;->a:Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->a(Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$OnSelectedListener;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$1;->a:Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->b(Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$1;->a:Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->b(Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;)I

    move-result p1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$1;->a:Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->c(Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$1;->a:Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->a(Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$OnSelectedListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$1;->a:Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->c(Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$1;->a:Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;

    invoke-static {v1}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->b(Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;)I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Item;

    :goto_0
    invoke-interface {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$OnSelectedListener;->onSelectedListener(Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Item;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "mSelectedPosition: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$1;->a:Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->b(Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SingleSelectStandardDialog"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$1;->a:Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->a(Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$OnSelectedListener;

    move-result-object p1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-void
.end method
