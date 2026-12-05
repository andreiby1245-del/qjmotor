.class public Ln/a;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln/a;->a:Ljava/lang/Integer;

    iput-object p2, p0, Ln/a;->b:Ljava/lang/String;

    iput-object p3, p0, Ln/a;->c:Ljava/lang/String;

    iput p4, p0, Ln/a;->d:I

    return-void
.end method
