.class public final Lafaj;
.super Landroid/widget/FrameLayout;
.source "PG"


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public b:Landroid/view/View;

.field public c:Lafat;

.field public d:Lafat;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Laxta;

.field private k:Lafat;

.field private final l:I

.field private final m:I

.field private n:Lafar;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/widget/LinearLayout;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lafaj;->a:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    sget-object v0, Lafat;->b:Lafat;

    .line 14
    .line 15
    iput-object v0, p0, Lafaj;->d:Lafat;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, 0x7f070acb

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lafaj;->e:I

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const v1, 0x7f0702d5

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lafaj;->l:I

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const v0, 0x7f0702d9

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput p1, p0, Lafaj;->m:I

    .line 55
    .line 56
    return-void
.end method

.method private final f()I
    .locals 1

    .line 1
    iget v0, p0, Lafaj;->g:I

    .line 2
    .line 3
    iget p0, p0, Lafaj;->i:I

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    return v0
.end method

.method private final g()I
    .locals 1

    .line 1
    iget v0, p0, Lafaj;->f:I

    .line 2
    .line 3
    iget p0, p0, Lafaj;->h:I

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    return v0
.end method

.method private final h(Lafat;Lafas;IIIILjava/util/Map;)Landroid/util/Size;
    .locals 2

    .line 1
    invoke-static {p1, p2, p6}, Lafdp;->e(Lafat;Lafas;I)Landroid/util/Size;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-static {p3, p2}, Laxuh;->g(II)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-static {p2, p5}, Laxuh;->g(II)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p0}, Lafaj;->a()I

    .line 18
    .line 19
    .line 20
    move-result p5

    .line 21
    invoke-static {p2, p5}, Laxuh;->f(II)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-direct {p0}, Lafaj;->g()I

    .line 26
    .line 27
    .line 28
    move-result p5

    .line 29
    add-int/2addr p5, p2

    .line 30
    const/high16 p6, 0x40000000    # 2.0f

    .line 31
    .line 32
    invoke-static {p5, p6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33
    .line 34
    .line 35
    move-result p6

    .line 36
    invoke-virtual {p0}, Lafaj;->b()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x0

    .line 41
    if-le p4, v0, :cond_1

    .line 42
    .line 43
    if-ge p2, p3, :cond_1

    .line 44
    .line 45
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-interface {p7, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    if-nez p3, :cond_0

    .line 54
    .line 55
    invoke-super {p0, p6, v1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lafaj;->getMeasuredHeight()I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    invoke-direct {p0}, Lafaj;->f()I

    .line 63
    .line 64
    .line 65
    move-result p4

    .line 66
    sub-int/2addr p3, p4

    .line 67
    invoke-virtual {p0}, Lafaj;->b()I

    .line 68
    .line 69
    .line 70
    move-result p4

    .line 71
    invoke-static {p3, p4}, Laxuh;->f(II)I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-interface {p7, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_0
    check-cast p3, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p4

    .line 88
    :cond_1
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-static {p4, p1}, Laxuh;->g(II)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-static {p1, v1}, Laxuh;->f(II)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-direct {p0}, Lafaj;->f()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    add-int/2addr p1, p2

    .line 105
    invoke-static {p1, v1}, Laxuh;->f(II)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    const/high16 p2, -0x80000000

    .line 110
    .line 111
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-super {p0, p6, p1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Landroid/util/Size;

    .line 119
    .line 120
    invoke-virtual {p0}, Lafaj;->getMeasuredHeight()I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    invoke-direct {p1, p5, p0}, Landroid/util/Size;-><init>(II)V

    .line 125
    .line 126
    .line 127
    return-object p1
.end method

.method private static final i(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lafaj;->a:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMinimumWidth()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object p0, p0, Lafaj;->a:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingTop()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingBottom()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    add-int/2addr v0, p0

    .line 12
    return v0
.end method

.method public final c()Lafar;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lafaj;->a:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getPaddingRight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v2, v1

    .line 14
    iget-object v1, v0, Lafaj;->b:Landroid/view/View;

    .line 15
    .line 16
    const-string v3, "anchorView"

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-static {v3}, Laxtx;->b(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v1, v4

    .line 25
    :cond_0
    iget v5, v0, Lafaj;->m:I

    .line 26
    .line 27
    add-int/2addr v5, v2

    .line 28
    iget v2, v0, Lafaj;->e:I

    .line 29
    .line 30
    invoke-static {v1, v2}, Lafdp;->d(Landroid/view/View;I)Lafas;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-direct {v0}, Lafaj;->g()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/2addr v1, v5

    .line 39
    const/high16 v6, -0x80000000

    .line 40
    .line 41
    invoke-static {v1, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v8, 0x0

    .line 46
    invoke-super {v0, v1, v8}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lafaj;->getMeasuredWidth()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-direct {v0}, Lafaj;->g()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    sub-int/2addr v1, v6

    .line 58
    invoke-virtual {v0}, Lafaj;->a()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-static {v1, v6}, Laxuh;->f(II)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v0}, Lafaj;->getMeasuredHeight()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-direct {v0}, Lafaj;->f()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    sub-int/2addr v6, v7

    .line 75
    invoke-virtual {v0}, Lafaj;->b()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-static {v6, v7}, Laxuh;->f(II)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    iget-object v7, v0, Lafaj;->k:Lafat;

    .line 84
    .line 85
    if-eqz v7, :cond_1

    .line 86
    .line 87
    invoke-static {v7}, Lauya;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    goto/16 :goto_2

    .line 92
    .line 93
    :cond_1
    iget-object v7, v0, Lafaj;->b:Landroid/view/View;

    .line 94
    .line 95
    if-nez v7, :cond_2

    .line 96
    .line 97
    invoke-static {v3}, Laxtx;->b(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object v7, v4

    .line 101
    :cond_2
    invoke-virtual {v7}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    if-nez v7, :cond_3

    .line 106
    .line 107
    sget-object v7, Lafat;->i:Lafat;

    .line 108
    .line 109
    invoke-static {v7}, Lauya;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    goto/16 :goto_2

    .line 114
    .line 115
    :cond_3
    iget-object v7, v0, Lafaj;->d:Lafat;

    .line 116
    .line 117
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v2}, Lafdp;->f(Lafas;)Lafat;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    sget-object v10, Lafat;->i:Lafat;

    .line 125
    .line 126
    if-ne v9, v10, :cond_4

    .line 127
    .line 128
    invoke-static {v10}, Lauya;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    new-instance v11, Laxqu;

    .line 134
    .line 135
    const/4 v12, 0x4

    .line 136
    invoke-direct {v11, v12}, Laxqu;-><init>(I)V

    .line 137
    .line 138
    .line 139
    if-eq v7, v10, :cond_5

    .line 140
    .line 141
    invoke-interface {v11, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    :cond_5
    invoke-interface {v11, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-nez v7, :cond_6

    .line 149
    .line 150
    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    :cond_6
    invoke-virtual {v9}, Lafat;->ordinal()I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    packed-switch v7, :pswitch_data_0

    .line 158
    .line 159
    .line 160
    new-instance v0, Laxpg;

    .line 161
    .line 162
    invoke-direct {v0}, Laxpg;-><init>()V

    .line 163
    .line 164
    .line 165
    throw v0

    .line 166
    :pswitch_0
    sget-object v10, Lafat;->g:Lafat;

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :pswitch_1
    sget-object v10, Lafat;->h:Lafat;

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :pswitch_2
    sget-object v10, Lafat;->c:Lafat;

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :pswitch_3
    sget-object v10, Lafat;->b:Lafat;

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :pswitch_4
    sget-object v10, Lafat;->a:Lafat;

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :pswitch_5
    sget-object v10, Lafat;->f:Lafat;

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :pswitch_6
    sget-object v10, Lafat;->e:Lafat;

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :pswitch_7
    sget-object v10, Lafat;->d:Lafat;

    .line 188
    .line 189
    :goto_0
    :pswitch_8
    invoke-interface {v11, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-nez v7, :cond_7

    .line 194
    .line 195
    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    :cond_7
    iget-object v7, v2, Lafas;->b:Landroid/graphics/Rect;

    .line 199
    .line 200
    iget-object v9, v2, Lafas;->a:Landroid/graphics/Rect;

    .line 201
    .line 202
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerX()I

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    invoke-virtual {v9}, Landroid/graphics/Rect;->centerX()I

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    if-ge v7, v9, :cond_8

    .line 211
    .line 212
    sget-object v7, Lafat;->g:Lafat;

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_8
    sget-object v7, Lafat;->h:Lafat;

    .line 216
    .line 217
    :goto_1
    invoke-interface {v11, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    if-nez v9, :cond_9

    .line 222
    .line 223
    invoke-interface {v11, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    :cond_9
    invoke-virtual {v11}, Laxqu;->f()Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    :goto_2
    iget-object v9, v0, Lafaj;->c:Lafat;

    .line 231
    .line 232
    iget-object v10, v0, Lafaj;->k:Lafat;

    .line 233
    .line 234
    if-nez v10, :cond_b

    .line 235
    .line 236
    iget-object v10, v0, Lafaj;->b:Landroid/view/View;

    .line 237
    .line 238
    if-nez v10, :cond_a

    .line 239
    .line 240
    invoke-static {v3}, Laxtx;->b(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    move-object v10, v4

    .line 244
    :cond_a
    invoke-virtual {v10}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    if-nez v3, :cond_c

    .line 249
    .line 250
    :cond_b
    move-object v9, v4

    .line 251
    :cond_c
    new-instance v23, Ljava/util/LinkedHashMap;

    .line 252
    .line 253
    invoke-direct/range {v23 .. v23}, Ljava/util/LinkedHashMap;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-static {v9}, Lauya;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    invoke-static {v10, v7}, Lauya;->G(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v26

    .line 268
    const-wide v27, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    move-object v11, v4

    .line 274
    move v7, v8

    .line 275
    move v14, v7

    .line 276
    move v15, v14

    .line 277
    move/from16 v16, v15

    .line 278
    .line 279
    move/from16 v17, v16

    .line 280
    .line 281
    :goto_3
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v18

    .line 285
    if-eqz v18, :cond_12

    .line 286
    .line 287
    add-int/lit8 v18, v7, 0x1

    .line 288
    .line 289
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    check-cast v10, Lafat;

    .line 294
    .line 295
    if-eqz v9, :cond_d

    .line 296
    .line 297
    if-nez v7, :cond_d

    .line 298
    .line 299
    const/16 v19, 0x1

    .line 300
    .line 301
    move-object v7, v4

    .line 302
    move v4, v6

    .line 303
    goto :goto_4

    .line 304
    :cond_d
    move-object v7, v4

    .line 305
    move v4, v6

    .line 306
    const/16 v19, 0x0

    .line 307
    .line 308
    :goto_4
    iget v6, v0, Lafaj;->l:I

    .line 309
    .line 310
    invoke-static {v10, v2, v6}, Lafdp;->e(Lafat;Lafas;I)Landroid/util/Size;

    .line 311
    .line 312
    .line 313
    move-result-object v20

    .line 314
    invoke-virtual/range {v20 .. v20}, Landroid/util/Size;->getWidth()I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    invoke-static {v1, v0}, Laxuh;->g(II)I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    invoke-static {v0, v5}, Laxuh;->g(II)I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    move v3, v1

    .line 327
    invoke-virtual/range {p0 .. p0}, Lafaj;->a()I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    invoke-static {v0, v1}, Laxuh;->f(II)I

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    invoke-virtual/range {v20 .. v20}, Landroid/util/Size;->getWidth()I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    move-object/from16 v0, p0

    .line 340
    .line 341
    if-le v8, v1, :cond_e

    .line 342
    .line 343
    move-object/from16 v25, v2

    .line 344
    .line 345
    move/from16 v21, v5

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_e
    move-object v1, v10

    .line 349
    move-object/from16 v7, v23

    .line 350
    .line 351
    invoke-direct/range {v0 .. v7}, Lafaj;->h(Lafat;Lafas;IIIILjava/util/Map;)Landroid/util/Size;

    .line 352
    .line 353
    .line 354
    move-result-object v20

    .line 355
    move/from16 v21, v5

    .line 356
    .line 357
    move v12, v6

    .line 358
    invoke-virtual/range {v20 .. v20}, Landroid/util/Size;->getHeight()I

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    invoke-direct {v0}, Lafaj;->f()I

    .line 363
    .line 364
    .line 365
    move-result v22

    .line 366
    sub-int v6, v5, v22

    .line 367
    .line 368
    invoke-virtual {v0}, Lafaj;->b()I

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    if-ge v6, v7, :cond_f

    .line 373
    .line 374
    move-object v7, v1

    .line 375
    move-object/from16 v25, v2

    .line 376
    .line 377
    :goto_5
    move-object/from16 v24, v9

    .line 378
    .line 379
    goto/16 :goto_9

    .line 380
    .line 381
    :cond_f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    iget-object v7, v2, Lafas;->b:Landroid/graphics/Rect;

    .line 385
    .line 386
    move-object/from16 v24, v9

    .line 387
    .line 388
    iget-object v9, v2, Lafas;->a:Landroid/graphics/Rect;

    .line 389
    .line 390
    invoke-virtual {v1}, Lafat;->ordinal()I

    .line 391
    .line 392
    .line 393
    move-result v25

    .line 394
    packed-switch v25, :pswitch_data_1

    .line 395
    .line 396
    .line 397
    new-instance v0, Laxpg;

    .line 398
    .line 399
    invoke-direct {v0}, Laxpg;-><init>()V

    .line 400
    .line 401
    .line 402
    throw v0

    .line 403
    :pswitch_9
    invoke-virtual {v9}, Landroid/graphics/Rect;->centerX()I

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    div-int/lit8 v22, v8, 0x2

    .line 408
    .line 409
    sub-int v7, v7, v22

    .line 410
    .line 411
    move-object/from16 v25, v2

    .line 412
    .line 413
    iget v2, v9, Landroid/graphics/Rect;->bottom:I

    .line 414
    .line 415
    sub-int/2addr v2, v6

    .line 416
    move v10, v7

    .line 417
    goto :goto_8

    .line 418
    :pswitch_a
    move-object/from16 v25, v2

    .line 419
    .line 420
    iget v2, v7, Landroid/graphics/Rect;->left:I

    .line 421
    .line 422
    sub-int/2addr v2, v12

    .line 423
    sub-int/2addr v2, v8

    .line 424
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    .line 425
    .line 426
    .line 427
    move-result v7

    .line 428
    div-int/lit8 v22, v6, 0x2

    .line 429
    .line 430
    move v10, v2

    .line 431
    sub-int v2, v7, v22

    .line 432
    .line 433
    goto :goto_8

    .line 434
    :pswitch_b
    move-object/from16 v25, v2

    .line 435
    .line 436
    iget v10, v7, Landroid/graphics/Rect;->right:I

    .line 437
    .line 438
    add-int/2addr v10, v12

    .line 439
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    div-int/lit8 v7, v6, 0x2

    .line 444
    .line 445
    sub-int/2addr v2, v7

    .line 446
    goto :goto_8

    .line 447
    :pswitch_c
    move-object/from16 v25, v2

    .line 448
    .line 449
    iget v10, v7, Landroid/graphics/Rect;->right:I

    .line 450
    .line 451
    sub-int/2addr v10, v8

    .line 452
    iget v2, v7, Landroid/graphics/Rect;->top:I

    .line 453
    .line 454
    goto :goto_6

    .line 455
    :pswitch_d
    move-object/from16 v25, v2

    .line 456
    .line 457
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerX()I

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    div-int/lit8 v10, v8, 0x2

    .line 462
    .line 463
    sub-int v10, v2, v10

    .line 464
    .line 465
    iget v2, v7, Landroid/graphics/Rect;->top:I

    .line 466
    .line 467
    goto :goto_6

    .line 468
    :pswitch_e
    move-object/from16 v25, v2

    .line 469
    .line 470
    iget v10, v7, Landroid/graphics/Rect;->left:I

    .line 471
    .line 472
    iget v2, v7, Landroid/graphics/Rect;->top:I

    .line 473
    .line 474
    :goto_6
    sub-int/2addr v2, v12

    .line 475
    sub-int/2addr v2, v6

    .line 476
    goto :goto_8

    .line 477
    :pswitch_f
    move-object/from16 v25, v2

    .line 478
    .line 479
    iget v10, v7, Landroid/graphics/Rect;->right:I

    .line 480
    .line 481
    sub-int/2addr v10, v8

    .line 482
    iget v2, v7, Landroid/graphics/Rect;->bottom:I

    .line 483
    .line 484
    goto :goto_7

    .line 485
    :pswitch_10
    move-object/from16 v25, v2

    .line 486
    .line 487
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerX()I

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    div-int/lit8 v10, v8, 0x2

    .line 492
    .line 493
    sub-int v10, v2, v10

    .line 494
    .line 495
    iget v2, v7, Landroid/graphics/Rect;->bottom:I

    .line 496
    .line 497
    goto :goto_7

    .line 498
    :pswitch_11
    move-object/from16 v25, v2

    .line 499
    .line 500
    iget v10, v7, Landroid/graphics/Rect;->left:I

    .line 501
    .line 502
    iget v2, v7, Landroid/graphics/Rect;->bottom:I

    .line 503
    .line 504
    :goto_7
    add-int/2addr v2, v12

    .line 505
    :goto_8
    iget v7, v9, Landroid/graphics/Rect;->left:I

    .line 506
    .line 507
    iget v12, v9, Landroid/graphics/Rect;->left:I

    .line 508
    .line 509
    iget v13, v9, Landroid/graphics/Rect;->right:I

    .line 510
    .line 511
    sub-int/2addr v13, v8

    .line 512
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    .line 513
    .line 514
    .line 515
    move-result v12

    .line 516
    invoke-static {v10, v7, v12}, Laxuh;->h(III)I

    .line 517
    .line 518
    .line 519
    move-result v7

    .line 520
    iget v10, v9, Landroid/graphics/Rect;->top:I

    .line 521
    .line 522
    iget v12, v9, Landroid/graphics/Rect;->top:I

    .line 523
    .line 524
    iget v9, v9, Landroid/graphics/Rect;->bottom:I

    .line 525
    .line 526
    sub-int/2addr v9, v6

    .line 527
    invoke-static {v12, v9}, Ljava/lang/Math;->max(II)I

    .line 528
    .line 529
    .line 530
    move-result v9

    .line 531
    invoke-static {v2, v10, v9}, Laxuh;->h(III)I

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    new-instance v9, Landroid/graphics/Point;

    .line 536
    .line 537
    invoke-direct {v9, v7, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 538
    .line 539
    .line 540
    iget v2, v9, Landroid/graphics/Point;->x:I

    .line 541
    .line 542
    iget v7, v0, Lafaj;->f:I

    .line 543
    .line 544
    sub-int/2addr v2, v7

    .line 545
    iget v7, v9, Landroid/graphics/Point;->y:I

    .line 546
    .line 547
    iget v9, v0, Lafaj;->g:I

    .line 548
    .line 549
    sub-int/2addr v7, v9

    .line 550
    if-lt v8, v3, :cond_10

    .line 551
    .line 552
    if-lt v6, v4, :cond_10

    .line 553
    .line 554
    new-instance v3, Lafar;

    .line 555
    .line 556
    new-instance v4, Landroid/util/Size;

    .line 557
    .line 558
    invoke-direct {v0}, Lafaj;->g()I

    .line 559
    .line 560
    .line 561
    move-result v6

    .line 562
    add-int/2addr v6, v8

    .line 563
    invoke-direct {v4, v6, v5}, Landroid/util/Size;-><init>(II)V

    .line 564
    .line 565
    .line 566
    new-instance v5, Landroid/graphics/Point;

    .line 567
    .line 568
    invoke-direct {v5, v2, v7}, Landroid/graphics/Point;-><init>(II)V

    .line 569
    .line 570
    .line 571
    invoke-direct {v3, v1, v4, v5}, Lafar;-><init>(Lafat;Landroid/util/Size;Landroid/graphics/Point;)V

    .line 572
    .line 573
    .line 574
    goto/16 :goto_b

    .line 575
    .line 576
    :cond_10
    if-nez v19, :cond_11

    .line 577
    .line 578
    sub-int v8, v3, v8

    .line 579
    .line 580
    const/4 v9, 0x0

    .line 581
    invoke-static {v8, v9}, Laxuh;->f(II)I

    .line 582
    .line 583
    .line 584
    move-result v8

    .line 585
    sub-int v6, v4, v6

    .line 586
    .line 587
    invoke-static {v6, v9}, Laxuh;->f(II)I

    .line 588
    .line 589
    .line 590
    move-result v6

    .line 591
    int-to-double v8, v8

    .line 592
    int-to-double v12, v6

    .line 593
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    .line 594
    .line 595
    .line 596
    move-result-wide v8

    .line 597
    cmpg-double v6, v8, v27

    .line 598
    .line 599
    if-gez v6, :cond_11

    .line 600
    .line 601
    invoke-virtual/range {v20 .. v20}, Landroid/util/Size;->getWidth()I

    .line 602
    .line 603
    .line 604
    move-result v14

    .line 605
    move-object v11, v1

    .line 606
    move/from16 v16, v2

    .line 607
    .line 608
    move v15, v5

    .line 609
    move/from16 v17, v7

    .line 610
    .line 611
    move-wide/from16 v27, v8

    .line 612
    .line 613
    move-object v7, v11

    .line 614
    goto :goto_9

    .line 615
    :cond_11
    move-object v7, v1

    .line 616
    :goto_9
    move v1, v3

    .line 617
    move v6, v4

    .line 618
    move-object v4, v7

    .line 619
    move/from16 v7, v18

    .line 620
    .line 621
    move/from16 v5, v21

    .line 622
    .line 623
    move-object/from16 v9, v24

    .line 624
    .line 625
    move-object/from16 v2, v25

    .line 626
    .line 627
    goto/16 :goto_3

    .line 628
    .line 629
    :cond_12
    move v3, v1

    .line 630
    move-object/from16 v25, v2

    .line 631
    .line 632
    move-object v7, v4

    .line 633
    move/from16 v21, v5

    .line 634
    .line 635
    move v4, v6

    .line 636
    if-eqz v11, :cond_14

    .line 637
    .line 638
    if-eq v7, v11, :cond_13

    .line 639
    .line 640
    iget v6, v0, Lafaj;->l:I

    .line 641
    .line 642
    move-object v1, v11

    .line 643
    move/from16 v5, v21

    .line 644
    .line 645
    move-object/from16 v7, v23

    .line 646
    .line 647
    move-object/from16 v2, v25

    .line 648
    .line 649
    invoke-direct/range {v0 .. v7}, Lafaj;->h(Lafat;Lafas;IIIILjava/util/Map;)Landroid/util/Size;

    .line 650
    .line 651
    .line 652
    goto :goto_a

    .line 653
    :cond_13
    move-object v1, v11

    .line 654
    :goto_a
    new-instance v3, Lafar;

    .line 655
    .line 656
    new-instance v2, Landroid/util/Size;

    .line 657
    .line 658
    invoke-direct {v2, v14, v15}, Landroid/util/Size;-><init>(II)V

    .line 659
    .line 660
    .line 661
    new-instance v4, Landroid/graphics/Point;

    .line 662
    .line 663
    move/from16 v8, v16

    .line 664
    .line 665
    move/from16 v5, v17

    .line 666
    .line 667
    invoke-direct {v4, v8, v5}, Landroid/graphics/Point;-><init>(II)V

    .line 668
    .line 669
    .line 670
    invoke-direct {v3, v1, v2, v4}, Lafar;-><init>(Lafat;Landroid/util/Size;Landroid/graphics/Point;)V

    .line 671
    .line 672
    .line 673
    goto :goto_b

    .line 674
    :cond_14
    move/from16 v5, v21

    .line 675
    .line 676
    invoke-static {v3, v5}, Laxuh;->g(II)I

    .line 677
    .line 678
    .line 679
    move-result v1

    .line 680
    new-instance v3, Lafar;

    .line 681
    .line 682
    sget-object v2, Lafat;->b:Lafat;

    .line 683
    .line 684
    new-instance v4, Landroid/util/Size;

    .line 685
    .line 686
    invoke-direct {v0}, Lafaj;->g()I

    .line 687
    .line 688
    .line 689
    move-result v5

    .line 690
    add-int/2addr v1, v5

    .line 691
    const/4 v9, 0x0

    .line 692
    invoke-direct {v4, v1, v9}, Landroid/util/Size;-><init>(II)V

    .line 693
    .line 694
    .line 695
    new-instance v1, Landroid/graphics/Point;

    .line 696
    .line 697
    invoke-direct {v1, v9, v9}, Landroid/graphics/Point;-><init>(II)V

    .line 698
    .line 699
    .line 700
    invoke-direct {v3, v2, v4, v1}, Lafar;-><init>(Lafat;Landroid/util/Size;Landroid/graphics/Point;)V

    .line 701
    .line 702
    .line 703
    :goto_b
    iget-object v1, v3, Lafar;->a:Lafat;

    .line 704
    .line 705
    iput-object v1, v0, Lafaj;->d:Lafat;

    .line 706
    .line 707
    iput-object v1, v0, Lafaj;->k:Lafat;

    .line 708
    .line 709
    iput-object v3, v0, Lafaj;->n:Lafar;

    .line 710
    .line 711
    return-object v3

    .line 712
    nop

    .line 713
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_8
    .end packed-switch

    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public final d()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lafaj;->k:Lafat;

    .line 3
    .line 4
    iput-object v0, p0, Lafaj;->n:Lafar;

    .line 5
    .line 6
    iget-object v1, p0, Lafaj;->b:Landroid/view/View;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lafaj;->b:Landroid/view/View;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const-string v1, "anchorView"

    .line 21
    .line 22
    invoke-static {v1}, Laxtx;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v1, v0

    .line 26
    :cond_0
    invoke-static {v1}, Lafdp;->g(Landroid/view/View;)Lafat;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lafaj;->d:Lafat;

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final e(Landroid/view/View;Landroid/view/View;Landroid/view/View;Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lafaj;->n:Lafar;

    .line 3
    .line 4
    iget-object v0, p0, Lafaj;->a:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 7
    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    const/4 v2, -0x2

    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lafaj;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const p2, 0x7f0702dc

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    new-instance p2, Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    invoke-virtual {p0}, Lafaj;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {p2, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Landroid/widget/ProgressBar;

    .line 38
    .line 39
    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-direct {p0, p3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    new-instance p3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 47
    .line 48
    invoke-direct {p3, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 49
    .line 50
    .line 51
    const/16 p4, 0xd

    .line 52
    .line 53
    invoke-virtual {p3, p4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p0, p3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 60
    .line 61
    invoke-direct {p0, v1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p2, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    if-eqz p1, :cond_1

    .line 69
    .line 70
    invoke-static {p1}, Lafaj;->i(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 74
    .line 75
    invoke-direct {p0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    if-eqz p2, :cond_2

    .line 82
    .line 83
    invoke-static {p2}, Lafaj;->i(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 87
    .line 88
    const/high16 p1, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-direct {p0, v1, v2, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p2, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    if-eqz p3, :cond_3

    .line 97
    .line 98
    invoke-static {p3}, Lafaj;->i(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 102
    .line 103
    invoke-direct {p0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p3, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_0
    return-void
.end method

.method public final onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lafaj;->requestLayout()V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lafaj;->n:Lafar;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lafaj;->j:Laxta;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lafaj;->b:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lafaj;->c()Lafar;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p1, p1, Lafar;->b:Landroid/util/Size;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0, p2, p1}, Lafaj;->setMeasuredDimension(II)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method
