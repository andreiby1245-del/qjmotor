.class final Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter$CustomContactViewHolder;
.super Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "CustomContactViewHolder"
.end annotation


# instance fields
.field private final a:Landroid/widget/TextView;

.field private final b:Landroid/widget/TextView;

.field final synthetic c:Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter$CustomContactViewHolder;->c:Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    sget v0, Lnet/easyconn/carman/phone/R$id;->tv_name:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter$CustomContactViewHolder;->a:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/phone/R$id;->tv_number:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter$CustomContactViewHolder;->b:Landroid/widget/TextView;

    new-instance v0, Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter$CustomContactViewHolder$1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter$CustomContactViewHolder$1;-><init>(Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter$CustomContactViewHolder;Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method a(Lnet/easyconn/carman/phone/model/LetterCustomContact;)V
    .locals 3

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/LetterCustomContact;->getCustomContact()Lnet/easyconn/carman/phone/model/CustomContact;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter$CustomContactViewHolder;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter$CustomContactViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter$CustomContactViewHolder;->c:Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter;->a(Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter$CustomContactViewHolder;->c:Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter;

    invoke-static {v1}, Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter;->a(Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter;)Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/phone/R$drawable;->theme_bg_list_item_2:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter$CustomContactViewHolder;->a:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/phone/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/adapter/LetterCustomContactAdapter$CustomContactViewHolder;->b:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/phone/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
