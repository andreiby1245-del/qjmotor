.class Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter$2;
.super Ljava/lang/Object;
.source "XFVoicePacketsPresenter.java"

# interfaces
.implements Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;-><init>(Landroid/content/Context;Lnet/easyconn/carman/system/view/inter/XFVoicePacketsView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter$2;->this$0:Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDownloadFileCreated(Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 1

    .line 122
    const-string p1, "XFVoicePacketsPresenter"

    const-string v0, "onDownloadFileCreated()"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDownloadFileDeleted(Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 1

    .line 132
    const-string p1, "XFVoicePacketsPresenter"

    const-string v0, "onDownloadFileDeleted()"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDownloadFileUpdated(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;)V
    .locals 0

    .line 127
    const-string p1, "XFVoicePacketsPresenter"

    const-string p2, "onDownloadFileUpdated()"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
