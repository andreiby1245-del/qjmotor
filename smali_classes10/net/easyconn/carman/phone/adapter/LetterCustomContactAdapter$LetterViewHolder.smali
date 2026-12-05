.class Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter$LetterViewHolder;
.super Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "LetterViewHolder"
.end annotation


# instance fields
.field private final a:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    sget v0, Lnet/easyconn/carman/phone/R$id;->tv_letter:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter$LetterViewHolder;->a:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method a(Lnet/easyconn/carman/phone/model/LetterCustomContact;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter$LetterViewHolder;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/LetterCustomContact;->getLetter()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter$LetterViewHolder;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter$LetterViewHolder;->a:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/phone/R$color;->c_t2:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
