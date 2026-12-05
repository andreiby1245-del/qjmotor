.class Lnet/easyconn/carman/im/fragment/ImNoticeFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/InputFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/fragment/ImNoticeFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/fragment/ImNoticeFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/fragment/ImNoticeFragment;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment$1;->a:Lnet/easyconn/carman/im/fragment/ImNoticeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p2, p1

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment$1;->a:Lnet/easyconn/carman/im/fragment/ImNoticeFragment;

    invoke-static {p1}, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->a(Lnet/easyconn/carman/im/fragment/ImNoticeFragment;)Lnet/easyconn/carman/im/presenter/ImNoticePresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/presenter/ImNoticePresenter;->getContentMax()I

    move-result p1

    if-le p2, p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImNoticeFragment$1;->a:Lnet/easyconn/carman/im/fragment/ImNoticeFragment;

    invoke-static {p1}, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->a(Lnet/easyconn/carman/im/fragment/ImNoticeFragment;)Lnet/easyconn/carman/im/presenter/ImNoticePresenter;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/im/presenter/ImNoticePresenter;->getContentMax()I

    move-result p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/im/fragment/ImNoticeFragment;->onOverMaxRemind(I)V

    const-string p1, ""

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
