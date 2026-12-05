.class Lnet/easyconn/carman/phone/view/LetterCustomContactContainer$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer$1;->a:Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    const/4 p1, 0x0

    invoke-static {p1}, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->a(Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer$1;->a:Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;

    invoke-static {p1}, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->a(Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;)Landroid/widget/TextView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer$1;->a:Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;

    invoke-static {p1}, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->b(Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer$1;->a:Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;

    invoke-static {p1}, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->c(Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void
.end method
