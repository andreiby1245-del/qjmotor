.class public final Lcom/boshi/camera/novatek/preview/bsdzthis;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzthis;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final failed(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const p2, 0x1fca055

    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(I)V

    return-void
.end method

.method public final success(ILjava/lang/String;Lcom/example/ipcamera/domain/MovieRecord;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Lcom/example/ipcamera/domain/MovieRecord;->getStatus()Ljava/lang/String;

    move-result-object p1

    const-string p2, "0"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const/16 p2, 0x2b67

    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(I)V

    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const/16 p2, 0x8ae

    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(I)V

    .line 6
    :goto_0
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzthis;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;

    invoke-virtual {p3}, Lcom/example/ipcamera/domain/MovieRecord;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->showBattery(I)V

    return-void
.end method
