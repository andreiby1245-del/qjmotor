.class public final Lnet/easyconn/carman/mirror/PhoneGridItemView$ContentItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/PhoneGridItemView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ContentItem"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:I

.field c:I

.field d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/PhoneGridItemView$ContentItem;->a:Ljava/lang/String;

    iput p2, p0, Lnet/easyconn/carman/mirror/PhoneGridItemView$ContentItem;->b:I

    iput p3, p0, Lnet/easyconn/carman/mirror/PhoneGridItemView$ContentItem;->c:I

    iput p4, p0, Lnet/easyconn/carman/mirror/PhoneGridItemView$ContentItem;->d:I

    return-void
.end method
