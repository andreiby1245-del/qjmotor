.class public final Lnet/easyconn/custom/home/utils/IconManage;
.super Ljava/lang/Object;
.source "IconManage.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIconManage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IconManage.kt\nnet/easyconn/custom/home/utils/IconManage\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,36:1\n1849#2,2:37\n1849#2,2:39\n*S KotlinDebug\n*F\n+ 1 IconManage.kt\nnet/easyconn/custom/home/utils/IconManage\n*L\n15#1:37,2\n22#1:39,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u0007J\u000e\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0017\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\t\u00a8\u0006\u0011"
    }
    d2 = {
        "Lnet/easyconn/custom/home/utils/IconManage;",
        "",
        "()V",
        "NOTIFY_ALL",
        "",
        "icons",
        "",
        "Lnet/easyconn/custom/home/model/IconData;",
        "getIcons",
        "()Ljava/util/List;",
        "onIconsChangeListeners",
        "Lnet/easyconn/custom/home/utils/OnIconsChangeListener;",
        "getOnIconsChangeListeners",
        "addIcon",
        "",
        "index",
        "iconData",
        "module_custom_home_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lnet/easyconn/custom/home/utils/IconManage;

.field public static final NOTIFY_ALL:I = -0x1

.field private static final icons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/custom/home/model/IconData;",
            ">;"
        }
    .end annotation
.end field

.field private static final onIconsChangeListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/custom/home/utils/OnIconsChangeListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/easyconn/custom/home/utils/IconManage;

    invoke-direct {v0}, Lnet/easyconn/custom/home/utils/IconManage;-><init>()V

    sput-object v0, Lnet/easyconn/custom/home/utils/IconManage;->INSTANCE:Lnet/easyconn/custom/home/utils/IconManage;

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    sput-object v0, Lnet/easyconn/custom/home/utils/IconManage;->icons:Ljava/util/List;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    sput-object v0, Lnet/easyconn/custom/home/utils/IconManage;->onIconsChangeListeners:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final addIcon(ILnet/easyconn/custom/home/model/IconData;)V
    .locals 2

    const-string v0, "iconData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    sget-object v0, Lnet/easyconn/custom/home/utils/IconManage;->icons:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 22
    sget-object p1, Lnet/easyconn/custom/home/utils/IconManage;->onIconsChangeListeners:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 39
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/custom/home/utils/OnIconsChangeListener;

    .line 23
    sget-object v0, Lnet/easyconn/custom/home/utils/IconManage;->INSTANCE:Lnet/easyconn/custom/home/utils/IconManage;

    invoke-virtual {v0}, Lnet/easyconn/custom/home/utils/IconManage;->getIcons()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, -0x1

    invoke-interface {p2, v1, v0}, Lnet/easyconn/custom/home/utils/OnIconsChangeListener;->onIconsChange(II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final addIcon(Lnet/easyconn/custom/home/model/IconData;)V
    .locals 3

    const-string v0, "iconData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    sget-object v0, Lnet/easyconn/custom/home/utils/IconManage;->icons:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    sget-object p1, Lnet/easyconn/custom/home/utils/IconManage;->onIconsChangeListeners:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 37
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/custom/home/utils/OnIconsChangeListener;

    .line 16
    sget-object v1, Lnet/easyconn/custom/home/utils/IconManage;->INSTANCE:Lnet/easyconn/custom/home/utils/IconManage;

    invoke-virtual {v1}, Lnet/easyconn/custom/home/utils/IconManage;->getIcons()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, -0x1

    invoke-interface {v0, v2, v1}, Lnet/easyconn/custom/home/utils/OnIconsChangeListener;->onIconsChange(II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final getIcons()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/custom/home/model/IconData;",
            ">;"
        }
    .end annotation

    .line 9
    sget-object v0, Lnet/easyconn/custom/home/utils/IconManage;->icons:Ljava/util/List;

    return-object v0
.end method

.method public final getOnIconsChangeListeners()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/custom/home/utils/OnIconsChangeListener;",
            ">;"
        }
    .end annotation

    .line 11
    sget-object v0, Lnet/easyconn/custom/home/utils/IconManage;->onIconsChangeListeners:Ljava/util/List;

    return-object v0
.end method
