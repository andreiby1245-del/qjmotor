.class Lcom/motor/utillibrary/util/SpanUtils$SerializableSpannableStringBuilder;
.super Landroid/text/SpannableStringBuilder;
.source "SpanUtils.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motor/utillibrary/util/SpanUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SerializableSpannableStringBuilder"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x442249c430a62a3bL


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1460
    invoke-direct {p0}, Landroid/text/SpannableStringBuilder;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/motor/utillibrary/util/SpanUtils-IA;)V
    .locals 0

    invoke-direct {p0}, Lcom/motor/utillibrary/util/SpanUtils$SerializableSpannableStringBuilder;-><init>()V

    return-void
.end method
