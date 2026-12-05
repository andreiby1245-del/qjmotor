.class Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter$SelectLetterViewHolder$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter$SelectLetterViewHolder;-><init>(Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter$SelectLetterViewHolder;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter$SelectLetterViewHolder;Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter$SelectLetterViewHolder$1;->a:Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter$SelectLetterViewHolder;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter$SelectLetterViewHolder$1;->a:Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter$SelectLetterViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter$SelectLetterViewHolder;->b:Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter;->a(Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter;)Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter$OnSelectLetterListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter$SelectLetterViewHolder$1;->a:Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter$SelectLetterViewHolder;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-lez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter$SelectLetterViewHolder$1;->a:Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter$SelectLetterViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter$SelectLetterViewHolder;->b:Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter;->a(Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter;)Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter$OnSelectLetterListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter$SelectLetterViewHolder$1;->a:Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter$SelectLetterViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p1, v0}, Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter$OnSelectLetterListener;->onSelectLetterIndex(I)V

    :cond_0
    return-void
.end method
