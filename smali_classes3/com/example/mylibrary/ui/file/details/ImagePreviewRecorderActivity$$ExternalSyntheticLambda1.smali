.class public final synthetic Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic f$0:Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;


# direct methods
.method public synthetic constructor <init>(Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$$ExternalSyntheticLambda1;->f$0:Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$$ExternalSyntheticLambda1;->f$0:Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;

    check-cast p1, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;

    invoke-static {v0, p1}, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->lambda$deleteSelectedItem$1(Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;)Z

    move-result p1

    return p1
.end method
