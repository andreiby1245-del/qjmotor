.class public Lcom/kongzue/dialogx/util/InputInfo;
.super Ljava/lang/Object;
.source "InputInfo.java"


# instance fields
.field private MAX_LENGTH:I

.field private bottomLineColor:Ljava/lang/Integer;

.field private cursorColor:Ljava/lang/Integer;

.field private inputFilters:[Landroid/text/InputFilter;

.field private inputType:I

.field private multipleLines:Z

.field private selectAllText:Z

.field private textInfo:Lcom/kongzue/dialogx/util/TextInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lcom/kongzue/dialogx/util/InputInfo;->MAX_LENGTH:I

    return-void
.end method


# virtual methods
.method public addInputFilter(Landroid/text/InputFilter;)Lcom/kongzue/dialogx/util/InputInfo;
    .locals 3

    .line 108
    iget-object v0, p0, Lcom/kongzue/dialogx/util/InputInfo;->inputFilters:[Landroid/text/InputFilter;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 109
    new-array v0, v1, [Landroid/text/InputFilter;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iput-object v0, p0, Lcom/kongzue/dialogx/util/InputInfo;->inputFilters:[Landroid/text/InputFilter;

    return-object p0

    .line 111
    :cond_0
    array-length v2, v0

    add-int/2addr v2, v1

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/InputFilter;

    iput-object v0, p0, Lcom/kongzue/dialogx/util/InputInfo;->inputFilters:[Landroid/text/InputFilter;

    .line 112
    array-length v2, v0

    sub-int/2addr v2, v1

    aput-object p1, v0, v2

    return-object p0
.end method

.method public getBottomLineColor()Ljava/lang/Integer;
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/kongzue/dialogx/util/InputInfo;->bottomLineColor:Ljava/lang/Integer;

    return-object v0
.end method

.method public getCursorColor()Ljava/lang/Integer;
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/kongzue/dialogx/util/InputInfo;->cursorColor:Ljava/lang/Integer;

    return-object v0
.end method

.method public getInputFilters()[Landroid/text/InputFilter;
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/kongzue/dialogx/util/InputInfo;->inputFilters:[Landroid/text/InputFilter;

    return-object v0
.end method

.method public getInputType()I
    .locals 1

    .line 39
    iget v0, p0, Lcom/kongzue/dialogx/util/InputInfo;->inputType:I

    return v0
.end method

.method public getMAX_LENGTH()I
    .locals 1

    .line 30
    iget v0, p0, Lcom/kongzue/dialogx/util/InputInfo;->MAX_LENGTH:I

    return v0
.end method

.method public getTextInfo()Lcom/kongzue/dialogx/util/TextInfo;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/kongzue/dialogx/util/InputInfo;->textInfo:Lcom/kongzue/dialogx/util/TextInfo;

    return-object v0
.end method

.method public isMultipleLines()Z
    .locals 1

    .line 57
    iget-boolean v0, p0, Lcom/kongzue/dialogx/util/InputInfo;->multipleLines:Z

    return v0
.end method

.method public isSelectAllText()Z
    .locals 1

    .line 66
    iget-boolean v0, p0, Lcom/kongzue/dialogx/util/InputInfo;->selectAllText:Z

    return v0
.end method

.method public removeInputFilter(Landroid/text/InputFilter;)Lcom/kongzue/dialogx/util/InputInfo;
    .locals 3

    .line 118
    iget-object v0, p0, Lcom/kongzue/dialogx/util/InputInfo;->inputFilters:[Landroid/text/InputFilter;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 119
    :goto_0
    iget-object v1, p0, Lcom/kongzue/dialogx/util/InputInfo;->inputFilters:[Landroid/text/InputFilter;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 120
    aget-object v2, v1, v0

    if-ne v2, p1, :cond_0

    .line 121
    array-length p1, v1

    add-int/lit8 p1, p1, -0x1

    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/text/InputFilter;

    iput-object p1, p0, Lcom/kongzue/dialogx/util/InputInfo;->inputFilters:[Landroid/text/InputFilter;

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public setBottomLineColor(I)Lcom/kongzue/dialogx/util/InputInfo;
    .locals 0

    .line 94
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/util/InputInfo;->bottomLineColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public setCursorColor(I)Lcom/kongzue/dialogx/util/InputInfo;
    .locals 0

    .line 79
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/util/InputInfo;->cursorColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public setInputFilters([Landroid/text/InputFilter;)Lcom/kongzue/dialogx/util/InputInfo;
    .locals 0

    .line 103
    iput-object p1, p0, Lcom/kongzue/dialogx/util/InputInfo;->inputFilters:[Landroid/text/InputFilter;

    return-object p0
.end method

.method public setInputType(I)Lcom/kongzue/dialogx/util/InputInfo;
    .locals 0

    .line 43
    iput p1, p0, Lcom/kongzue/dialogx/util/InputInfo;->inputType:I

    return-object p0
.end method

.method public setMAX_LENGTH(I)Lcom/kongzue/dialogx/util/InputInfo;
    .locals 0

    .line 34
    iput p1, p0, Lcom/kongzue/dialogx/util/InputInfo;->MAX_LENGTH:I

    return-object p0
.end method

.method public setMultipleLines(Z)Lcom/kongzue/dialogx/util/InputInfo;
    .locals 0

    .line 61
    iput-boolean p1, p0, Lcom/kongzue/dialogx/util/InputInfo;->multipleLines:Z

    return-object p0
.end method

.method public setSelectAllText(Z)Lcom/kongzue/dialogx/util/InputInfo;
    .locals 0

    .line 70
    iput-boolean p1, p0, Lcom/kongzue/dialogx/util/InputInfo;->selectAllText:Z

    return-object p0
.end method

.method public setTextInfo(Lcom/kongzue/dialogx/util/TextInfo;)Lcom/kongzue/dialogx/util/InputInfo;
    .locals 0

    .line 52
    iput-object p1, p0, Lcom/kongzue/dialogx/util/InputInfo;->textInfo:Lcom/kongzue/dialogx/util/TextInfo;

    return-object p0
.end method

.method public setThemeColor(I)Lcom/kongzue/dialogx/util/InputInfo;
    .locals 1

    .line 84
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/kongzue/dialogx/util/InputInfo;->cursorColor:Ljava/lang/Integer;

    .line 85
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/util/InputInfo;->bottomLineColor:Ljava/lang/Integer;

    return-object p0
.end method
