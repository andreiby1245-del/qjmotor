.class public final Lnet/easyconn/carman/utils/EditTextBackMirror;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/inter/BackMirrorEditListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0002\u0010\nJ\u0014\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J\n\u0010\u000e\u001a\u0004\u0018\u00010\tH\u0016J\u0013\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u0016\u00a2\u0006\u0002\u0010\u0012J\u0008\u0010\u0013\u001a\u00020\u0005H\u0016J\u0008\u0010\u0014\u001a\u00020\u0007H\u0016J)\u0010\u0015\u001a\u00020\u00072\u0012\u0008\u0001\u0010\u0016\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0011\u0018\u00010\u00102\u0006\u0010\u0017\u001a\u00020\u0007H\u0002\u00a2\u0006\u0002\u0010\u0018J\u0008\u0010\u0019\u001a\u00020\u0007H\u0016J\u0008\u0010\u001a\u001a\u00020\u0007H\u0016J\u0008\u0010\u001b\u001a\u00020\u0005H\u0016J\u0008\u0010\u001c\u001a\u00020\u0007H\u0016J \u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u00052\u0006\u0010 \u001a\u00020\u00072\u0006\u0010!\u001a\u00020\u0007H\u0016J\u0010\u0010\"\u001a\u00020\u001e2\u0006\u0010#\u001a\u00020$H\u0016R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lnet/easyconn/carman/utils/EditTextBackMirror;",
        "Lnet/easyconn/carman/common/inter/BackMirrorEditListener;",
        "editText",
        "Landroid/widget/EditText;",
        "btnText",
        "",
        "minLen",
        "",
        "callBack",
        "Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;",
        "(Landroid/widget/EditText;Ljava/lang/String;ILnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;)V",
        "filter",
        "",
        "source",
        "getCallBack",
        "getFilters",
        "",
        "Landroid/text/InputFilter;",
        "()[Landroid/text/InputFilter;",
        "getHint",
        "getInputType",
        "getMaxInput",
        "filters",
        "defaultLen",
        "([Landroid/text/InputFilter;I)I",
        "getMaxLen",
        "getMinLen",
        "getText",
        "getViewId",
        "onEditContentChange",
        "",
        "editContent",
        "selectStart",
        "selectEnd",
        "setFocus",
        "isVisible",
        "",
        "module_common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private a:Landroid/widget/EditText;

.field private b:Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;Ljava/lang/String;ILnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;)V
    .locals 0

    const-string p2, "editText"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/utils/EditTextBackMirror;->a:Landroid/widget/EditText;

    iput-object p4, p0, Lnet/easyconn/carman/utils/EditTextBackMirror;->b:Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;

    return-void
.end method

.method private final a([Landroid/text/InputFilter;I)I
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->filterNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/InputFilter;

    instance-of v1, v0, Landroid/text/InputFilter$LengthFilter;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/text/InputFilter$LengthFilter;

    invoke-virtual {v0}, Landroid/text/InputFilter$LengthFilter;->getMax()I

    move-result p1

    return p1

    :cond_3
    :goto_0
    return p2
.end method


# virtual methods
.method public filter(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/EditTextBackMirror;->b:Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;->filter(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public getCallBack()Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/EditTextBackMirror;->b:Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;

    return-object v0
.end method

.method public getFilters()[Landroid/text/InputFilter;
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/utils/EditTextBackMirror;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getFilters()[Landroid/text/InputFilter;

    move-result-object v0

    const-string v1, "editText.filters"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public getHint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/EditTextBackMirror;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getInputType()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/EditTextBackMirror;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getInputType()I

    move-result v0

    return v0
.end method

.method public getMaxLen()I
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/utils/EditTextBackMirror;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getFilters()[Landroid/text/InputFilter;

    move-result-object v0

    const/4 v1, -0x1

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/utils/EditTextBackMirror;->a([Landroid/text/InputFilter;I)I

    move-result v0

    return v0
.end method

.method public getMinLen()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/EditTextBackMirror;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getMinWidth()I

    move-result v0

    return v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/EditTextBackMirror;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getViewId()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/EditTextBackMirror;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getId()I

    move-result v0

    return v0
.end method

.method public onEditContentChange(Ljava/lang/String;II)V
    .locals 3

    const-string v0, "editContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/utils/EditTextBackMirror;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getFilters()[Landroid/text/InputFilter;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-direct {p0, v1, v2}, Lnet/easyconn/carman/utils/EditTextBackMirror;->a([Landroid/text/InputFilter;I)I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v1, v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2}, Landroid/text/Editable;->length()I

    move-result v2

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ltz p2, :cond_1

    if-gt p2, v1, :cond_1

    if-ltz p3, :cond_1

    if-gt p3, v1, :cond_1

    invoke-virtual {v0, p2, p3}, Landroid/widget/EditText;->setSelection(II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/widget/EditText;->setSelection(I)V

    :goto_0
    iget-object p2, p0, Lnet/easyconn/carman/utils/EditTextBackMirror;->b:Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;

    if-nez p2, :cond_2

    return-void

    :cond_2
    invoke-interface {p2, p1}, Lnet/easyconn/carman/utils/BacKMirrorTools$CallBack;->onTextChanged(Ljava/lang/String;)V

    return-void
.end method

.method public setFocus(Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/EditTextBackMirror;->a:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    return-void
.end method
