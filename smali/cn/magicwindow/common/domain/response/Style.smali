.class public Lcn/magicwindow/common/domain/response/Style;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bg:Ljava/lang/String;

.field public fc:Ljava/lang/String;

.field public fcp:Ljava/lang/String;

.field public ly:Ljava/lang/String;

.field public nv:Ljava/lang/String;

.field public sh:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    const-string v0, ""

    iput-object v0, p0, Lcn/magicwindow/common/domain/response/Style;->nv:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcn/magicwindow/common/domain/response/Style;->fc:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcn/magicwindow/common/domain/response/Style;->fcp:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcn/magicwindow/common/domain/response/Style;->ly:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcn/magicwindow/common/domain/response/Style;->bg:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lcn/magicwindow/common/domain/response/Style;->sh:Ljava/lang/String;

    return-void
.end method
