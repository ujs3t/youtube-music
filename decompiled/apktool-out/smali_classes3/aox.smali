.class public final Laox;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method static a(Laoy;)Landroid/app/Notification$ProgressStyle$Point;
    .locals 1

    .line 1
    invoke-static {p0}, Laow;->a(Laoy;)Landroid/app/Notification$ProgressStyle$Point;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Laoy;->d:I

    .line 6
    .line 7
    invoke-static {v0, p0}, Laou$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/Notification$ProgressStyle$Point;I)Landroid/app/Notification$ProgressStyle$Point;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method static b(Laoz;)Landroid/app/Notification$ProgressStyle$Segment;
    .locals 1

    .line 1
    invoke-static {p0}, Laow;->b(Laoz;)Landroid/app/Notification$ProgressStyle$Segment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Laoz;->d:I

    .line 6
    .line 7
    invoke-static {v0, p0}, Laou$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/Notification$ProgressStyle$Segment;I)Landroid/app/Notification$ProgressStyle$Segment;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method static c(Landroid/app/Notification$ProgressStyle;Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Laoy;

    .line 16
    .line 17
    invoke-static {v0}, Laox;->a(Laoy;)Landroid/app/Notification$ProgressStyle$Point;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0, v0}, La$$ExternalSyntheticApiModelOutline3;->m(Landroid/app/Notification$ProgressStyle;Landroid/app/Notification$ProgressStyle$Point;)Landroid/app/Notification$ProgressStyle;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method static d(Landroid/app/Notification$ProgressStyle;Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Laoz;

    .line 16
    .line 17
    invoke-static {v0}, Laox;->b(Laoz;)Landroid/app/Notification$ProgressStyle$Segment;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0, v0}, La$$ExternalSyntheticApiModelOutline3;->m(Landroid/app/Notification$ProgressStyle;Landroid/app/Notification$ProgressStyle$Segment;)Landroid/app/Notification$ProgressStyle;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public static e(I)Landroid/graphics/PorterDuff$Mode;
    .locals 0

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->LIGHTEN:Landroid/graphics/PorterDuff$Mode;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DARKEN:Landroid/graphics/PorterDuff$Mode;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_1
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->OVERLAY:Landroid/graphics/PorterDuff$Mode;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_2
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_3
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_4
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_5
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->XOR:Landroid/graphics/PorterDuff$Mode;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_6
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_7
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_8
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_9
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_a
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_b
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 43
    .line 44
    :goto_0
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static f(Z)Lclp;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lclo;->c()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 12
    .line 13
    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v1, 0x1d

    .line 19
    .line 20
    if-lt v0, v1, :cond_1

    .line 21
    .line 22
    const/16 v0, 0xc

    .line 23
    .line 24
    invoke-static {v0}, Lbjv;->c(I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance p0, Lclh;

    .line 31
    .line 32
    invoke-direct {p0}, Lclh;-><init>()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {p0}, Lclo;->e(Z)Lclo;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_0
    return-object p0
.end method

.method public static g(Ljava/nio/ByteBuffer;Z)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int v2, v1, v0

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    if-lt v2, v3, :cond_12

    .line 13
    .line 14
    :goto_0
    if-ge v0, v1, :cond_12

    .line 15
    .line 16
    invoke-static {p0, v0, v1}, Laox;->h(Ljava/nio/ByteBuffer;II)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eq v2, v1, :cond_12

    .line 21
    .line 22
    add-int/lit8 v0, v2, 0x3

    .line 23
    .line 24
    if-ge v0, v1, :cond_12

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    and-int/lit8 v4, v4, 0x7e

    .line 31
    .line 32
    shr-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    const/16 v5, 0x1f

    .line 35
    .line 36
    if-le v4, v5, :cond_12

    .line 37
    .line 38
    const/16 v5, 0x27

    .line 39
    .line 40
    if-ne v4, v5, :cond_11

    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x5

    .line 43
    .line 44
    invoke-static {p0, v2, v1}, Laox;->h(Ljava/nio/ByteBuffer;II)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v4, 0x0

    .line 49
    move v5, v4

    .line 50
    :goto_1
    if-ge v2, v0, :cond_11

    .line 51
    .line 52
    move v6, v4

    .line 53
    :goto_2
    const/4 v7, 0x2

    .line 54
    const/16 v8, 0xff

    .line 55
    .line 56
    const/4 v9, -0x1

    .line 57
    const/4 v10, 0x3

    .line 58
    if-ge v2, v0, :cond_5

    .line 59
    .line 60
    add-int/lit8 v11, v2, 0x1

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    and-int/2addr v12, v8

    .line 67
    if-ne v12, v10, :cond_1

    .line 68
    .line 69
    if-lt v5, v7, :cond_0

    .line 70
    .line 71
    move v5, v4

    .line 72
    goto :goto_5

    .line 73
    :cond_0
    move v12, v10

    .line 74
    :cond_1
    if-nez v12, :cond_2

    .line 75
    .line 76
    add-int/lit8 v5, v5, 0x1

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_2
    move v5, v4

    .line 80
    :goto_3
    add-int/2addr v6, v12

    .line 81
    if-eq v12, v8, :cond_4

    .line 82
    .line 83
    if-ne v6, v3, :cond_3

    .line 84
    .line 85
    move v6, v2

    .line 86
    goto :goto_4

    .line 87
    :cond_3
    move v6, v9

    .line 88
    :goto_4
    move v2, v11

    .line 89
    goto :goto_6

    .line 90
    :cond_4
    :goto_5
    move v2, v11

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    move v6, v9

    .line 93
    :goto_6
    const/4 v11, -0x2

    .line 94
    if-lt v2, v0, :cond_6

    .line 95
    .line 96
    if-eq v6, v9, :cond_11

    .line 97
    .line 98
    invoke-virtual {p0, v6, v11}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    .line 101
    goto/16 :goto_e

    .line 102
    .line 103
    :cond_6
    move v12, v4

    .line 104
    :goto_7
    if-ge v2, v0, :cond_b

    .line 105
    .line 106
    add-int/lit8 v13, v2, 0x1

    .line 107
    .line 108
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    and-int/2addr v2, v8

    .line 113
    if-ne v2, v10, :cond_8

    .line 114
    .line 115
    if-lt v5, v7, :cond_7

    .line 116
    .line 117
    move v5, v4

    .line 118
    goto :goto_9

    .line 119
    :cond_7
    move v2, v10

    .line 120
    :cond_8
    if-nez v2, :cond_9

    .line 121
    .line 122
    add-int/lit8 v5, v5, 0x1

    .line 123
    .line 124
    goto :goto_8

    .line 125
    :cond_9
    move v5, v4

    .line 126
    :goto_8
    add-int/2addr v12, v2

    .line 127
    if-eq v2, v8, :cond_a

    .line 128
    .line 129
    move v2, v13

    .line 130
    goto :goto_a

    .line 131
    :cond_a
    :goto_9
    move v2, v13

    .line 132
    goto :goto_7

    .line 133
    :cond_b
    :goto_a
    if-eq v6, v9, :cond_d

    .line 134
    .line 135
    if-eqz p1, :cond_c

    .line 136
    .line 137
    add-int v9, v2, v12

    .line 138
    .line 139
    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    invoke-static {p0, v2, v9}, Lbmy;->l(Ljava/nio/ByteBuffer;II)Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-nez v9, :cond_d

    .line 148
    .line 149
    :cond_c
    invoke-virtual {p0, v6, v11}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 150
    .line 151
    .line 152
    :cond_d
    move v6, v4

    .line 153
    :goto_b
    if-ge v6, v12, :cond_10

    .line 154
    .line 155
    if-ge v2, v0, :cond_10

    .line 156
    .line 157
    add-int/lit8 v9, v2, 0x1

    .line 158
    .line 159
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    and-int/2addr v2, v8

    .line 164
    if-ne v2, v10, :cond_e

    .line 165
    .line 166
    if-lt v5, v7, :cond_f

    .line 167
    .line 168
    add-int/lit8 v6, v6, -0x1

    .line 169
    .line 170
    goto :goto_c

    .line 171
    :cond_e
    if-nez v2, :cond_f

    .line 172
    .line 173
    add-int/lit8 v5, v5, 0x1

    .line 174
    .line 175
    goto :goto_d

    .line 176
    :cond_f
    :goto_c
    move v5, v4

    .line 177
    :goto_d
    add-int/lit8 v6, v6, 0x1

    .line 178
    .line 179
    move v2, v9

    .line 180
    goto :goto_b

    .line 181
    :cond_10
    goto/16 :goto_1

    .line 182
    .line 183
    :cond_11
    :goto_e
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_12
    return-void
.end method

.method private static h(Ljava/nio/ByteBuffer;II)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge p1, p2, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    and-int/lit16 v2, v2, 0xff

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-lt v1, v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    add-int/lit8 p2, p1, -0x2

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    if-nez v2, :cond_1

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v1, v0

    .line 26
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    :goto_2
    return p2
.end method
