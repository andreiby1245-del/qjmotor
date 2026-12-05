.class Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer$2;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer$2;->a:Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer$2;->a:Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;

    invoke-static {v1}, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->b(Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer$2;->a:Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;

    invoke-static {v1}, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->b(Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/phone/listener/PhoneTab;

    if-eqz v1, :cond_1

    if-ne v0, p1, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/phone/listener/PhoneTab;->show()V

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lnet/easyconn/carman/phone/listener/PhoneTab;->hide()V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
