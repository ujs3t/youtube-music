.class public final Lmwp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnxi;


# static fields
.field public static final a:Ljava/util/Set;


# instance fields
.field public final b:Lnto;

.field public final c:Z

.field public final d:Lmwf;

.field private final e:Z

.field private final f:Loog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lmwp;->a:Ljava/util/Set;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lnto;Loog;Lmwf;Lahhs;Lahhs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmwp;->b:Lnto;

    .line 5
    .line 6
    iput-object p2, p0, Lmwp;->f:Loog;

    .line 7
    .line 8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p4, p1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    iput-boolean p2, p0, Lmwp;->e:Z

    .line 21
    .line 22
    iput-object p3, p0, Lmwp;->d:Lmwf;

    .line 23
    .line 24
    invoke-virtual {p5, p1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput-boolean p1, p0, Lmwp;->c:Z

    .line 35
    .line 36
    return-void
.end method

.method public static c(Landroid/util/DisplayMetrics;F)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 5
    .line 6
    div-float/2addr p1, p0

    .line 7
    const/high16 p0, 0x3f000000    # 0.5f

    .line 8
    .line 9
    add-float/2addr p1, p0

    .line 10
    return p1
.end method

.method public static e(Landroid/view/View;Lnyx;FF)Latsr;
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget v4, p1, Lnyx;->a:F

    .line 32
    .line 33
    add-float/2addr v0, v4

    .line 34
    add-float/2addr v0, v2

    .line 35
    iget p1, p1, Lnyx;->b:F

    .line 36
    .line 37
    add-float/2addr v1, p1

    .line 38
    add-float/2addr v1, v3

    .line 39
    sget-object v2, Latsr;->a:Latsr;

    .line 40
    .line 41
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v3, Latvg;->a:Latvg;

    .line 46
    .line 47
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {p0, v4}, Lmwp;->c(Landroid/util/DisplayMetrics;F)F

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object v7, v5, Lajkr;->instance:Lajkz;

    .line 59
    .line 60
    check-cast v7, Latvg;

    .line 61
    .line 62
    iget v8, v7, Latvg;->b:I

    .line 63
    .line 64
    or-int/lit8 v8, v8, 0x1

    .line 65
    .line 66
    iput v8, v7, Latvg;->b:I

    .line 67
    .line 68
    iput v6, v7, Latvg;->c:F

    .line 69
    .line 70
    invoke-static {p0, p1}, Lmwp;->c(Landroid/util/DisplayMetrics;F)F

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object v7, v5, Lajkr;->instance:Lajkz;

    .line 78
    .line 79
    check-cast v7, Latvg;

    .line 80
    .line 81
    iget v8, v7, Latvg;->b:I

    .line 82
    .line 83
    or-int/lit8 v8, v8, 0x2

    .line 84
    .line 85
    iput v8, v7, Latvg;->b:I

    .line 86
    .line 87
    iput v6, v7, Latvg;->d:F

    .line 88
    .line 89
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 93
    .line 94
    check-cast v6, Latsr;

    .line 95
    .line 96
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Latvg;

    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iput-object v5, v6, Latsr;->c:Latvg;

    .line 106
    .line 107
    iget v5, v6, Latsr;->b:I

    .line 108
    .line 109
    or-int/lit8 v5, v5, 0x1

    .line 110
    .line 111
    iput v5, v6, Latsr;->b:I

    .line 112
    .line 113
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-static {p0, v0}, Lmwp;->c(Landroid/util/DisplayMetrics;F)F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 122
    .line 123
    .line 124
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 125
    .line 126
    check-cast v6, Latvg;

    .line 127
    .line 128
    iget v7, v6, Latvg;->b:I

    .line 129
    .line 130
    or-int/lit8 v7, v7, 0x1

    .line 131
    .line 132
    iput v7, v6, Latvg;->b:I

    .line 133
    .line 134
    iput v0, v6, Latvg;->c:F

    .line 135
    .line 136
    invoke-static {p0, v1}, Lmwp;->c(Landroid/util/DisplayMetrics;F)F

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 141
    .line 142
    .line 143
    iget-object v1, v5, Lajkr;->instance:Lajkz;

    .line 144
    .line 145
    check-cast v1, Latvg;

    .line 146
    .line 147
    iget v6, v1, Latvg;->b:I

    .line 148
    .line 149
    or-int/lit8 v6, v6, 0x2

    .line 150
    .line 151
    iput v6, v1, Latvg;->b:I

    .line 152
    .line 153
    iput v0, v1, Latvg;->d:F

    .line 154
    .line 155
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 156
    .line 157
    .line 158
    iget-object v0, v2, Lajkr;->instance:Lajkz;

    .line 159
    .line 160
    check-cast v0, Latsr;

    .line 161
    .line 162
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Latvg;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iput-object v1, v0, Latsr;->d:Latvg;

    .line 172
    .line 173
    iget v1, v0, Latsr;->b:I

    .line 174
    .line 175
    or-int/lit8 v1, v1, 0x2

    .line 176
    .line 177
    iput v1, v0, Latsr;->b:I

    .line 178
    .line 179
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    add-float/2addr p2, v4

    .line 184
    invoke-static {p0, p2}, Lmwp;->c(Landroid/util/DisplayMetrics;F)F

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 189
    .line 190
    .line 191
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 192
    .line 193
    check-cast v1, Latvg;

    .line 194
    .line 195
    iget v3, v1, Latvg;->b:I

    .line 196
    .line 197
    or-int/lit8 v3, v3, 0x1

    .line 198
    .line 199
    iput v3, v1, Latvg;->b:I

    .line 200
    .line 201
    iput p2, v1, Latvg;->c:F

    .line 202
    .line 203
    add-float/2addr p3, p1

    .line 204
    invoke-static {p0, p3}, Lmwp;->c(Landroid/util/DisplayMetrics;F)F

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 209
    .line 210
    .line 211
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 212
    .line 213
    check-cast p1, Latvg;

    .line 214
    .line 215
    iget p2, p1, Latvg;->b:I

    .line 216
    .line 217
    or-int/lit8 p2, p2, 0x2

    .line 218
    .line 219
    iput p2, p1, Latvg;->b:I

    .line 220
    .line 221
    iput p0, p1, Latvg;->d:F

    .line 222
    .line 223
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 224
    .line 225
    .line 226
    iget-object p0, v2, Lajkr;->instance:Lajkz;

    .line 227
    .line 228
    check-cast p0, Latsr;

    .line 229
    .line 230
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    check-cast p1, Latvg;

    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    iput-object p1, p0, Latsr;->e:Latvg;

    .line 240
    .line 241
    iget p1, p0, Latsr;->b:I

    .line 242
    .line 243
    or-int/lit8 p1, p1, 0x4

    .line 244
    .line 245
    iput p1, p0, Latsr;->b:I

    .line 246
    .line 247
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    check-cast p0, Latsr;

    .line 252
    .line 253
    return-object p0
.end method

.method public static f(Landroid/view/View;)Latss;
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    new-instance v2, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    int-to-float v3, v3

    .line 24
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-float v2, v2

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    instance-of v5, v4, Landroid/view/View;

    .line 34
    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    check-cast v4, Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    int-to-float v5, v5

    .line 44
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    int-to-float v4, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v4, 0x0

    .line 51
    move v5, v4

    .line 52
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object v6, Latta;->a:Latta;

    .line 65
    .line 66
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    sget-object v8, Latvs;->a:Latvs;

    .line 71
    .line 72
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-static {p0, v0}, Lmwp;->c(Landroid/util/DisplayMetrics;F)F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 81
    .line 82
    .line 83
    iget-object v10, v9, Lajkr;->instance:Lajkz;

    .line 84
    .line 85
    check-cast v10, Latvs;

    .line 86
    .line 87
    iget v11, v10, Latvs;->b:I

    .line 88
    .line 89
    or-int/lit8 v11, v11, 0x1

    .line 90
    .line 91
    iput v11, v10, Latvs;->b:I

    .line 92
    .line 93
    iput v0, v10, Latvs;->c:F

    .line 94
    .line 95
    invoke-static {p0, v1}, Lmwp;->c(Landroid/util/DisplayMetrics;F)F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 100
    .line 101
    .line 102
    iget-object v1, v9, Lajkr;->instance:Lajkz;

    .line 103
    .line 104
    check-cast v1, Latvs;

    .line 105
    .line 106
    iget v10, v1, Latvs;->b:I

    .line 107
    .line 108
    or-int/lit8 v10, v10, 0x2

    .line 109
    .line 110
    iput v10, v1, Latvs;->b:I

    .line 111
    .line 112
    iput v0, v1, Latvs;->d:F

    .line 113
    .line 114
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 115
    .line 116
    .line 117
    iget-object v0, v7, Lajkr;->instance:Lajkz;

    .line 118
    .line 119
    check-cast v0, Latta;

    .line 120
    .line 121
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Latvs;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iput-object v1, v0, Latta;->c:Latvs;

    .line 131
    .line 132
    iget v1, v0, Latta;->b:I

    .line 133
    .line 134
    or-int/lit8 v1, v1, 0x1

    .line 135
    .line 136
    iput v1, v0, Latta;->b:I

    .line 137
    .line 138
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Latta;

    .line 143
    .line 144
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-static {p0, v5}, Lmwp;->c(Landroid/util/DisplayMetrics;F)F

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 157
    .line 158
    .line 159
    iget-object v9, v7, Lajkr;->instance:Lajkz;

    .line 160
    .line 161
    check-cast v9, Latvs;

    .line 162
    .line 163
    iget v10, v9, Latvs;->b:I

    .line 164
    .line 165
    or-int/lit8 v10, v10, 0x1

    .line 166
    .line 167
    iput v10, v9, Latvs;->b:I

    .line 168
    .line 169
    iput v5, v9, Latvs;->c:F

    .line 170
    .line 171
    invoke-static {p0, v4}, Lmwp;->c(Landroid/util/DisplayMetrics;F)F

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 176
    .line 177
    .line 178
    iget-object v5, v7, Lajkr;->instance:Lajkz;

    .line 179
    .line 180
    check-cast v5, Latvs;

    .line 181
    .line 182
    iget v9, v5, Latvs;->b:I

    .line 183
    .line 184
    or-int/lit8 v9, v9, 0x2

    .line 185
    .line 186
    iput v9, v5, Latvs;->b:I

    .line 187
    .line 188
    iput v4, v5, Latvs;->d:F

    .line 189
    .line 190
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 191
    .line 192
    .line 193
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 194
    .line 195
    check-cast v4, Latta;

    .line 196
    .line 197
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    check-cast v5, Latvs;

    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    iput-object v5, v4, Latta;->c:Latvs;

    .line 207
    .line 208
    iget v5, v4, Latta;->b:I

    .line 209
    .line 210
    or-int/lit8 v5, v5, 0x1

    .line 211
    .line 212
    iput v5, v4, Latta;->b:I

    .line 213
    .line 214
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Latta;

    .line 219
    .line 220
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-static {p0, v3}, Lmwp;->c(Landroid/util/DisplayMetrics;F)F

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 233
    .line 234
    .line 235
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 236
    .line 237
    check-cast v6, Latvs;

    .line 238
    .line 239
    iget v7, v6, Latvs;->b:I

    .line 240
    .line 241
    or-int/lit8 v7, v7, 0x1

    .line 242
    .line 243
    iput v7, v6, Latvs;->b:I

    .line 244
    .line 245
    iput v3, v6, Latvs;->c:F

    .line 246
    .line 247
    invoke-static {p0, v2}, Lmwp;->c(Landroid/util/DisplayMetrics;F)F

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 252
    .line 253
    .line 254
    iget-object v2, v5, Lajkr;->instance:Lajkz;

    .line 255
    .line 256
    check-cast v2, Latvs;

    .line 257
    .line 258
    iget v3, v2, Latvs;->b:I

    .line 259
    .line 260
    or-int/lit8 v3, v3, 0x2

    .line 261
    .line 262
    iput v3, v2, Latvs;->b:I

    .line 263
    .line 264
    iput p0, v2, Latvs;->d:F

    .line 265
    .line 266
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 267
    .line 268
    .line 269
    iget-object p0, v4, Lajkr;->instance:Lajkz;

    .line 270
    .line 271
    check-cast p0, Latta;

    .line 272
    .line 273
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    check-cast v2, Latvs;

    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    iput-object v2, p0, Latta;->c:Latvs;

    .line 283
    .line 284
    iget v2, p0, Latta;->b:I

    .line 285
    .line 286
    or-int/lit8 v2, v2, 0x1

    .line 287
    .line 288
    iput v2, p0, Latta;->b:I

    .line 289
    .line 290
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    check-cast p0, Latta;

    .line 295
    .line 296
    sget-object v2, Latss;->a:Latss;

    .line 297
    .line 298
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 303
    .line 304
    .line 305
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 306
    .line 307
    check-cast v3, Latss;

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    iput-object v0, v3, Latss;->d:Latta;

    .line 313
    .line 314
    iget v0, v3, Latss;->c:I

    .line 315
    .line 316
    or-int/lit8 v0, v0, 0x1

    .line 317
    .line 318
    iput v0, v3, Latss;->c:I

    .line 319
    .line 320
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 321
    .line 322
    .line 323
    iget-object v0, v2, Lajkr;->instance:Lajkz;

    .line 324
    .line 325
    check-cast v0, Latss;

    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    iput-object v1, v0, Latss;->e:Latta;

    .line 331
    .line 332
    iget v1, v0, Latss;->c:I

    .line 333
    .line 334
    or-int/lit8 v1, v1, 0x2

    .line 335
    .line 336
    iput v1, v0, Latss;->c:I

    .line 337
    .line 338
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 339
    .line 340
    .line 341
    iget-object v0, v2, Lajkr;->instance:Lajkz;

    .line 342
    .line 343
    check-cast v0, Latss;

    .line 344
    .line 345
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    iput-object p0, v0, Latss;->f:Latta;

    .line 349
    .line 350
    iget p0, v0, Latss;->c:I

    .line 351
    .line 352
    or-int/lit8 p0, p0, 0x4

    .line 353
    .line 354
    iput p0, v0, Latss;->c:I

    .line 355
    .line 356
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    check-cast p0, Latss;

    .line 361
    .line 362
    return-object p0
.end method

.method public static g(Lnyx;Landroid/util/DisplayMetrics;Latss;)Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;
    .locals 6

    .line 1
    sget-object v0, Latsz;->a:Latsz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Latsy;->a:Latsy;

    .line 8
    .line 9
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Latvg;->a:Latvg;

    .line 14
    .line 15
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v3, p0, Lnyx;->a:F

    .line 20
    .line 21
    invoke-static {p1, v3}, Lmwp;->c(Landroid/util/DisplayMetrics;F)F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 29
    .line 30
    check-cast v4, Latvg;

    .line 31
    .line 32
    iget v5, v4, Latvg;->b:I

    .line 33
    .line 34
    or-int/lit8 v5, v5, 0x1

    .line 35
    .line 36
    iput v5, v4, Latvg;->b:I

    .line 37
    .line 38
    iput v3, v4, Latvg;->c:F

    .line 39
    .line 40
    iget p0, p0, Lnyx;->b:F

    .line 41
    .line 42
    invoke-static {p1, p0}, Lmwp;->c(Landroid/util/DisplayMetrics;F)F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 47
    .line 48
    .line 49
    iget-object p1, v2, Lajkr;->instance:Lajkz;

    .line 50
    .line 51
    check-cast p1, Latvg;

    .line 52
    .line 53
    iget v3, p1, Latvg;->b:I

    .line 54
    .line 55
    or-int/lit8 v3, v3, 0x2

    .line 56
    .line 57
    iput v3, p1, Latvg;->b:I

    .line 58
    .line 59
    iput p0, p1, Latvg;->d:F

    .line 60
    .line 61
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object p0, v1, Lajkr;->instance:Lajkz;

    .line 65
    .line 66
    check-cast p0, Latsy;

    .line 67
    .line 68
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Latvg;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Latsy;->c:Latvg;

    .line 78
    .line 79
    iget p1, p0, Latsy;->b:I

    .line 80
    .line 81
    or-int/lit8 p1, p1, 0x1

    .line 82
    .line 83
    iput p1, p0, Latsy;->b:I

    .line 84
    .line 85
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 89
    .line 90
    check-cast p0, Latsz;

    .line 91
    .line 92
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Latsy;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Latsz;->d:Latsy;

    .line 102
    .line 103
    iget p1, p0, Latsz;->c:I

    .line 104
    .line 105
    or-int/lit8 p1, p1, 0x1

    .line 106
    .line 107
    iput p1, p0, Latsz;->c:I

    .line 108
    .line 109
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Latsz;

    .line 114
    .line 115
    sget-object p1, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;->a:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 116
    .line 117
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lajkt;

    .line 122
    .line 123
    sget-object v0, Latsz;->b:Lajkx;

    .line 124
    .line 125
    invoke-virtual {p1, v0, p0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    if-eqz p2, :cond_0

    .line 129
    .line 130
    sget-object p0, Latss;->b:Lajkx;

    .line 131
    .line 132
    invoke-virtual {p1, p0, p2}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_0
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 140
    .line 141
    return-object p0
.end method

.method public static i(Landroid/view/View;Landroid/view/View;ILnyx;Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;Lnvg;Lntk;Lnuc;Landroid/view/MotionEvent;)Lntl;
    .locals 1

    .line 1
    invoke-static {}, Lntl;->d()Lntj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lntj;->e(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lntj;->d:Landroid/view/View;

    .line 9
    .line 10
    iput p2, v0, Lntj;->m:I

    .line 11
    .line 12
    iput-object p3, v0, Lntj;->e:Lnyx;

    .line 13
    .line 14
    invoke-virtual {v0, p7}, Lntj;->b(Lnuc;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p7, Lnuc;->y:Lnvn;

    .line 18
    .line 19
    iput-object p0, v0, Lntj;->i:Lnvn;

    .line 20
    .line 21
    if-eqz p6, :cond_0

    .line 22
    .line 23
    invoke-interface {p6, v0}, Lntk;->a(Lntj;)Lntj;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    if-eqz p4, :cond_2

    .line 28
    .line 29
    iget-object p0, v0, Lntj;->g:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    iput-object p4, v0, Lntj;->g:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lajkt;

    .line 41
    .line 42
    invoke-virtual {p0, p4}, Lajkr;->mergeFrom(Lajkz;)Lajkr;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 50
    .line 51
    iput-object p0, v0, Lntj;->g:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 52
    .line 53
    :cond_2
    :goto_0
    iput-object p8, v0, Lntj;->j:Landroid/view/MotionEvent;

    .line 54
    .line 55
    iput-object p5, v0, Lntj;->h:Lnvg;

    .line 56
    .line 57
    iget-object p0, p7, Lnuc;->J:Lntl;

    .line 58
    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    iget-object p1, v0, Lntj;->a:Lahnh;

    .line 62
    .line 63
    iget-object p0, p0, Lntl;->f:Lahnj;

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Lahnh;->i(Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-virtual {v0}, Lntj;->a()Lntl;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method


# virtual methods
.method public final a()Lmlm;
    .locals 0

    .line 1
    sget-object p0, Lncc;->I:Lmlm;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic b(Lffx;Lnuc;Ljava/lang/String;Lndx;Ljava/lang/Object;Lnvg;Lntk;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    move-object/from16 v8, p5

    .line 6
    .line 7
    check-cast v8, Lncc;

    .line 8
    .line 9
    invoke-interface {v8}, Lncc;->p()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v9, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v1, Lmwp;->f:Loog;

    .line 17
    .line 18
    invoke-interface {v8}, Lncc;->I()Lmlr;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2, v5}, Loog;->E(Lmlr;Lnuc;)Loog;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v0, Lmwl;

    .line 27
    .line 28
    move-object/from16 v3, p6

    .line 29
    .line 30
    move-object/from16 v4, p7

    .line 31
    .line 32
    invoke-direct/range {v0 .. v5}, Lmwl;-><init>(Lmwp;Loog;Lnvg;Lntk;Lnuc;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v3, v0}, Lnvg;->p(Lnvb;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v3}, Lnvg;->a()Lffp;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, v9}, Lffp;->w(Z)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object/from16 v3, p6

    .line 47
    .line 48
    :goto_0
    invoke-interface {v8}, Lncc;->b()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, v1, Lmwp;->f:Loog;

    .line 55
    .line 56
    invoke-interface {v8}, Lncc;->x()Lmlr;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2, v5}, Loog;->E(Lmlr;Lnuc;)Loog;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    new-instance v0, Ladgi;

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    move-object/from16 v4, p7

    .line 68
    .line 69
    invoke-direct/range {v0 .. v6}, Ladgi;-><init>(Lmwp;Loog;Lnvg;Lntk;Lnuc;[S)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v3, v0}, Lnvg;->F(Ladgi;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v3}, Lnvg;->a()Lffp;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, v9}, Lffp;->w(Z)V

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-interface {v8}, Lncc;->a()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    iget-object v0, v1, Lmwp;->f:Loog;

    .line 89
    .line 90
    invoke-interface {v8}, Lncc;->w()Lmlr;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v0, v2, v5}, Loog;->E(Lmlr;Lnuc;)Loog;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    new-instance v0, Ladgi;

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    move-object/from16 v4, p7

    .line 102
    .line 103
    invoke-direct/range {v0 .. v6}, Ladgi;-><init>(Lmwp;Loog;Lnvg;Lntk;Lnuc;[S)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v3, v0}, Lnvg;->E(Ladgi;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v3}, Lnvg;->a()Lffp;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0, v9}, Lffp;->w(Z)V

    .line 114
    .line 115
    .line 116
    :cond_2
    invoke-interface {v8}, Lncc;->g()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    iget-object v0, v1, Lmwp;->f:Loog;

    .line 123
    .line 124
    invoke-interface {v8}, Lncc;->A()Lmlr;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v0, v2, v5}, Loog;->E(Lmlr;Lnuc;)Loog;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    new-instance v0, Ladgi;

    .line 133
    .line 134
    move-object/from16 v4, p7

    .line 135
    .line 136
    invoke-direct/range {v0 .. v5}, Ladgi;-><init>(Lmwp;Loog;Lnvg;Lntk;Lnuc;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v3, v0}, Lnvg;->D(Ladgi;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v3}, Lnvg;->a()Lffp;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0, v9}, Lffp;->w(Z)V

    .line 147
    .line 148
    .line 149
    :cond_3
    invoke-interface {v8}, Lncc;->h()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    iget-object v0, v1, Lmwp;->f:Loog;

    .line 156
    .line 157
    invoke-interface {v8}, Lncc;->B()Lmlr;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v0, v2, v5}, Loog;->E(Lmlr;Lnuc;)Loog;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    new-instance v0, Ladgi;

    .line 166
    .line 167
    move-object/from16 v4, p7

    .line 168
    .line 169
    invoke-direct/range {v0 .. v5}, Ladgi;-><init>(Lmwp;Loog;Lnvg;Lntk;Lnuc;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v3, v0}, Lnvg;->C(Ladgi;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v3}, Lnvg;->a()Lffp;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0, v9}, Lffp;->w(Z)V

    .line 180
    .line 181
    .line 182
    :cond_4
    invoke-interface {v8}, Lncc;->i()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_5

    .line 187
    .line 188
    iget-object v0, v1, Lmwp;->f:Loog;

    .line 189
    .line 190
    invoke-interface {v8}, Lncc;->C()Lmlr;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v0, v2, v5}, Loog;->E(Lmlr;Lnuc;)Loog;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    new-instance v0, Lmwn;

    .line 199
    .line 200
    move-object/from16 v4, p7

    .line 201
    .line 202
    invoke-direct/range {v0 .. v5}, Lmwn;-><init>(Lmwp;Loog;Lnvg;Lntk;Lnuc;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v3, v0}, Lnvg;->n(Lnuz;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v3}, Lnvg;->a()Lffp;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0, v9}, Lffp;->w(Z)V

    .line 213
    .line 214
    .line 215
    :cond_5
    invoke-interface {v8}, Lncc;->d()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_17

    .line 220
    .line 221
    invoke-interface {v8}, Lncc;->O()Lnki;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    iget-object v0, v6, Lnki;->d:Lmlr;

    .line 226
    .line 227
    const/16 v7, 0x10

    .line 228
    .line 229
    const/4 v10, 0x0

    .line 230
    const-wide/16 v11, 0x8

    .line 231
    .line 232
    if-nez v0, :cond_6

    .line 233
    .line 234
    iget-wide v13, v6, Lmlr;->c:J

    .line 235
    .line 236
    add-long/2addr v13, v11

    .line 237
    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    and-int/2addr v0, v9

    .line 242
    if-eqz v0, :cond_a

    .line 243
    .line 244
    :cond_6
    iget-object v0, v1, Lmwp;->f:Loog;

    .line 245
    .line 246
    iget-object v2, v6, Lnki;->d:Lmlr;

    .line 247
    .line 248
    if-nez v2, :cond_9

    .line 249
    .line 250
    iget-wide v13, v6, Lmlr;->c:J

    .line 251
    .line 252
    add-long/2addr v13, v11

    .line 253
    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    and-int/2addr v2, v9

    .line 258
    if-eqz v2, :cond_8

    .line 259
    .line 260
    new-instance v2, Lmlr;

    .line 261
    .line 262
    sget-boolean v4, Lnki;->a:Z

    .line 263
    .line 264
    if-eq v9, v4, :cond_7

    .line 265
    .line 266
    const/16 v4, 0xc

    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_7
    move v4, v7

    .line 270
    :goto_1
    sget-object v13, Lnjz;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 271
    .line 272
    invoke-virtual {v6, v4, v13}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-direct {v2, v4}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 277
    .line 278
    .line 279
    iput-object v2, v6, Lnki;->d:Lmlr;

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_8
    move-object v2, v10

    .line 283
    goto :goto_2

    .line 284
    :cond_9
    iget-object v2, v6, Lnki;->d:Lmlr;

    .line 285
    .line 286
    :goto_2
    invoke-virtual {v0, v2, v5}, Loog;->E(Lmlr;Lnuc;)Loog;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    new-instance v0, Ladgi;

    .line 291
    .line 292
    move-object/from16 v4, p7

    .line 293
    .line 294
    invoke-direct/range {v0 .. v5}, Ladgi;-><init>(Lmwp;Loog;Lnvg;Lntk;Lnuc;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v3, v0}, Lnvg;->B(Ladgi;)V

    .line 298
    .line 299
    .line 300
    :cond_a
    iget-object v0, v6, Lnki;->e:Lmlr;

    .line 301
    .line 302
    const/4 v13, 0x2

    .line 303
    if-nez v0, :cond_b

    .line 304
    .line 305
    iget-wide v14, v6, Lmlr;->c:J

    .line 306
    .line 307
    add-long/2addr v14, v11

    .line 308
    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    and-int/2addr v0, v13

    .line 313
    if-eqz v0, :cond_f

    .line 314
    .line 315
    :cond_b
    iget-object v0, v1, Lmwp;->f:Loog;

    .line 316
    .line 317
    iget-object v2, v6, Lnki;->e:Lmlr;

    .line 318
    .line 319
    if-nez v2, :cond_d

    .line 320
    .line 321
    iget-wide v14, v6, Lmlr;->c:J

    .line 322
    .line 323
    add-long/2addr v14, v11

    .line 324
    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    and-int/2addr v2, v13

    .line 329
    if-eqz v2, :cond_e

    .line 330
    .line 331
    new-instance v10, Lmlr;

    .line 332
    .line 333
    sget-boolean v2, Lnki;->a:Z

    .line 334
    .line 335
    if-ne v9, v2, :cond_c

    .line 336
    .line 337
    const/16 v7, 0x18

    .line 338
    .line 339
    :cond_c
    sget-object v2, Lnjz;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 340
    .line 341
    invoke-virtual {v6, v7, v2}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-direct {v10, v2}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 346
    .line 347
    .line 348
    iput-object v10, v6, Lnki;->e:Lmlr;

    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_d
    iget-object v10, v6, Lnki;->e:Lmlr;

    .line 352
    .line 353
    :cond_e
    :goto_3
    invoke-virtual {v0, v10, v5}, Loog;->E(Lmlr;Lnuc;)Loog;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    new-instance v0, Ladgi;

    .line 358
    .line 359
    move-object/from16 v4, p7

    .line 360
    .line 361
    invoke-direct/range {v0 .. v5}, Ladgi;-><init>(Lmwp;Loog;Lnvg;Lntk;Lnuc;)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v3, v0}, Lnvg;->A(Ladgi;)V

    .line 365
    .line 366
    .line 367
    :cond_f
    move-object/from16 v0, p1

    .line 368
    .line 369
    iget-object v0, v0, Lffx;->a:Landroid/content/Context;

    .line 370
    .line 371
    iget-wide v6, v6, Lnki;->c:J

    .line 372
    .line 373
    sget-boolean v2, Lnki;->a:Z

    .line 374
    .line 375
    if-eq v9, v2, :cond_10

    .line 376
    .line 377
    const-wide/16 v10, 0x14

    .line 378
    .line 379
    goto :goto_4

    .line 380
    :cond_10
    const-wide/16 v10, 0xc

    .line 381
    .line 382
    :goto_4
    add-long/2addr v6, v10

    .line 383
    const/4 v2, 0x0

    .line 384
    invoke-static {v6, v7, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    if-eqz v4, :cond_12

    .line 389
    .line 390
    if-eq v4, v9, :cond_13

    .line 391
    .line 392
    if-eq v4, v13, :cond_11

    .line 393
    .line 394
    move v13, v2

    .line 395
    goto :goto_5

    .line 396
    :cond_11
    const/4 v13, 0x3

    .line 397
    goto :goto_5

    .line 398
    :cond_12
    move v13, v9

    .line 399
    :cond_13
    :goto_5
    if-nez v13, :cond_14

    .line 400
    .line 401
    move v13, v9

    .line 402
    :cond_14
    add-int/lit8 v13, v13, -0x1

    .line 403
    .line 404
    const/high16 v2, 0x42b40000    # 90.0f

    .line 405
    .line 406
    const/4 v4, 0x0

    .line 407
    if-eqz v13, :cond_16

    .line 408
    .line 409
    const/high16 v6, 0x42340000    # 45.0f

    .line 410
    .line 411
    if-eq v13, v9, :cond_15

    .line 412
    .line 413
    new-instance v7, Lnzh;

    .line 414
    .line 415
    invoke-direct {v7, v0, v6, v2, v9}, Lnzh;-><init>(Landroid/content/Context;FFZ)V

    .line 416
    .line 417
    .line 418
    goto :goto_6

    .line 419
    :cond_15
    new-instance v7, Lnzh;

    .line 420
    .line 421
    invoke-direct {v7, v0, v4, v6, v9}, Lnzh;-><init>(Landroid/content/Context;FFZ)V

    .line 422
    .line 423
    .line 424
    goto :goto_6

    .line 425
    :cond_16
    new-instance v7, Lnzh;

    .line 426
    .line 427
    invoke-direct {v7, v0, v4, v2, v9}, Lnzh;-><init>(Landroid/content/Context;FFZ)V

    .line 428
    .line 429
    .line 430
    :goto_6
    invoke-interface {v3, v7}, Lnvg;->y(Lnzh;)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v3}, Lnvg;->a()Lffp;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {v0, v9}, Lffp;->w(Z)V

    .line 438
    .line 439
    .line 440
    :cond_17
    invoke-interface {v8}, Lncc;->o()Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_18

    .line 445
    .line 446
    iget-object v0, v1, Lmwp;->f:Loog;

    .line 447
    .line 448
    invoke-interface {v8}, Lncc;->H()Lmlr;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-virtual {v0, v2, v5}, Loog;->E(Lmlr;Lnuc;)Loog;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    new-instance v0, Lmwo;

    .line 457
    .line 458
    move-object/from16 v4, p7

    .line 459
    .line 460
    invoke-direct/range {v0 .. v5}, Lmwo;-><init>(Lmwp;Loog;Lnvg;Lntk;Lnuc;)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v3, v0}, Lnvg;->o(Lnva;)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v3}, Lnvg;->a()Lffp;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-virtual {v0, v9}, Lffp;->w(Z)V

    .line 471
    .line 472
    .line 473
    :cond_18
    invoke-interface {v8}, Lncc;->j()Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-eqz v0, :cond_19

    .line 478
    .line 479
    iget-object v0, v1, Lmwp;->f:Loog;

    .line 480
    .line 481
    invoke-interface {v8}, Lncc;->D()Lmlr;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-virtual {v0, v2, v5}, Loog;->E(Lmlr;Lnuc;)Loog;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    new-instance v0, Ladgi;

    .line 490
    .line 491
    move-object/from16 v4, p7

    .line 492
    .line 493
    invoke-direct/range {v0 .. v5}, Ladgi;-><init>(Lmwp;Loog;Lnvg;Lntk;Lnuc;)V

    .line 494
    .line 495
    .line 496
    invoke-interface {v3, v0}, Lnvg;->K(Ladgi;)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v3}, Lnvg;->a()Lffp;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-virtual {v0, v9}, Lffp;->w(Z)V

    .line 504
    .line 505
    .line 506
    :cond_19
    invoke-interface {v8}, Lncc;->k()Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-eqz v0, :cond_1a

    .line 511
    .line 512
    iget-object v0, v1, Lmwp;->f:Loog;

    .line 513
    .line 514
    invoke-interface {v8}, Lncc;->E()Lmlr;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    invoke-virtual {v0, v2, v5}, Loog;->E(Lmlr;Lnuc;)Loog;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    new-instance v0, Ladgi;

    .line 523
    .line 524
    const/4 v6, 0x0

    .line 525
    const/4 v7, 0x0

    .line 526
    move-object/from16 v4, p7

    .line 527
    .line 528
    invoke-direct/range {v0 .. v7}, Ladgi;-><init>(Lmwp;Loog;Lnvg;Lntk;Lnuc;[S[B)V

    .line 529
    .line 530
    .line 531
    invoke-interface {v3, v0}, Lnvg;->J(Ladgi;)V

    .line 532
    .line 533
    .line 534
    invoke-interface {v3}, Lnvg;->a()Lffp;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-virtual {v0, v9}, Lffp;->w(Z)V

    .line 539
    .line 540
    .line 541
    :cond_1a
    invoke-interface {v8}, Lncc;->l()Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-eqz v0, :cond_1b

    .line 546
    .line 547
    iget-object v0, v1, Lmwp;->f:Loog;

    .line 548
    .line 549
    invoke-interface {v8}, Lncc;->F()Lmlr;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-virtual {v0, v2, v5}, Loog;->E(Lmlr;Lnuc;)Loog;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    new-instance v0, Ladgi;

    .line 558
    .line 559
    const/4 v6, 0x0

    .line 560
    const/4 v7, 0x0

    .line 561
    move-object/from16 v4, p7

    .line 562
    .line 563
    invoke-direct/range {v0 .. v7}, Ladgi;-><init>(Lmwp;Loog;Lnvg;Lntk;Lnuc;[S[B)V

    .line 564
    .line 565
    .line 566
    invoke-interface {v3, v0}, Lnvg;->I(Ladgi;)V

    .line 567
    .line 568
    .line 569
    invoke-interface {v3}, Lnvg;->a()Lffp;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-virtual {v0, v9}, Lffp;->w(Z)V

    .line 574
    .line 575
    .line 576
    :cond_1b
    invoke-interface {v8}, Lncc;->m()Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-eqz v0, :cond_1c

    .line 581
    .line 582
    iget-object v0, v1, Lmwp;->f:Loog;

    .line 583
    .line 584
    invoke-interface {v8}, Lncc;->G()Lmlr;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    invoke-virtual {v0, v2, v5}, Loog;->E(Lmlr;Lnuc;)Loog;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    new-instance v0, Ladgi;

    .line 593
    .line 594
    const/4 v6, 0x0

    .line 595
    move-object/from16 v4, p7

    .line 596
    .line 597
    invoke-direct/range {v0 .. v6}, Ladgi;-><init>(Lmwp;Loog;Lnvg;Lntk;Lnuc;[S)V

    .line 598
    .line 599
    .line 600
    invoke-interface {v3, v0}, Lnvg;->H(Ladgi;)V

    .line 601
    .line 602
    .line 603
    invoke-interface {v3}, Lnvg;->a()Lffp;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-virtual {v0, v9}, Lffp;->w(Z)V

    .line 608
    .line 609
    .line 610
    :cond_1c
    invoke-interface {v8}, Lncc;->e()Z

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    if-eqz v0, :cond_1d

    .line 615
    .line 616
    iget-object v0, v1, Lmwp;->f:Loog;

    .line 617
    .line 618
    invoke-interface {v8}, Lncc;->y()Lmlr;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    invoke-virtual {v0, v2, v5}, Loog;->E(Lmlr;Lnuc;)Loog;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    move-object v3, v0

    .line 627
    new-instance v0, Lmwg;

    .line 628
    .line 629
    move-object/from16 v4, p6

    .line 630
    .line 631
    move-object v6, v5

    .line 632
    move-object v2, v8

    .line 633
    move-object/from16 v5, p7

    .line 634
    .line 635
    invoke-direct/range {v0 .. v6}, Lmwg;-><init>(Lmwp;Lncc;Loog;Lnvg;Lntk;Lnuc;)V

    .line 636
    .line 637
    .line 638
    move-object v3, v4

    .line 639
    move-object v5, v6

    .line 640
    invoke-interface {v3, v0}, Lnvg;->l(Lnvf;)V

    .line 641
    .line 642
    .line 643
    :cond_1d
    invoke-interface {v8}, Lncc;->u()Z

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    if-eqz v0, :cond_1e

    .line 648
    .line 649
    iget-object v0, v1, Lmwp;->f:Loog;

    .line 650
    .line 651
    invoke-interface {v8}, Lncc;->N()Lmlr;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    invoke-virtual {v0, v2, v5}, Loog;->E(Lmlr;Lnuc;)Loog;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    new-instance v0, Lmwh;

    .line 660
    .line 661
    move-object/from16 v4, p7

    .line 662
    .line 663
    invoke-direct/range {v0 .. v5}, Lmwh;-><init>(Lmwp;Loog;Lnvg;Lntk;Lnuc;)V

    .line 664
    .line 665
    .line 666
    invoke-interface {v3, v0}, Lnvg;->t(Lnvf;)V

    .line 667
    .line 668
    .line 669
    :cond_1e
    invoke-interface {v8}, Lncc;->f()Z

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    if-eqz v0, :cond_1f

    .line 674
    .line 675
    iget-object v0, v1, Lmwp;->f:Loog;

    .line 676
    .line 677
    invoke-interface {v8}, Lncc;->z()Lmlr;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    invoke-virtual {v0, v2, v5}, Loog;->E(Lmlr;Lnuc;)Loog;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    new-instance v0, Lmwi;

    .line 686
    .line 687
    move-object/from16 v4, p7

    .line 688
    .line 689
    invoke-direct/range {v0 .. v5}, Lmwi;-><init>(Lmwp;Loog;Lnvg;Lntk;Lnuc;)V

    .line 690
    .line 691
    .line 692
    invoke-interface {v3, v0}, Lnvg;->m(Lnuy;)V

    .line 693
    .line 694
    .line 695
    :cond_1f
    invoke-interface {v8}, Lncc;->v()Z

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    if-eqz v0, :cond_20

    .line 700
    .line 701
    invoke-interface {v8}, Lncc;->P()Lnlo;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    new-instance v2, Lmww;

    .line 706
    .line 707
    invoke-direct {v2, v3, v9}, Lmww;-><init>(Ljava/lang/Object;I)V

    .line 708
    .line 709
    .line 710
    invoke-static {v0, v2}, Lthd;->eg(Lnlo;Lnzs;)V

    .line 711
    .line 712
    .line 713
    if-eqz p4, :cond_20

    .line 714
    .line 715
    invoke-interface/range {p4 .. p4}, Lndx;->a()Z

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    if-eqz v0, :cond_20

    .line 720
    .line 721
    invoke-interface {v3}, Lnvg;->a()Lffp;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    iget-object v0, v0, Lffp;->b:Lffs;

    .line 726
    .line 727
    invoke-virtual {v0}, Lffs;->k()Lffo;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-virtual {v0}, Lffo;->b()Lffn;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    iget v2, v0, Lffn;->a:I

    .line 736
    .line 737
    const/high16 v4, 0x20000000

    .line 738
    .line 739
    or-int/2addr v2, v4

    .line 740
    iput v2, v0, Lffn;->a:I

    .line 741
    .line 742
    iput-boolean v9, v0, Lffn;->e:Z

    .line 743
    .line 744
    :cond_20
    invoke-interface {v8}, Lncc;->q()Z

    .line 745
    .line 746
    .line 747
    move-result v0

    .line 748
    if-eqz v0, :cond_21

    .line 749
    .line 750
    iget-object v0, v1, Lmwp;->f:Loog;

    .line 751
    .line 752
    invoke-interface {v8}, Lncc;->J()Lmlr;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    invoke-virtual {v0, v2, v5}, Loog;->E(Lmlr;Lnuc;)Loog;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    new-instance v0, Lmwj;

    .line 761
    .line 762
    move-object/from16 v4, p7

    .line 763
    .line 764
    invoke-direct/range {v0 .. v5}, Lmwj;-><init>(Lmwp;Loog;Lnvg;Lntk;Lnuc;)V

    .line 765
    .line 766
    .line 767
    invoke-interface {v3, v0}, Lnvg;->r(Lnvd;)V

    .line 768
    .line 769
    .line 770
    :cond_21
    invoke-interface {v8}, Lncc;->s()Z

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    if-eqz v0, :cond_22

    .line 775
    .line 776
    iget-object v0, v1, Lmwp;->f:Loog;

    .line 777
    .line 778
    invoke-interface {v8}, Lncc;->L()Lmlr;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    invoke-virtual {v0, v2, v5}, Loog;->E(Lmlr;Lnuc;)Loog;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    new-instance v0, Lmwk;

    .line 787
    .line 788
    move-object/from16 v4, p7

    .line 789
    .line 790
    invoke-direct/range {v0 .. v5}, Lmwk;-><init>(Lmwp;Loog;Lnvg;Lntk;Lnuc;)V

    .line 791
    .line 792
    .line 793
    invoke-interface {v3, v0}, Lnvg;->s(Lnve;)V

    .line 794
    .line 795
    .line 796
    :cond_22
    invoke-interface {v8}, Lncc;->t()Z

    .line 797
    .line 798
    .line 799
    move-result v0

    .line 800
    if-eqz v0, :cond_23

    .line 801
    .line 802
    iget-object v0, v1, Lmwp;->f:Loog;

    .line 803
    .line 804
    invoke-interface {v8}, Lncc;->M()Lmlr;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    invoke-virtual {v0, v2, v5}, Loog;->E(Lmlr;Lnuc;)Loog;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    new-instance v0, Ladgi;

    .line 813
    .line 814
    const/4 v6, 0x0

    .line 815
    move-object/from16 v4, p7

    .line 816
    .line 817
    invoke-direct/range {v0 .. v6}, Ladgi;-><init>(Lmwp;Loog;Lnvg;Lntk;Lnuc;[S)V

    .line 818
    .line 819
    .line 820
    invoke-interface {v3, v0}, Lnvg;->G(Ladgi;)V

    .line 821
    .line 822
    .line 823
    :cond_23
    invoke-interface {v8}, Lncc;->r()Z

    .line 824
    .line 825
    .line 826
    move-result v0

    .line 827
    if-eqz v0, :cond_24

    .line 828
    .line 829
    iget-object v0, v1, Lmwp;->f:Loog;

    .line 830
    .line 831
    invoke-interface {v8}, Lncc;->K()Lmlr;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    invoke-virtual {v0, v2, v5}, Loog;->E(Lmlr;Lnuc;)Loog;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    new-instance v0, Lmwm;

    .line 840
    .line 841
    move-object/from16 v4, p7

    .line 842
    .line 843
    invoke-direct/range {v0 .. v5}, Lmwm;-><init>(Lmwp;Loog;Lnvg;Lntk;Lnuc;)V

    .line 844
    .line 845
    .line 846
    invoke-interface {v3, v0}, Lnvg;->q(Lnvc;)V

    .line 847
    .line 848
    .line 849
    :cond_24
    return-void
.end method

.method public final synthetic d(Lnvg;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Lawog;Lnuc;)V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lmwp;->e:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p2, Lnuc;->i:Lawpi;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lawpi;->d(Lawog;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
