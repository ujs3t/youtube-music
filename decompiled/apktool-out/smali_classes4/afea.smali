.class public final Lafea;
.super Lpu;
.source "PG"


# instance fields
.field private final a:Ljava/util/List;

.field private b:I

.field private c:Ljava/util/function/Consumer;

.field private final d:Laexb;


# direct methods
.method public constructor <init>(Laexb;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq v0, p2, :cond_0

    .line 3
    .line 4
    const/4 p2, 0x3

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 p2, 0xf

    .line 7
    .line 8
    :goto_0
    invoke-direct {p0, p2}, Lpu;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/4 p2, -0x1

    .line 12
    iput p2, p0, Lafea;->b:I

    .line 13
    .line 14
    iput-object p1, p0, Lafea;->d:Laexb;

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lafea;->a:Ljava/util/List;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final d(Landroid/support/v7/widget/RecyclerView;Loj;)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2}, Lpu;->d(Landroid/support/v7/widget/RecyclerView;Loj;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Loj;->a()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget p2, p0, Lafea;->b:I

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    if-eq p2, v0, :cond_9

    .line 12
    .line 13
    if-eq p2, p1, :cond_9

    .line 14
    .line 15
    iget-object p2, p0, Lafea;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {p2}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lafdy;

    .line 33
    .line 34
    invoke-interface {v3}, Lafdy;->a()V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p2, p0, Lafea;->c:Ljava/util/function/Consumer;

    .line 41
    .line 42
    if-eqz p2, :cond_9

    .line 43
    .line 44
    iget-object v1, p0, Lafea;->d:Laexb;

    .line 45
    .line 46
    sget-object v2, Latts;->a:Latts;

    .line 47
    .line 48
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lajkt;

    .line 53
    .line 54
    iget v3, p0, Lafea;->b:I

    .line 55
    .line 56
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object v4, v2, Lajkt;->instance:Lajkz;

    .line 60
    .line 61
    check-cast v4, Latts;

    .line 62
    .line 63
    iget v5, v4, Latts;->c:I

    .line 64
    .line 65
    or-int/lit8 v5, v5, 0x2

    .line 66
    .line 67
    iput v5, v4, Latts;->c:I

    .line 68
    .line 69
    iput v3, v4, Latts;->e:I

    .line 70
    .line 71
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object v3, v2, Lajkt;->instance:Lajkz;

    .line 75
    .line 76
    check-cast v3, Latts;

    .line 77
    .line 78
    iget v4, v3, Latts;->c:I

    .line 79
    .line 80
    or-int/lit8 v4, v4, 0x4

    .line 81
    .line 82
    iput v4, v3, Latts;->c:I

    .line 83
    .line 84
    iput p1, v3, Latts;->f:I

    .line 85
    .line 86
    iget-object v1, v1, Laexb;->I:Laekx;

    .line 87
    .line 88
    invoke-interface {v1, p1}, Laeke;->d(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    instance-of v4, v3, Ladun;

    .line 93
    .line 94
    const/high16 v5, 0x2000000

    .line 95
    .line 96
    if-eqz v4, :cond_4

    .line 97
    .line 98
    check-cast v3, Ladun;

    .line 99
    .line 100
    iget-object v3, v3, Ladun;->a:Lalvg;

    .line 101
    .line 102
    iget-object v4, v3, Lalvg;->c:Lalvh;

    .line 103
    .line 104
    if-nez v4, :cond_1

    .line 105
    .line 106
    sget-object v4, Lalvh;->a:Lalvh;

    .line 107
    .line 108
    :cond_1
    iget v4, v4, Lalvh;->b:I

    .line 109
    .line 110
    and-int/2addr v4, v5

    .line 111
    if-eqz v4, :cond_4

    .line 112
    .line 113
    iget-object v3, v3, Lalvg;->c:Lalvh;

    .line 114
    .line 115
    if-nez v3, :cond_2

    .line 116
    .line 117
    sget-object v3, Lalvh;->a:Lalvh;

    .line 118
    .line 119
    :cond_2
    iget-object v3, v3, Lalvh;->k:Lamce;

    .line 120
    .line 121
    if-nez v3, :cond_3

    .line 122
    .line 123
    sget-object v3, Lamce;->a:Lamce;

    .line 124
    .line 125
    :cond_3
    iget-object v3, v3, Lamce;->c:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 128
    .line 129
    .line 130
    iget-object v4, v2, Lajkt;->instance:Lajkz;

    .line 131
    .line 132
    check-cast v4, Latts;

    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iget v6, v4, Latts;->c:I

    .line 138
    .line 139
    or-int/lit8 v6, v6, 0x1

    .line 140
    .line 141
    iput v6, v4, Latts;->c:I

    .line 142
    .line 143
    iput-object v3, v4, Latts;->d:Ljava/lang/String;

    .line 144
    .line 145
    :cond_4
    if-lez p1, :cond_8

    .line 146
    .line 147
    invoke-interface {v1}, Laeke;->a()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-gt p1, v3, :cond_8

    .line 152
    .line 153
    add-int/2addr p1, v0

    .line 154
    invoke-interface {v1, p1}, Laeke;->d(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    instance-of v1, p1, Ladun;

    .line 159
    .line 160
    if-eqz v1, :cond_8

    .line 161
    .line 162
    check-cast p1, Ladun;

    .line 163
    .line 164
    iget-object p1, p1, Ladun;->a:Lalvg;

    .line 165
    .line 166
    iget-object v1, p1, Lalvg;->c:Lalvh;

    .line 167
    .line 168
    if-nez v1, :cond_5

    .line 169
    .line 170
    sget-object v1, Lalvh;->a:Lalvh;

    .line 171
    .line 172
    :cond_5
    iget v1, v1, Lalvh;->b:I

    .line 173
    .line 174
    and-int/2addr v1, v5

    .line 175
    if-eqz v1, :cond_8

    .line 176
    .line 177
    sget-object v1, Lambv;->b:Lajkx;

    .line 178
    .line 179
    sget-object v3, Lambv;->a:Lambv;

    .line 180
    .line 181
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    iget-object p1, p1, Lalvg;->c:Lalvh;

    .line 186
    .line 187
    if-nez p1, :cond_6

    .line 188
    .line 189
    sget-object p1, Lalvh;->a:Lalvh;

    .line 190
    .line 191
    :cond_6
    iget-object p1, p1, Lalvh;->k:Lamce;

    .line 192
    .line 193
    if-nez p1, :cond_7

    .line 194
    .line 195
    sget-object p1, Lamce;->a:Lamce;

    .line 196
    .line 197
    :cond_7
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 198
    .line 199
    .line 200
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 201
    .line 202
    check-cast v4, Lambv;

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    iput-object p1, v4, Lambv;->d:Lamce;

    .line 208
    .line 209
    iget p1, v4, Lambv;->c:I

    .line 210
    .line 211
    or-int/lit8 p1, p1, 0x1

    .line 212
    .line 213
    iput p1, v4, Lambv;->c:I

    .line 214
    .line 215
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Lambv;

    .line 220
    .line 221
    invoke-virtual {v2, v1, p1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_8
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    check-cast p1, Latts;

    .line 229
    .line 230
    invoke-static {p2, p1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_9
    iput v0, p0, Lafea;->b:I

    .line 234
    .line 235
    const/4 p1, 0x0

    .line 236
    iput-object p1, p0, Lafea;->c:Ljava/util/function/Consumer;

    .line 237
    .line 238
    return-void
.end method

.method public final h(Landroid/support/v7/widget/RecyclerView;Loj;Loj;)Z
    .locals 5

    .line 1
    invoke-virtual {p2}, Loj;->a()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p3}, Loj;->a()I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    iget v0, p0, Lafea;->b:I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    const/4 v2, 0x2

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iput p1, p0, Lafea;->b:I

    .line 16
    .line 17
    iget-object p2, p2, Loj;->a:Landroid/view/View;

    .line 18
    .line 19
    const v0, 0x7f0b0440

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline2;->m$1(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/lang/Object;)Ljava/util/function/Consumer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Latts;->a:Latts;

    .line 37
    .line 38
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lajkt;

    .line 43
    .line 44
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object v3, v1, Lajkt;->instance:Lajkz;

    .line 48
    .line 49
    check-cast v3, Latts;

    .line 50
    .line 51
    iget v4, v3, Latts;->c:I

    .line 52
    .line 53
    or-int/2addr v4, v2

    .line 54
    iput v4, v3, Latts;->c:I

    .line 55
    .line 56
    iput p1, v3, Latts;->e:I

    .line 57
    .line 58
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v3, v1, Lajkt;->instance:Lajkz;

    .line 62
    .line 63
    check-cast v3, Latts;

    .line 64
    .line 65
    iget v4, v3, Latts;->c:I

    .line 66
    .line 67
    or-int/lit8 v4, v4, 0x4

    .line 68
    .line 69
    iput v4, v3, Latts;->c:I

    .line 70
    .line 71
    iput p3, v3, Latts;->f:I

    .line 72
    .line 73
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Latts;

    .line 78
    .line 79
    invoke-static {v0, v1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    const v0, 0x7f0b0441

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-static {p2}, La$$ExternalSyntheticApiModelOutline2;->m$1(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    invoke-static {p2}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/lang/Object;)Ljava/util/function/Consumer;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    iput-object p2, p0, Lafea;->c:Ljava/util/function/Consumer;

    .line 100
    .line 101
    :cond_1
    iget-object p0, p0, Lafea;->d:Laexb;

    .line 102
    .line 103
    iget-object p2, p0, Laexb;->aA:Laiik;

    .line 104
    .line 105
    iget-object p2, p2, Laiik;->c:Ljava/lang/Object;

    .line 106
    .line 107
    if-eqz p2, :cond_6

    .line 108
    .line 109
    check-cast p2, Laqtr;

    .line 110
    .line 111
    iget-object p2, p2, Laqtr;->c:Laqts;

    .line 112
    .line 113
    if-nez p2, :cond_2

    .line 114
    .line 115
    sget-object p2, Laqts;->a:Laqts;

    .line 116
    .line 117
    :cond_2
    iget p2, p2, Laqts;->b:I

    .line 118
    .line 119
    invoke-static {p2}, La;->bU(I)I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_6

    .line 124
    .line 125
    if-ne p2, v2, :cond_6

    .line 126
    .line 127
    if-eq p1, p3, :cond_6

    .line 128
    .line 129
    iget-object p2, p0, Laexb;->T:Lafdu;

    .line 130
    .line 131
    invoke-interface {p2}, Lafdu;->h()Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-eqz p2, :cond_3

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Laexb;->aD(I)Laekv;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p0, p3}, Laexb;->aD(I)Laekv;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p0, p1}, Laexb;->C(I)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    invoke-virtual {p0, p3}, Laexb;->C(I)I

    .line 150
    .line 151
    .line 152
    move-result p3

    .line 153
    goto :goto_0

    .line 154
    :cond_3
    iget-object v0, p0, Laexb;->I:Laekx;

    .line 155
    .line 156
    invoke-virtual {v0, p1}, Laekx;->u(I)Laekv;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {v0, p3}, Laekx;->u(I)Laekv;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :goto_0
    if-eqz p2, :cond_6

    .line 165
    .line 166
    if-eqz v0, :cond_6

    .line 167
    .line 168
    iget-object v1, v0, Laekv;->a:Laeke;

    .line 169
    .line 170
    iget-object v2, p2, Laekv;->a:Laeke;

    .line 171
    .line 172
    if-ne v2, v1, :cond_6

    .line 173
    .line 174
    iget-object p0, p0, Laexb;->M:Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_4

    .line 185
    .line 186
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Laevt;

    .line 191
    .line 192
    invoke-interface {v3}, Laevt;->a()Laeke;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    if-eq v4, v2, :cond_5

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_4
    const/4 v3, 0x0

    .line 200
    :cond_5
    instance-of p0, v3, Laewa;

    .line 201
    .line 202
    if-eqz p0, :cond_6

    .line 203
    .line 204
    check-cast v3, Laewa;

    .line 205
    .line 206
    invoke-virtual {p2, p1}, Laekv;->b(I)I

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    invoke-virtual {v0, p3}, Laekv;->b(I)I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-ltz p0, :cond_6

    .line 215
    .line 216
    if-ltz p1, :cond_6

    .line 217
    .line 218
    invoke-interface {v2}, Laeke;->a()I

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    if-ge p0, p2, :cond_6

    .line 223
    .line 224
    invoke-interface {v1}, Laeke;->a()I

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    if-ge p1, p2, :cond_6

    .line 229
    .line 230
    invoke-virtual {v3, p0, p1}, Laewa;->aj(II)V

    .line 231
    .line 232
    .line 233
    const/4 p0, 0x1

    .line 234
    goto :goto_2

    .line 235
    :cond_6
    const/4 p0, 0x0

    .line 236
    :goto_2
    return p0
.end method

.method public final l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(Loj;)V
    .locals 0

    .line 1
    return-void
.end method
