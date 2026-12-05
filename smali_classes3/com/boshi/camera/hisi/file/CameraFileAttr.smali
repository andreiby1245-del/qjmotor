.class public Lcom/boshi/camera/hisi/file/CameraFileAttr;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isEmr(Lcom/example/ipcamera/domain/FileDomain;)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/example/ipcamera/domain/FileDomain;->attr:I

    const/16 v1, 0x21

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/example/ipcamera/domain/FileDomain;->getFpath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return v1

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/example/ipcamera/domain/FileDomain;->getFpath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    .line 8
    const-string v0, "/ro"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "_ro"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "emr"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "sos"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "emer"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    return v2
.end method

.method public static isParking(Lcom/example/ipcamera/domain/FileDomain;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/example/ipcamera/domain/FileDomain;->getFpath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/example/ipcamera/domain/FileDomain;->getFpath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\"

    const-string v2, "/"

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 5
    const-string v0, "_t"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "/parking"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "movie_fl"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static setFileTag(Lcom/example/ipcamera/domain/FileDomain;)V
    .locals 10

    if-nez p0, :cond_0

    goto/16 :goto_9

    :cond_0
    const/4 v0, 0x1

    .line 1
    iput v0, p0, Lcom/example/ipcamera/domain/FileDomain;->fileTag:I

    .line 2
    invoke-virtual {p0}, Lcom/example/ipcamera/domain/FileDomain;->getFpath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\\"

    const-string v3, "/"

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 3
    const-string v2, "/f/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1e

    const-string v2, "/front"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1e

    const-string v2, "/1/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_c

    .line 6
    :cond_1
    const-string v2, "/r/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x2

    if-nez v2, :cond_1d

    const-string v2, "/rear"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1d

    const-string v2, "/b/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1d

    const-string v2, "/2/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1d

    const-string v2, "/back"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_b

    .line 9
    :cond_2
    const-string v2, "/t/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v4, 0x5

    if-nez v2, :cond_1c

    const-string v2, "/center"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1c

    const-string v2, "/inside"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_a

    .line 13
    :cond_3
    const-string v2, "/left"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v5, 0x3

    if-eqz v2, :cond_4

    .line 14
    iput v5, p0, Lcom/example/ipcamera/domain/FileDomain;->fileTag:I

    return-void

    .line 16
    :cond_4
    const-string v2, "/right"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_5

    .line 17
    iput v2, p0, Lcom/example/ipcamera/domain/FileDomain;->fileTag:I

    return-void

    .line 20
    :cond_5
    iput v0, p0, Lcom/example/ipcamera/domain/FileDomain;->fileTag:I

    .line 22
    iget-object v1, p0, Lcom/example/ipcamera/domain/FileDomain;->name:Ljava/lang/String;

    const-string v6, "."

    invoke-virtual {v1, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    .line 23
    iget-object v6, p0, Lcom/example/ipcamera/domain/FileDomain;->name:Ljava/lang/String;

    const-string v8, "_"

    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_f

    .line 24
    const-string v6, "_f"

    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_e

    const-string v6, "_front"

    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_e

    const-string v6, "_a"

    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_3

    .line 27
    :cond_6
    const-string v6, "_b"

    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_d

    const-string v6, "_back"

    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_d

    const-string v6, "_r"

    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_d

    const-string v6, "_rear"

    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_2

    .line 30
    :cond_7
    const-string v6, "_c"

    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_8

    const-string v6, "_camera"

    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_c

    :cond_8
    const-string v6, "_l"

    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_c

    const-string v6, "_left"

    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_1

    .line 33
    :cond_9
    const-string v6, "_d"

    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_b

    const-string v6, "_right"

    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_0

    .line 37
    :cond_a
    iput v0, p0, Lcom/example/ipcamera/domain/FileDomain;->fileTag:I

    goto :goto_4

    .line 38
    :cond_b
    :goto_0
    iput v2, p0, Lcom/example/ipcamera/domain/FileDomain;->fileTag:I

    return-void

    .line 39
    :cond_c
    :goto_1
    iput v5, p0, Lcom/example/ipcamera/domain/FileDomain;->fileTag:I

    return-void

    .line 40
    :cond_d
    :goto_2
    iput v3, p0, Lcom/example/ipcamera/domain/FileDomain;->fileTag:I

    return-void

    .line 41
    :cond_e
    :goto_3
    iput v0, p0, Lcom/example/ipcamera/domain/FileDomain;->fileTag:I

    return-void

    .line 56
    :cond_f
    iput v0, p0, Lcom/example/ipcamera/domain/FileDomain;->fileTag:I

    .line 58
    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v0

    invoke-virtual {v1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    .line 59
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/4 v9, -0x1

    sparse-switch v8, :sswitch_data_0

    :goto_5
    move v6, v9

    goto :goto_6

    :sswitch_0
    const-string v8, "r"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    goto :goto_5

    :cond_10
    const/4 v6, 0x6

    goto :goto_6

    :sswitch_1
    const-string v8, "m"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_11

    goto :goto_5

    :cond_11
    move v6, v4

    goto :goto_6

    :sswitch_2
    const-string v8, "f"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    goto :goto_5

    :cond_12
    move v6, v2

    goto :goto_6

    :sswitch_3
    const-string v8, "d"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    goto :goto_5

    :cond_13
    move v6, v5

    goto :goto_6

    :sswitch_4
    const-string v8, "c"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_14

    goto :goto_5

    :cond_14
    move v6, v3

    goto :goto_6

    :sswitch_5
    const-string v8, "b"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15

    goto :goto_5

    :cond_15
    move v6, v0

    goto :goto_6

    :sswitch_6
    const-string v8, "a"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_16

    goto :goto_5

    :cond_16
    move v6, v7

    :goto_6
    packed-switch v6, :pswitch_data_0

    .line 78
    iput v0, p0, Lcom/example/ipcamera/domain/FileDomain;->fileTag:I

    .line 82
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-le v4, v2, :cond_1b

    .line 83
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v2

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    packed-switch v4, :pswitch_data_1

    :goto_7
    move v7, v9

    goto :goto_8

    :pswitch_0
    const-string v4, "ch04"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_7

    :cond_17
    move v7, v5

    goto :goto_8

    :pswitch_1
    const-string v4, "ch03"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_7

    :cond_18
    move v7, v3

    goto :goto_8

    :pswitch_2
    const-string v4, "ch02"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_7

    :cond_19
    move v7, v0

    goto :goto_8

    :pswitch_3
    const-string v4, "ch01"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_7

    :cond_1a
    :goto_8
    packed-switch v7, :pswitch_data_2

    .line 98
    iput v0, p0, Lcom/example/ipcamera/domain/FileDomain;->fileTag:I

    return-void

    .line 99
    :pswitch_4
    iput v2, p0, Lcom/example/ipcamera/domain/FileDomain;->fileTag:I

    return-void

    .line 100
    :pswitch_5
    iput v5, p0, Lcom/example/ipcamera/domain/FileDomain;->fileTag:I

    return-void

    .line 101
    :pswitch_6
    iput v3, p0, Lcom/example/ipcamera/domain/FileDomain;->fileTag:I

    return-void

    .line 102
    :pswitch_7
    iput v0, p0, Lcom/example/ipcamera/domain/FileDomain;->fileTag:I

    :cond_1b
    :goto_9
    return-void

    .line 103
    :pswitch_8
    iput v4, p0, Lcom/example/ipcamera/domain/FileDomain;->fileTag:I

    return-void

    .line 104
    :pswitch_9
    iput v2, p0, Lcom/example/ipcamera/domain/FileDomain;->fileTag:I

    return-void

    .line 105
    :pswitch_a
    iput v5, p0, Lcom/example/ipcamera/domain/FileDomain;->fileTag:I

    return-void

    .line 106
    :pswitch_b
    iput v3, p0, Lcom/example/ipcamera/domain/FileDomain;->fileTag:I

    return-void

    .line 107
    :pswitch_c
    iput v0, p0, Lcom/example/ipcamera/domain/FileDomain;->fileTag:I

    return-void

    .line 108
    :cond_1c
    :goto_a
    iput v4, p0, Lcom/example/ipcamera/domain/FileDomain;->fileTag:I

    return-void

    .line 109
    :cond_1d
    :goto_b
    iput v3, p0, Lcom/example/ipcamera/domain/FileDomain;->fileTag:I

    return-void

    .line 110
    :cond_1e
    :goto_c
    iput v0, p0, Lcom/example/ipcamera/domain/FileDomain;->fileTag:I

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x61 -> :sswitch_6
        0x62 -> :sswitch_5
        0x63 -> :sswitch_4
        0x64 -> :sswitch_3
        0x66 -> :sswitch_2
        0x6d -> :sswitch_1
        0x72 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_c
        :pswitch_8
        :pswitch_b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2e8d26
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
