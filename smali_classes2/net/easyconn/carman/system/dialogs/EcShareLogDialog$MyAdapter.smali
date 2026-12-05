.class Lnet/easyconn/carman/system/dialogs/EcShareLogDialog$MyAdapter;
.super Landroid/widget/BaseAdapter;
.source "EcShareLogDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MyAdapter"
.end annotation


# instance fields
.field private final files:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field format:Ljava/text/SimpleDateFormat;

.field final synthetic this$0:Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 125
    iput-object p1, p0, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog$MyAdapter;->this$0:Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 122
    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string/jumbo v0, "yyyy_MM_dd HH:mm"

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {p1, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object p1, p0, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog$MyAdapter;->format:Ljava/text/SimpleDateFormat;

    .line 126
    iput-object p2, p0, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog$MyAdapter;->files:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 131
    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog$MyAdapter;->files:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    .line 136
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    if-nez p2, :cond_0

    .line 150
    iget-object p2, p0, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog$MyAdapter;->this$0:Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;

    invoke-virtual {p2}, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/system/R$layout;->which_log_dialog_item:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 151
    new-instance p3, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog$MyHolder;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog$MyHolder;-><init>(Lnet/easyconn/carman/system/dialogs/EcShareLogDialog$1;)V

    .line 152
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_name:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p3, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog$MyHolder;->tv_name:Landroid/widget/TextView;

    .line 153
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_time:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p3, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog$MyHolder;->tv_time:Landroid/widget/TextView;

    .line 154
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_size:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p3, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog$MyHolder;->tv_size:Landroid/widget/TextView;

    .line 155
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 157
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog$MyHolder;

    .line 159
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog$MyAdapter;->files:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    .line 160
    iget-object v0, p3, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog$MyHolder;->tv_name:Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog$MyAdapter;->format:Ljava/text/SimpleDateFormat;

    new-instance v1, Ljava/util/Date;

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 163
    iget-object v1, p3, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog$MyHolder;->tv_time:Landroid/widget/TextView;

    iget-object v2, p0, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog$MyAdapter;->this$0:Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;

    invoke-virtual {v2}, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/system/R$string;->file_last_modify_time:I

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;->formetFileSize(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p1

    .line 166
    iget-object v0, p3, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog$MyHolder;->tv_size:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog$MyAdapter;->this$0:Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;

    invoke-virtual {v1}, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$string;->file_size:I

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/theme/ThemeManager;->getPhoneTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    .line 169
    iget-object v0, p3, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog$MyHolder;->tv_name:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 170
    iget-object v0, p3, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog$MyHolder;->tv_time:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t10:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 171
    iget-object p3, p3, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog$MyHolder;->tv_size:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/system/R$color;->c_t10:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-object p2
.end method
