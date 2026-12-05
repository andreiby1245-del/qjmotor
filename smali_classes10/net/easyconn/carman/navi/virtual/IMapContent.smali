.class public abstract Lnet/easyconn/carman/navi/virtual/IMapContent;
.super Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;
.source "IMapContent.java"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# instance fields
.field private a:Z

.field protected logoLeftMargin:I

.field protected mContext:Landroid/content/Context;

.field protected mParent:Lnet/easyconn/carman/navi/virtual/IMapParent;

.field protected mRoot:Landroid/view/View;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/navi/virtual/IMapParent;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnet/easyconn/carman/navi/virtual/IMapContent;->logoLeftMargin:I

    .line 5
    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/IMapContent;->mParent:Lnet/easyconn/carman/navi/virtual/IMapParent;

    .line 6
    iput-boolean p2, p0, Lnet/easyconn/carman/navi/virtual/IMapContent;->a:Z

    .line 7
    invoke-interface {p1}, Lnet/easyconn/carman/navi/virtual/IMapParent;->context()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/IMapContent;->mContext:Landroid/content/Context;

    .line 8
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/virtual/IMapContent;->createRootView()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/IMapContent;->mRoot:Landroid/view/View;

    return-void
.end method


# virtual methods
.method protected abstract createRootView()Landroid/view/View;
.end method

.method public final findViewById(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/IMapContent;->mRoot:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/IMapContent;->mRoot:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public getVisibleNaviPageAMap()Lcom/amap/api/maps/AMap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public isNight()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/virtual/IMapContent;->a:Z

    return v0
.end method

.method public abstract onCreate(Landroid/os/Bundle;)V
.end method

.method public abstract onDestroy()V
.end method

.method public onLocationSuccess()V
    .locals 0

    return-void
.end method

.method public abstract onResume()V
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/theme/Theme;->isMapNight()Z

    move-result p1

    iput-boolean p1, p0, Lnet/easyconn/carman/navi/virtual/IMapContent;->a:Z

    return-void
.end method

.method public rootView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/IMapContent;->mRoot:Landroid/view/View;

    return-object v0
.end method

.method public setLogoMargin(I)V
    .locals 0

    return-void
.end method

.method public setNaviViewParams(IIIIIII)V
    .locals 0

    return-void
.end method

.method public setNoParams()V
    .locals 0

    return-void
.end method
