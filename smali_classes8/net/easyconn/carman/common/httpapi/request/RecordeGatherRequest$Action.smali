.class public Lnet/easyconn/carman/common/httpapi/request/RecordeGatherRequest$Action;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/httpapi/request/RecordeGatherRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Action"
.end annotation


# instance fields
.field private field_name:Ljava/lang/String;

.field private val:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/RecordeGatherRequest$Action;->field_name:Ljava/lang/String;

    iput p2, p0, Lnet/easyconn/carman/common/httpapi/request/RecordeGatherRequest$Action;->val:I

    return-void
.end method


# virtual methods
.method public getField_name()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/request/RecordeGatherRequest$Action;->field_name:Ljava/lang/String;

    return-object v0
.end method

.method public getVal()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/httpapi/request/RecordeGatherRequest$Action;->val:I

    return v0
.end method

.method public setField_name(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/RecordeGatherRequest$Action;->field_name:Ljava/lang/String;

    return-void
.end method

.method public setVal(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/httpapi/request/RecordeGatherRequest$Action;->val:I

    return-void
.end method
