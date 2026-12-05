.class public Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter$Holder;
    }
.end annotation


# static fields
.field static d:Ljava/lang/String; = "PhoneSelectAdapter"


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroid/content/Context;

.field private c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;->c:Ljava/lang/String;

    iput-object p2, p0, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;->a:Ljava/util/List;

    iput-object p1, p0, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;->b:Landroid/content/Context;

    return-void
.end method

.method private a(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<font color=#1da2fe >"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "</font>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-static {p2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;->getItem(I)Lnet/easyconn/carman/phone/model/CustomContact;

    move-result-object p1

    return-object p1
.end method

.method public getItem(I)Lnet/easyconn/carman/phone/model/CustomContact;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/phone/model/CustomContact;

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    if-nez p2, :cond_0

    iget-object p2, p0, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;->b:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget p3, Lnet/easyconn/carman/phone/R$layout;->listitem_phone_select_contact_item:I

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    new-instance p3, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter$Holder;

    invoke-direct {p3, p0, v0}, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter$Holder;-><init>(Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter$1;)V

    sget v0, Lnet/easyconn/carman/phone/R$id;->tv_psci_name:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p3, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter$Holder;->c:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/phone/R$id;->tv_psci_number:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p3, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter$Holder;->d:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/phone/R$id;->ll_contact_avtor:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p3, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter$Holder;->a:Landroid/widget/LinearLayout;

    sget v0, Lnet/easyconn/carman/phone/R$id;->tv_contact_avtor:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p3, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter$Holder;->b:Landroid/widget/TextView;

    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter$Holder;

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/phone/model/CustomContact;

    .line 1
    iget-object v0, p3, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter$Holder;->b:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p3, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter$Holder;->a:Landroid/widget/LinearLayout;

    sget v2, Lnet/easyconn/carman/phone/R$drawable;->first_name_shape:I

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p3, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter$Holder;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getBitmapUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p3, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter$Holder;->a:Landroid/widget/LinearLayout;

    new-instance v3, Lnet/easyconn/carman/utils/CircleDrawable;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, Lnet/easyconn/carman/utils/CircleDrawable;-><init>(Landroid/graphics/Bitmap;Ljava/lang/Integer;F)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p3, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter$Holder;->b:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v1, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p3, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter$Holder;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;->c:Ljava/lang/String;

    invoke-direct {p0, v0, v1, v2}, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;->a(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p3, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter$Holder;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;->c:Ljava/lang/String;

    invoke-direct {p0, v0, p1, v1}, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;->a(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/theme/ThemeManager;->getPhoneTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    iget-object v0, p3, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter$Holder;->c:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/phone/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p3, p3, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter$Holder;->d:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/phone/R$color;->C_Text_Scend:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-object p2
.end method

.method public setKeywords(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;->c:Ljava/lang/String;

    return-void
.end method
