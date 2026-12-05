.class public abstract Lnet/easyconn/carman/navi/main/AbsMainMapContent;
.super Ljava/lang/Object;
.source "AbsMainMapContent.kt"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\n\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016J\u0008\u0010\u000f\u001a\u00020\u0008H&J\u0008\u0010\u0010\u001a\u00020\u0011H&J\u0008\u0010\u0012\u001a\u00020\u0011H&J\u0008\u0010\u0013\u001a\u00020\u0011H&J\u0008\u0010\u0014\u001a\u00020\u0011H&J\u0008\u0010\u0015\u001a\u00020\u0011H\u0016J\u0008\u0010\u0016\u001a\u00020\u0011H&J\u0010\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u0019H&J\u0010\u0010\u001a\u001a\u00020\u00112\u0006\u0010\u001b\u001a\u00020\u0008H\u0017R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u001c"
    }
    d2 = {
        "Lnet/easyconn/carman/navi/main/AbsMainMapContent;",
        "Lnet/easyconn/carman/theme/OnThemeChangedListener;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "getContext",
        "()Landroid/content/Context;",
        "mView",
        "Landroid/view/View;",
        "getMView$module_navi_release",
        "()Landroid/view/View;",
        "setMView$module_navi_release",
        "(Landroid/view/View;)V",
        "getVisibleNaviPageAMap",
        "Lcom/amap/api/maps/AMap;",
        "onCreateView",
        "onDestroy",
        "",
        "onDisplay",
        "onHidden",
        "onPause",
        "onPhonePause",
        "onResume",
        "onUpdateNaviSetting",
        "setting",
        "Lnet/easyconn/carman/navi/presenter/NavigationSetting;",
        "onViewCreate",
        "view",
        "module_navi_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/main/AbsMainMapContent;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/main/AbsMainMapContent;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final getMView$module_navi_release()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/main/AbsMainMapContent;->b:Landroid/view/View;

    return-object v0
.end method

.method public getVisibleNaviPageAMap()Lcom/amap/api/maps/AMap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract onCreateView()Landroid/view/View;
.end method

.method public abstract onDestroy()V
.end method

.method public abstract onDisplay()V
.end method

.method public abstract onHidden()V
.end method

.method public abstract onPause()V
.end method

.method public onPhonePause()V
    .locals 0

    return-void
.end method

.method public abstract onResume()V
.end method

.method public abstract onUpdateNaviSetting(Lnet/easyconn/carman/navi/presenter/NavigationSetting;)V
.end method

.method public onViewCreate(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/main/AbsMainMapContent;->b:Landroid/view/View;

    return-void
.end method

.method public final setMView$module_navi_release(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/main/AbsMainMapContent;->b:Landroid/view/View;

    return-void
.end method
