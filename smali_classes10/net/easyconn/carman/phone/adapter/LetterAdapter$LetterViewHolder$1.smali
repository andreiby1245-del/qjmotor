.class Lnet/easyconn/carman/phone/adapter/LetterAdapter$LetterViewHolder$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/phone/adapter/LetterAdapter$LetterViewHolder;-><init>(Lnet/easyconn/carman/phone/adapter/LetterAdapter;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/phone/adapter/LetterAdapter$LetterViewHolder;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/adapter/LetterAdapter$LetterViewHolder;Lnet/easyconn/carman/phone/adapter/LetterAdapter;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/adapter/LetterAdapter$LetterViewHolder$1;->a:Lnet/easyconn/carman/phone/adapter/LetterAdapter$LetterViewHolder;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lnet/easyconn/carman/phone/adapter/LetterAdapter$LetterViewHolder$1;->a:Lnet/easyconn/carman/phone/adapter/LetterAdapter$LetterViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/phone/adapter/LetterAdapter$LetterViewHolder;->b:Lnet/easyconn/carman/phone/adapter/LetterAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/phone/adapter/LetterAdapter;->a(Lnet/easyconn/carman/phone/adapter/LetterAdapter;)Lnet/easyconn/carman/phone/listener/LetterListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/phone/adapter/LetterAdapter$LetterViewHolder$1;->a:Lnet/easyconn/carman/phone/adapter/LetterAdapter$LetterViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/phone/adapter/LetterAdapter$LetterViewHolder;->b:Lnet/easyconn/carman/phone/adapter/LetterAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/phone/adapter/LetterAdapter;->a(Lnet/easyconn/carman/phone/adapter/LetterAdapter;)Lnet/easyconn/carman/phone/listener/LetterListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/phone/adapter/LetterAdapter$LetterViewHolder$1;->a:Lnet/easyconn/carman/phone/adapter/LetterAdapter$LetterViewHolder;

    iget-object v0, v0, Lnet/easyconn/carman/phone/adapter/LetterAdapter$LetterViewHolder;->b:Lnet/easyconn/carman/phone/adapter/LetterAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/phone/adapter/LetterAdapter;->b(Lnet/easyconn/carman/phone/adapter/LetterAdapter;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/phone/adapter/LetterAdapter$LetterViewHolder$1;->a:Lnet/easyconn/carman/phone/adapter/LetterAdapter$LetterViewHolder;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, Lnet/easyconn/carman/phone/listener/LetterListener;->searchLetter(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
