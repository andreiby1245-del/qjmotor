.class Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "TalkieSettingLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer$3;->a:Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer$3;->a:Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->a(Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;)Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer$3;->a:Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->a(Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;)Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer$OnActionListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer$3;->a:Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->b(Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;)Z

    move-result v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer$OnActionListener;->onMuteActionClick(Z)V

    :cond_0
    return-void
.end method
