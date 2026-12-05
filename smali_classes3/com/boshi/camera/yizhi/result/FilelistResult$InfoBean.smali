.class public Lcom/boshi/camera/yizhi/result/FilelistResult$InfoBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/boshi/camera/yizhi/result/FilelistResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InfoBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/camera/yizhi/result/FilelistResult$InfoBean$FilesBean;
    }
.end annotation


# instance fields
.field public count:Ljava/lang/Integer;

.field public files:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/boshi/camera/yizhi/result/FilelistResult$InfoBean$FilesBean;",
            ">;"
        }
    .end annotation
.end field

.field public folder:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
