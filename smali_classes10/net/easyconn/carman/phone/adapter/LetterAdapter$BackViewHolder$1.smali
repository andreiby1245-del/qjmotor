.class Lnet/easyconn/carman/phone/adapter/LetterAdapter$BackViewHolder$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/phone/adapter/LetterAdapter$BackViewHolder;-><init>(Lnet/easyconn/carman/phone/adapter/LetterAdapter;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/phone/adapter/LetterAdapter$BackViewHolder;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/adapter/LetterAdapter$BackViewHolder;Lnet/easyconn/carman/phone/adapter/LetterAdapter;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/adapter/LetterAdapter$BackViewHolder$1;->a:Lnet/easyconn/carman/phone/adapter/LetterAdapter$BackViewHolder;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/phone/adapter/LetterAdapter$BackViewHolder$1;->a:Lnet/easyconn/carman/phone/adapter/LetterAdapter$BackViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/phone/adapter/LetterAdapter$BackViewHolder;->b:Lnet/easyconn/carman/phone/adapter/LetterAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/phone/adapter/LetterAdapter;->a(Lnet/easyconn/carman/phone/adapter/LetterAdapter;)Lnet/easyconn/carman/phone/listener/LetterListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/phone/adapter/LetterAdapter$BackViewHolder$1;->a:Lnet/easyconn/carman/phone/adapter/LetterAdapter$BackViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/phone/adapter/LetterAdapter$BackViewHolder;->b:Lnet/easyconn/carman/phone/adapter/LetterAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/phone/adapter/LetterAdapter;->a(Lnet/easyconn/carman/phone/adapter/LetterAdapter;)Lnet/easyconn/carman/phone/listener/LetterListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/phone/listener/LetterListener;->onClickBack()V

    :cond_0
    return-void
.end method
