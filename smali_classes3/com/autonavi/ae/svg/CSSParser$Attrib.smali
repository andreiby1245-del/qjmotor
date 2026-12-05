.class Lcom/autonavi/ae/svg/CSSParser$Attrib;
.super Ljava/lang/Object;
.source "CSSParser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/CSSParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Attrib"
.end annotation


# instance fields
.field public final name:Ljava/lang/String;

.field final operation:Lcom/autonavi/ae/svg/CSSParser$AttribOp;

.field public final value:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/autonavi/ae/svg/CSSParser$AttribOp;Ljava/lang/String;)V
    .locals 0

    .line 1472
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1473
    iput-object p1, p0, Lcom/autonavi/ae/svg/CSSParser$Attrib;->name:Ljava/lang/String;

    .line 1474
    iput-object p2, p0, Lcom/autonavi/ae/svg/CSSParser$Attrib;->operation:Lcom/autonavi/ae/svg/CSSParser$AttribOp;

    .line 1475
    iput-object p3, p0, Lcom/autonavi/ae/svg/CSSParser$Attrib;->value:Ljava/lang/String;

    return-void
.end method
