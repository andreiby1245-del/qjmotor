.class Lnet/easyconn/carman/common/ftp/PhoneOtaItemAdapter;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/ftp/PhoneOtaItemAdapter$MyHolder;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/ftp/PhoneOtaItemAdapter;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/PhoneOtaItemAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/PhoneOtaItemAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    if-nez p2, :cond_0

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/common/R$layout;->dialog_item_phone_ota_transfer:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/common/ftp/PhoneOtaItemAdapter$MyHolder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/common/ftp/PhoneOtaItemAdapter$MyHolder;-><init>(Lnet/easyconn/carman/common/ftp/PhoneOtaItemAdapter$1;)V

    sget v1, Lnet/easyconn/carman/common/R$id;->iv_icon:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lnet/easyconn/carman/common/ftp/PhoneOtaItemAdapter$MyHolder;->a:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/common/R$id;->tv_name:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lnet/easyconn/carman/common/ftp/PhoneOtaItemAdapter$MyHolder;->b:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$id;->tv_version:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lnet/easyconn/carman/common/ftp/PhoneOtaItemAdapter$MyHolder;->c:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$id;->tv_size:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lnet/easyconn/carman/common/ftp/PhoneOtaItemAdapter$MyHolder;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$id;->v_line:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lnet/easyconn/carman/common/ftp/PhoneOtaItemAdapter$MyHolder;->e:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/ftp/PhoneOtaItemAdapter$MyHolder;

    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/common/ftp/PhoneOtaItemAdapter;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object p3

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getIcon()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p3

    iget-object v1, v0, Lnet/easyconn/carman/common/ftp/PhoneOtaItemAdapter$MyHolder;->a:Landroid/widget/ImageView;

    invoke-virtual {p3, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    iget-object p3, v0, Lnet/easyconn/carman/common/ftp/PhoneOtaItemAdapter$MyHolder;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getPkgSize()J

    move-result-wide v1

    invoke-static {v1, v2}, Lnet/easyconn/carman/common/ftp/OtaUtil;->formatFileSize(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "\u5927\u5c0f:%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, v0, Lnet/easyconn/carman/common/ftp/PhoneOtaItemAdapter$MyHolder;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, v0, Lnet/easyconn/carman/common/ftp/PhoneOtaItemAdapter$MyHolder;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getVersionCodeDesc()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v1, "\u7248\u672c\u53f7:%s"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/theme/ThemeManager;->getPhoneTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    sget v1, Lnet/easyconn/carman/common/R$drawable;->theme_selector_round_c_popup_bg:I

    invoke-virtual {p1, p3, v1}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p3, v0, Lnet/easyconn/carman/common/ftp/PhoneOtaItemAdapter$MyHolder;->b:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->C_Pop_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p3, v0, Lnet/easyconn/carman/common/ftp/PhoneOtaItemAdapter$MyHolder;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->C_Pop_Text_Scend:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p3, v0, Lnet/easyconn/carman/common/ftp/PhoneOtaItemAdapter$MyHolder;->c:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->C_Pop_Text_Scend:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p3, v0, Lnet/easyconn/carman/common/ftp/PhoneOtaItemAdapter$MyHolder;->e:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/common/R$color;->C_Pop_Line:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-object p2
.end method
