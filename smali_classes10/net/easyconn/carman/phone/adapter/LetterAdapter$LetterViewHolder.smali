.class Lnet/easyconn/carman/phone/adapter/LetterAdapter$LetterViewHolder;
.super Lnet/easyconn/carman/phone/adapter/LetterAdapter$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/phone/adapter/LetterAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "LetterViewHolder"
.end annotation


# instance fields
.field private final a:Landroid/widget/TextView;

.field final synthetic b:Lnet/easyconn/carman/phone/adapter/LetterAdapter;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/phone/adapter/LetterAdapter;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lnet/easyconn/carman/phone/adapter/LetterAdapter$LetterViewHolder;->b:Lnet/easyconn/carman/phone/adapter/LetterAdapter;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/phone/adapter/LetterAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    sget v0, Lnet/easyconn/carman/phone/R$id;->tv_letter:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/phone/adapter/LetterAdapter$LetterViewHolder;->a:Landroid/widget/TextView;

    new-instance v0, Lnet/easyconn/carman/phone/adapter/LetterAdapter$LetterViewHolder$1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/phone/adapter/LetterAdapter$LetterViewHolder$1;-><init>(Lnet/easyconn/carman/phone/adapter/LetterAdapter$LetterViewHolder;Lnet/easyconn/carman/phone/adapter/LetterAdapter;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/phone/adapter/LetterAdapter$LetterViewHolder;->a:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/phone/adapter/LetterAdapter$LetterViewHolder;->b:Lnet/easyconn/carman/phone/adapter/LetterAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/phone/adapter/LetterAdapter;->c(Lnet/easyconn/carman/phone/adapter/LetterAdapter;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/phone/adapter/LetterAdapter$LetterViewHolder;->a:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/phone/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
