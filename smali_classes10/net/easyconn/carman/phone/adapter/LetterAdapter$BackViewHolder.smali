.class Lnet/easyconn/carman/phone/adapter/LetterAdapter$BackViewHolder;
.super Lnet/easyconn/carman/phone/adapter/LetterAdapter$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/phone/adapter/LetterAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "BackViewHolder"
.end annotation


# instance fields
.field private final a:Landroid/widget/ImageView;

.field final synthetic b:Lnet/easyconn/carman/phone/adapter/LetterAdapter;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/phone/adapter/LetterAdapter;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lnet/easyconn/carman/phone/adapter/LetterAdapter$BackViewHolder;->b:Lnet/easyconn/carman/phone/adapter/LetterAdapter;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/phone/adapter/LetterAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    sget v0, Lnet/easyconn/carman/phone/R$id;->iv_letter:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/phone/adapter/LetterAdapter$BackViewHolder;->a:Landroid/widget/ImageView;

    new-instance v0, Lnet/easyconn/carman/phone/adapter/LetterAdapter$BackViewHolder$1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/phone/adapter/LetterAdapter$BackViewHolder$1;-><init>(Lnet/easyconn/carman/phone/adapter/LetterAdapter$BackViewHolder;Lnet/easyconn/carman/phone/adapter/LetterAdapter;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method a(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/phone/adapter/LetterAdapter$BackViewHolder;->b:Lnet/easyconn/carman/phone/adapter/LetterAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/phone/adapter/LetterAdapter;->c(Lnet/easyconn/carman/phone/adapter/LetterAdapter;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/phone/adapter/LetterAdapter$BackViewHolder;->a:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/phone/adapter/LetterAdapter$BackViewHolder;->b:Lnet/easyconn/carman/phone/adapter/LetterAdapter;

    invoke-static {v1}, Lnet/easyconn/carman/phone/adapter/LetterAdapter;->c(Lnet/easyconn/carman/phone/adapter/LetterAdapter;)Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/phone/R$drawable;->theme_ivi_tel_btn_ic_back:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, Lnet/easyconn/carman/phone/adapter/LetterAdapter$BackViewHolder;->b:Lnet/easyconn/carman/phone/adapter/LetterAdapter;

    invoke-static {v1}, Lnet/easyconn/carman/phone/adapter/LetterAdapter;->c(Lnet/easyconn/carman/phone/adapter/LetterAdapter;)Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/phone/R$drawable;->theme_bg_letter_search:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
