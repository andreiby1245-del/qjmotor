.class public Lcom/huawei/hms/scankit/p/f6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/Camera$PreviewCallback;


# instance fields
.field private a:Lcom/huawei/hms/scankit/p/j0$d;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/scankit/p/j0$d;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/huawei/hms/scankit/p/f6;->a:Lcom/huawei/hms/scankit/p/j0$d;

    return-void
.end method


# virtual methods
.method public onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 0

    .line 27
    iget-object p2, p0, Lcom/huawei/hms/scankit/p/f6;->a:Lcom/huawei/hms/scankit/p/j0$d;

    invoke-interface {p2, p1}, Lcom/huawei/hms/scankit/p/j0$d;->a([B)V

    return-void
.end method
