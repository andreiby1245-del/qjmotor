.class public Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter$SelectLetterViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SelectLetterViewHolder"
.end annotation


# instance fields
.field private final a:Landroid/widget/TextView;

.field final synthetic b:Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter;Landroid/view/View;)V
    .locals 2

    iput-object p1, p0, Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter$SelectLetterViewHolder;->b:Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget v0, Lnet/easyconn/carman/phone/R$id;->tv_phone_letter:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter$SelectLetterViewHolder;->a:Landroid/widget/TextView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/phone/R$color;->c_navy:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v0, Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter$SelectLetterViewHolder$1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter$SelectLetterViewHolder$1;-><init>(Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter$SelectLetterViewHolder;Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static a(Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter$SelectLetterViewHolder;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter$SelectLetterViewHolder;->b:Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter;->b(Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lnet/easyconn/carman/phone/adapter/SelectPhoneLetterAdapter$SelectLetterViewHolder;->a:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
