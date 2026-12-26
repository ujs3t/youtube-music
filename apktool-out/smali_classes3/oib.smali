.class final Loib;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D

.field public final d:Ljava/lang/Integer;

.field public final e:Lahne;

.field private final f:D

.field private final g:D

.field private final h:D

.field private final i:D

.field private final j:D

.field private final k:D

.field private final l:Landroid/graphics/Rect;

.field private final m:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 42
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(DDDDDDDDDLandroid/graphics/Rect;Landroid/graphics/Rect;Ljava/lang/Integer;Lahne;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Loib;->a:D

    .line 5
    .line 6
    iput-wide p3, p0, Loib;->f:D

    .line 7
    .line 8
    iput-wide p5, p0, Loib;->g:D

    .line 9
    .line 10
    iput-wide p7, p0, Loib;->b:D

    .line 11
    .line 12
    iput-wide p9, p0, Loib;->h:D

    .line 13
    .line 14
    iput-wide p11, p0, Loib;->i:D

    .line 15
    .line 16
    iput-wide p13, p0, Loib;->c:D

    .line 17
    .line 18
    move-wide p1, p15

    .line 19
    iput-wide p1, p0, Loib;->j:D

    .line 20
    .line 21
    move-wide/from16 p1, p17

    .line 22
    .line 23
    iput-wide p1, p0, Loib;->k:D

    .line 24
    .line 25
    move-object/from16 p1, p19

    .line 26
    .line 27
    iput-object p1, p0, Loib;->l:Landroid/graphics/Rect;

    .line 28
    .line 29
    move-object/from16 p1, p20

    .line 30
    .line 31
    iput-object p1, p0, Loib;->m:Landroid/graphics/Rect;

    .line 32
    .line 33
    move-object/from16 p1, p21

    .line 34
    .line 35
    iput-object p1, p0, Loib;->d:Ljava/lang/Integer;

    .line 36
    .line 37
    move-object/from16 p1, p22

    .line 38
    .line 39
    iput-object p1, p0, Loib;->e:Lahne;

    .line 40
    .line 41
    return-void
.end method

.method static a()Loia;
    .locals 3

    .line 1
    new-instance v0, Loia;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Loia;->b(D)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Loia;->c(D)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Loia;->f(D)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Loia;->k(D)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Loia;->e(D)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Loia;->h(D)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Loia;->j(D)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Loia;->d(D)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Loia;->g(D)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1, v1, v1, v1, v1}, Lahne;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Loia;->i(Lahne;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method private static g(DDD)[Ljava/lang/Double;
    .locals 3

    .line 1
    cmpl-double v0, p0, p2

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    cmpl-double v0, p4, p2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-array p1, v1, [Ljava/lang/Double;

    .line 16
    .line 17
    aput-object p0, p1, v2

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 p1, 0x3

    .line 25
    new-array p1, p1, [Ljava/lang/Double;

    .line 26
    .line 27
    aput-object p0, p1, v2

    .line 28
    .line 29
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    aput-object p0, p1, v1

    .line 34
    .line 35
    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/4 p2, 0x2

    .line 40
    aput-object p0, p1, p2

    .line 41
    .line 42
    return-object p1
.end method


# virtual methods
.method public final b()[Ljava/lang/Double;
    .locals 6

    .line 1
    iget-wide v0, p0, Loib;->g:D

    .line 2
    .line 3
    iget-wide v2, p0, Loib;->a:D

    .line 4
    .line 5
    iget-wide v4, p0, Loib;->f:D

    .line 6
    .line 7
    invoke-static/range {v0 .. v5}, Loib;->g(DDD)[Ljava/lang/Double;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final c()[Ljava/lang/Double;
    .locals 6

    .line 1
    iget-wide v0, p0, Loib;->k:D

    .line 2
    .line 3
    iget-wide v2, p0, Loib;->c:D

    .line 4
    .line 5
    iget-wide v4, p0, Loib;->j:D

    .line 6
    .line 7
    invoke-static/range {v0 .. v5}, Loib;->g(DDD)[Ljava/lang/Double;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final d()[Ljava/lang/Double;
    .locals 6

    .line 1
    iget-wide v0, p0, Loib;->i:D

    .line 2
    .line 3
    iget-wide v2, p0, Loib;->b:D

    .line 4
    .line 5
    iget-wide v4, p0, Loib;->h:D

    .line 6
    .line 7
    invoke-static/range {v0 .. v5}, Loib;->g(DDD)[Ljava/lang/Double;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final e()[Ljava/lang/Integer;
    .locals 3

    .line 1
    iget-object p0, p0, Loib;->m:Landroid/graphics/Rect;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Landroid/graphics/Rect;->top:I

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x4

    .line 12
    new-array v1, v1, [Ljava/lang/Integer;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    iget v0, p0, Landroid/graphics/Rect;->left:I

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x1

    .line 24
    aput-object v0, v1, v2

    .line 25
    .line 26
    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v2, 0x2

    .line 33
    aput-object v0, v1, v2

    .line 34
    .line 35
    iget p0, p0, Landroid/graphics/Rect;->right:I

    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 v0, 0x3

    .line 42
    aput-object p0, v1, v0

    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_4

    .line 3
    .line 4
    instance-of v1, p1, Loib;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    check-cast p1, Loib;

    .line 10
    .line 11
    iget-wide v3, p0, Loib;->a:D

    .line 12
    .line 13
    iget-wide v5, p1, Loib;->a:D

    .line 14
    .line 15
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    cmp-long v1, v3, v5

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    iget-wide v3, p0, Loib;->f:D

    .line 28
    .line 29
    iget-wide v5, p1, Loib;->f:D

    .line 30
    .line 31
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    cmp-long v1, v3, v5

    .line 40
    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    iget-wide v3, p0, Loib;->g:D

    .line 44
    .line 45
    iget-wide v5, p1, Loib;->g:D

    .line 46
    .line 47
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    cmp-long v1, v3, v5

    .line 56
    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    iget-wide v3, p0, Loib;->b:D

    .line 60
    .line 61
    iget-wide v5, p1, Loib;->b:D

    .line 62
    .line 63
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    cmp-long v1, v3, v5

    .line 72
    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    iget-wide v3, p0, Loib;->h:D

    .line 76
    .line 77
    iget-wide v5, p1, Loib;->h:D

    .line 78
    .line 79
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    cmp-long v1, v3, v5

    .line 88
    .line 89
    if-nez v1, :cond_3

    .line 90
    .line 91
    iget-wide v3, p0, Loib;->i:D

    .line 92
    .line 93
    iget-wide v5, p1, Loib;->i:D

    .line 94
    .line 95
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    cmp-long v1, v3, v5

    .line 104
    .line 105
    if-nez v1, :cond_3

    .line 106
    .line 107
    iget-wide v3, p0, Loib;->c:D

    .line 108
    .line 109
    iget-wide v5, p1, Loib;->c:D

    .line 110
    .line 111
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    cmp-long v1, v3, v5

    .line 120
    .line 121
    if-nez v1, :cond_3

    .line 122
    .line 123
    iget-wide v3, p0, Loib;->j:D

    .line 124
    .line 125
    iget-wide v5, p1, Loib;->j:D

    .line 126
    .line 127
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 128
    .line 129
    .line 130
    move-result-wide v3

    .line 131
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 132
    .line 133
    .line 134
    move-result-wide v5

    .line 135
    cmp-long v1, v3, v5

    .line 136
    .line 137
    if-nez v1, :cond_3

    .line 138
    .line 139
    iget-wide v3, p0, Loib;->k:D

    .line 140
    .line 141
    iget-wide v5, p1, Loib;->k:D

    .line 142
    .line 143
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 144
    .line 145
    .line 146
    move-result-wide v3

    .line 147
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 148
    .line 149
    .line 150
    move-result-wide v5

    .line 151
    cmp-long v1, v3, v5

    .line 152
    .line 153
    if-nez v1, :cond_3

    .line 154
    .line 155
    iget-object v1, p0, Loib;->l:Landroid/graphics/Rect;

    .line 156
    .line 157
    if-nez v1, :cond_0

    .line 158
    .line 159
    iget-object v1, p1, Loib;->l:Landroid/graphics/Rect;

    .line 160
    .line 161
    if-nez v1, :cond_3

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_0
    iget-object v3, p1, Loib;->l:Landroid/graphics/Rect;

    .line 165
    .line 166
    invoke-virtual {v1, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_3

    .line 171
    .line 172
    :goto_0
    iget-object v1, p0, Loib;->m:Landroid/graphics/Rect;

    .line 173
    .line 174
    if-nez v1, :cond_1

    .line 175
    .line 176
    iget-object v1, p1, Loib;->m:Landroid/graphics/Rect;

    .line 177
    .line 178
    if-nez v1, :cond_3

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_1
    iget-object v3, p1, Loib;->m:Landroid/graphics/Rect;

    .line 182
    .line 183
    invoke-virtual {v1, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_3

    .line 188
    .line 189
    :goto_1
    iget-object v1, p0, Loib;->d:Ljava/lang/Integer;

    .line 190
    .line 191
    if-nez v1, :cond_2

    .line 192
    .line 193
    iget-object v1, p1, Loib;->d:Ljava/lang/Integer;

    .line 194
    .line 195
    if-nez v1, :cond_3

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_2
    iget-object v3, p1, Loib;->d:Ljava/lang/Integer;

    .line 199
    .line 200
    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_3

    .line 205
    .line 206
    :goto_2
    iget-object p0, p0, Loib;->e:Lahne;

    .line 207
    .line 208
    iget-object p1, p1, Loib;->e:Lahne;

    .line 209
    .line 210
    invoke-static {p0, p1}, Lahxw;->K(Ljava/util/List;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    if-nez p0, :cond_4

    .line 215
    .line 216
    :cond_3
    move v0, v2

    .line 217
    :cond_4
    return v0
.end method

.method public final f()[Ljava/lang/Integer;
    .locals 6

    .line 1
    iget-object p0, p0, Loib;->l:Landroid/graphics/Rect;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    new-array v3, v3, [Ljava/lang/Integer;

    .line 11
    .line 12
    iget v5, p0, Landroid/graphics/Rect;->top:I

    .line 13
    .line 14
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    aput-object v5, v3, v4

    .line 19
    .line 20
    iget v4, p0, Landroid/graphics/Rect;->left:I

    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    aput-object v4, v3, v0

    .line 27
    .line 28
    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    aput-object v0, v3, v1

    .line 35
    .line 36
    iget p0, p0, Landroid/graphics/Rect;->right:I

    .line 37
    .line 38
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    aput-object p0, v3, v2

    .line 43
    .line 44
    return-object v3

    .line 45
    :cond_0
    new-array p0, v3, [Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    aput-object v3, p0, v4

    .line 52
    .line 53
    aput-object v3, p0, v0

    .line 54
    .line 55
    aput-object v3, p0, v1

    .line 56
    .line 57
    aput-object v3, p0, v2

    .line 58
    .line 59
    return-object p0
.end method

.method public final hashCode()I
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Loib;->a:D

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    const/16 v23, 0x20

    .line 10
    .line 11
    ushr-long v3, v3, v23

    .line 12
    .line 13
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    xor-long/2addr v3, v1

    .line 18
    iget-wide v1, v0, Loib;->f:D

    .line 19
    .line 20
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    ushr-long v6, v6, v23

    .line 25
    .line 26
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    xor-long/2addr v6, v1

    .line 31
    iget-wide v1, v0, Loib;->g:D

    .line 32
    .line 33
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 34
    .line 35
    .line 36
    move-result-wide v8

    .line 37
    ushr-long v8, v8, v23

    .line 38
    .line 39
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    xor-long/2addr v8, v1

    .line 44
    iget-wide v1, v0, Loib;->b:D

    .line 45
    .line 46
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 47
    .line 48
    .line 49
    move-result-wide v10

    .line 50
    ushr-long v10, v10, v23

    .line 51
    .line 52
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    xor-long/2addr v10, v1

    .line 57
    iget-wide v1, v0, Loib;->h:D

    .line 58
    .line 59
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 60
    .line 61
    .line 62
    move-result-wide v12

    .line 63
    ushr-long v12, v12, v23

    .line 64
    .line 65
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    xor-long/2addr v12, v1

    .line 70
    iget-wide v1, v0, Loib;->i:D

    .line 71
    .line 72
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 73
    .line 74
    .line 75
    move-result-wide v14

    .line 76
    ushr-long v14, v14, v23

    .line 77
    .line 78
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    xor-long/2addr v14, v1

    .line 83
    iget-wide v1, v0, Loib;->c:D

    .line 84
    .line 85
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 86
    .line 87
    .line 88
    move-result-wide v16

    .line 89
    ushr-long v16, v16, v23

    .line 90
    .line 91
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    xor-long v1, v16, v1

    .line 96
    .line 97
    move-wide/from16 v17, v6

    .line 98
    .line 99
    iget-wide v5, v0, Loib;->j:D

    .line 100
    .line 101
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 102
    .line 103
    .line 104
    move-result-wide v19

    .line 105
    ushr-long v19, v19, v23

    .line 106
    .line 107
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 108
    .line 109
    .line 110
    move-result-wide v5

    .line 111
    xor-long v19, v19, v5

    .line 112
    .line 113
    iget-wide v5, v0, Loib;->k:D

    .line 114
    .line 115
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 116
    .line 117
    .line 118
    move-result-wide v21

    .line 119
    ushr-long v21, v21, v23

    .line 120
    .line 121
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 122
    .line 123
    .line 124
    move-result-wide v5

    .line 125
    xor-long v5, v21, v5

    .line 126
    .line 127
    iget-object v7, v0, Loib;->l:Landroid/graphics/Rect;

    .line 128
    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    if-nez v7, :cond_0

    .line 132
    .line 133
    move/from16 v7, v16

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_0
    invoke-virtual {v7}, Landroid/graphics/Rect;->hashCode()I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    :goto_0
    long-to-int v3, v3

    .line 141
    move/from16 v21, v3

    .line 142
    .line 143
    move-wide/from16 v3, v17

    .line 144
    .line 145
    long-to-int v3, v3

    .line 146
    long-to-int v4, v8

    .line 147
    long-to-int v8, v10

    .line 148
    long-to-int v9, v12

    .line 149
    long-to-int v10, v14

    .line 150
    long-to-int v1, v1

    .line 151
    move-wide/from16 v11, v19

    .line 152
    .line 153
    long-to-int v2, v11

    .line 154
    long-to-int v5, v5

    .line 155
    iget-object v6, v0, Loib;->m:Landroid/graphics/Rect;

    .line 156
    .line 157
    if-nez v6, :cond_1

    .line 158
    .line 159
    move/from16 v6, v16

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_1
    invoke-virtual {v6}, Landroid/graphics/Rect;->hashCode()I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    :goto_1
    const v11, 0xf4243

    .line 167
    .line 168
    .line 169
    xor-int v12, v21, v11

    .line 170
    .line 171
    mul-int/2addr v12, v11

    .line 172
    xor-int/2addr v12, v3

    .line 173
    mul-int/2addr v12, v11

    .line 174
    xor-int/2addr v12, v4

    .line 175
    mul-int/2addr v12, v11

    .line 176
    xor-int/2addr v12, v8

    .line 177
    mul-int/2addr v12, v11

    .line 178
    xor-int/2addr v12, v9

    .line 179
    mul-int/2addr v12, v11

    .line 180
    xor-int/2addr v12, v10

    .line 181
    mul-int/2addr v12, v11

    .line 182
    xor-int/2addr v12, v1

    .line 183
    mul-int/2addr v12, v11

    .line 184
    xor-int/2addr v12, v2

    .line 185
    mul-int/2addr v12, v11

    .line 186
    xor-int/2addr v12, v5

    .line 187
    mul-int/2addr v12, v11

    .line 188
    xor-int/2addr v12, v7

    .line 189
    iget-object v1, v0, Loib;->d:Ljava/lang/Integer;

    .line 190
    .line 191
    if-eqz v1, :cond_2

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    .line 194
    .line 195
    .line 196
    move-result v16

    .line 197
    :cond_2
    mul-int/2addr v12, v11

    .line 198
    xor-int/2addr v12, v6

    .line 199
    mul-int/2addr v12, v11

    .line 200
    xor-int v12, v12, v16

    .line 201
    .line 202
    mul-int/2addr v12, v11

    .line 203
    iget-object v0, v0, Loib;->e:Lahne;

    .line 204
    .line 205
    invoke-virtual {v0}, Lahne;->hashCode()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    xor-int/2addr v12, v0

    .line 210
    return v12
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Loib;->e:Lahne;

    .line 2
    .line 3
    iget-object v1, p0, Loib;->m:Landroid/graphics/Rect;

    .line 4
    .line 5
    iget-object v2, p0, Loib;->l:Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v4, "QuartileSnapshot{exposure="

    .line 22
    .line 23
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-wide v4, p0, Loib;->a:D

    .line 27
    .line 28
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v4, ", maxExposure="

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-wide v4, p0, Loib;->f:D

    .line 37
    .line 38
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v4, ", minExposure="

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-wide v4, p0, Loib;->g:D

    .line 47
    .line 48
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v4, ", volume="

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v4, p0, Loib;->b:D

    .line 57
    .line 58
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v4, ", maxVolume="

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-wide v4, p0, Loib;->h:D

    .line 67
    .line 68
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v4, ", minVolume="

    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-wide v4, p0, Loib;->i:D

    .line 77
    .line 78
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v4, ", screenShare="

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-wide v4, p0, Loib;->c:D

    .line 87
    .line 88
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v4, ", maxScreenShare="

    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-wide v4, p0, Loib;->j:D

    .line 97
    .line 98
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v4, ", minScreenShare="

    .line 102
    .line 103
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-wide v4, p0, Loib;->k:D

    .line 107
    .line 108
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v4, ", position="

    .line 112
    .line 113
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v2, ", containerPosition="

    .line 120
    .line 121
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v1, ", instantaneousState="

    .line 128
    .line 129
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object p0, p0, Loib;->d:Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string p0, ", mtosBuckets="

    .line 138
    .line 139
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const/16 p0, 0x7d

    .line 146
    .line 147
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0
.end method
