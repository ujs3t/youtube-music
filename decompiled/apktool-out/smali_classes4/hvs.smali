.class public final Lhvs;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laerm;Laxta;Laesf;Laxrk;I)V
    .locals 0

    .line 1
    iput p5, p0, Lhvs;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lhvs;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lhvs;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lhvs;->c:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Laxse;-><init>(ILaxrk;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Laxrk;Lagta;Laydl;Lawia;I)V
    .locals 0

    .line 14
    iput p5, p0, Lhvs;->$cid:I

    iput-object p2, p0, Lhvs;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhvs;->d:Ljava/lang/Object;

    iput-object p4, p0, Lhvs;->b:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method

.method public constructor <init>(Lbfp;Lbfo;Laxte;Laxrk;I)V
    .locals 0

    .line 15
    iput p5, p0, Lhvs;->$cid:I

    iput-object p1, p0, Lhvs;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhvs;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhvs;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method

.method public constructor <init>(Lhvt;Laamo;Ljava/util/Map;Laxrk;I)V
    .locals 0

    .line 16
    iput p5, p0, Lhvs;->$cid:I

    iput-object p1, p0, Lhvs;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhvs;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhvs;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method

.method public constructor <init>(Lhvt;Laamo;Ljava/util/Map;Laxrk;I[B)V
    .locals 0

    .line 17
    iput p5, p0, Lhvs;->$cid:I

    iput-object p1, p0, Lhvs;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhvs;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhvs;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Lymz;Laamo;Laxrk;I)V
    .locals 0

    .line 18
    iput p5, p0, Lhvs;->$cid:I

    iput-object p1, p0, Lhvs;->d:Ljava/lang/Object;

    iput-object p2, p0, Lhvs;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhvs;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 12

    .line 1
    iget v0, p0, Lhvs;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v3, p0, Lhvs;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v4, p0, Lhvs;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object p0, p0, Lhvs;->b:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v5, Lhvs;

    .line 24
    .line 25
    check-cast p0, Lawia;

    .line 26
    .line 27
    check-cast v3, Lagta;

    .line 28
    .line 29
    const/4 v6, 0x5

    .line 30
    move-object v2, p2

    .line 31
    move-object v1, v5

    .line 32
    move-object v5, p0

    .line 33
    invoke-direct/range {v1 .. v6}, Lhvs;-><init>(Laxrk;Lagta;Laydl;Lawia;I)V

    .line 34
    .line 35
    .line 36
    move-object v5, v1

    .line 37
    iput-object p1, v5, Lhvs;->e:Ljava/lang/Object;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v9, p2

    .line 41
    iget-object v6, p0, Lhvs;->b:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v7, p0, Lhvs;->d:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v8, p0, Lhvs;->c:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v5, Lhvs;

    .line 48
    .line 49
    check-cast v6, Laerm;

    .line 50
    .line 51
    const/4 v10, 0x4

    .line 52
    invoke-direct/range {v5 .. v10}, Lhvs;-><init>(Laerm;Laxta;Laesf;Laxrk;I)V

    .line 53
    .line 54
    .line 55
    iput-object p1, v5, Lhvs;->e:Ljava/lang/Object;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move-object v9, p2

    .line 59
    iget-object v6, p0, Lhvs;->d:Ljava/lang/Object;

    .line 60
    .line 61
    iget-object v7, p0, Lhvs;->b:Ljava/lang/Object;

    .line 62
    .line 63
    iget-object v8, p0, Lhvs;->c:Ljava/lang/Object;

    .line 64
    .line 65
    new-instance v5, Lhvs;

    .line 66
    .line 67
    check-cast v7, Lymz;

    .line 68
    .line 69
    check-cast v6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 70
    .line 71
    const/4 v10, 0x3

    .line 72
    invoke-direct/range {v5 .. v10}, Lhvs;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lymz;Laamo;Laxrk;I)V

    .line 73
    .line 74
    .line 75
    iput-object p1, v5, Lhvs;->e:Ljava/lang/Object;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move-object v9, p2

    .line 79
    iget-object v6, p0, Lhvs;->b:Ljava/lang/Object;

    .line 80
    .line 81
    iget-object v7, p0, Lhvs;->c:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object v8, p0, Lhvs;->d:Ljava/lang/Object;

    .line 84
    .line 85
    new-instance v5, Lhvs;

    .line 86
    .line 87
    check-cast v6, Lhvt;

    .line 88
    .line 89
    const/4 v10, 0x2

    .line 90
    const/4 v11, 0x0

    .line 91
    invoke-direct/range {v5 .. v11}, Lhvs;-><init>(Lhvt;Laamo;Ljava/util/Map;Laxrk;I[B)V

    .line 92
    .line 93
    .line 94
    iput-object p1, v5, Lhvs;->e:Ljava/lang/Object;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    move-object v9, p2

    .line 98
    iget-object v6, p0, Lhvs;->c:Ljava/lang/Object;

    .line 99
    .line 100
    iget-object v7, p0, Lhvs;->b:Ljava/lang/Object;

    .line 101
    .line 102
    iget-object v8, p0, Lhvs;->d:Ljava/lang/Object;

    .line 103
    .line 104
    new-instance v5, Lhvs;

    .line 105
    .line 106
    check-cast v7, Lbfo;

    .line 107
    .line 108
    check-cast v6, Lbfp;

    .line 109
    .line 110
    const/4 v10, 0x1

    .line 111
    invoke-direct/range {v5 .. v10}, Lhvs;-><init>(Lbfp;Lbfo;Laxte;Laxrk;I)V

    .line 112
    .line 113
    .line 114
    iput-object p1, v5, Lhvs;->e:Ljava/lang/Object;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    move-object v9, p2

    .line 118
    iget-object v6, p0, Lhvs;->b:Ljava/lang/Object;

    .line 119
    .line 120
    iget-object v7, p0, Lhvs;->c:Ljava/lang/Object;

    .line 121
    .line 122
    iget-object v8, p0, Lhvs;->d:Ljava/lang/Object;

    .line 123
    .line 124
    new-instance v5, Lhvs;

    .line 125
    .line 126
    check-cast v6, Lhvt;

    .line 127
    .line 128
    const/4 v10, 0x0

    .line 129
    invoke-direct/range {v5 .. v10}, Lhvs;-><init>(Lhvt;Laamo;Ljava/util/Map;Laxrk;I)V

    .line 130
    .line 131
    .line 132
    iput-object p1, v5, Lhvs;->e:Ljava/lang/Object;

    .line 133
    .line 134
    :goto_0
    return-object v5
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lhvs;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_12

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eq v0, v2, :cond_10

    .line 9
    .line 10
    if-eq v0, v1, :cond_d

    .line 11
    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v5, 0x3

    .line 14
    if-eq v0, v5, :cond_8

    .line 15
    .line 16
    if-eq v0, v4, :cond_5

    .line 17
    .line 18
    sget-object v0, Laxrr;->a:Laxrr;

    .line 19
    .line 20
    iget v1, p0, Lhvs;->a:I

    .line 21
    .line 22
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lhvs;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Laxxi;

    .line 30
    .line 31
    iget-object p1, p0, Lhvs;->c:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v1, p0, Lhvs;->d:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v4, p0, Lhvs;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lagta;

    .line 38
    .line 39
    iget-object p1, p1, Lagta;->a:Lbfs;

    .line 40
    .line 41
    invoke-interface {p1}, Lbfs;->getLifecycle()Lbfp;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object v5, Lbfo;->d:Lbfo;

    .line 46
    .line 47
    new-instance v6, Lwhd;

    .line 48
    .line 49
    check-cast v4, Lawia;

    .line 50
    .line 51
    const/16 v7, 0xe

    .line 52
    .line 53
    invoke-direct {v6, v1, v4, v3, v7}, Lwhd;-><init>(Laydl;Lawia;Laxrk;I)V

    .line 54
    .line 55
    .line 56
    iput v2, p0, Lhvs;->a:I

    .line 57
    .line 58
    sget-object v1, Lbfo;->b:Lbfo;

    .line 59
    .line 60
    if-eq v5, v1, :cond_4

    .line 61
    .line 62
    invoke-virtual {p1}, Lbfp;->a()Lbfo;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v2, Lbfo;->a:Lbfo;

    .line 67
    .line 68
    if-eq v1, v2, :cond_3

    .line 69
    .line 70
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-ne v1, v2, :cond_2

    .line 83
    .line 84
    new-instance v1, Lagsu;

    .line 85
    .line 86
    invoke-direct {v1, v5, p1, v6, v3}, Lagsu;-><init>(Lbfo;Lbfp;Laxte;Laxrk;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1, p0}, Laxxl;->e(Laxte;Laxrk;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-eq p0, v0, :cond_0

    .line 94
    .line 95
    sget-object p0, Laxpu;->a:Laxpu;

    .line 96
    .line 97
    :cond_0
    if-eq p0, v0, :cond_16

    .line 98
    .line 99
    :cond_1
    sget-object v0, Laxpu;->a:Laxpu;

    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 103
    .line 104
    const-string p1, "repeatOnLifecycle must be called from the main thread."

    .line 105
    .line 106
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p0

    .line 110
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 111
    .line 112
    const-string p1, "repeatOnLifecycle cannot start after its input Lifecycle has already been destroyed."

    .line 113
    .line 114
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p0

    .line 118
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 119
    .line 120
    const-string p1, "repeatOnLifecycle cannot start work with the INITIALIZED lifecycle state."

    .line 121
    .line 122
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p0

    .line 126
    :cond_5
    sget-object v0, Laxrr;->a:Laxrr;

    .line 127
    .line 128
    iget v4, p0, Lhvs;->a:I

    .line 129
    .line 130
    if-eqz v4, :cond_7

    .line 131
    .line 132
    iget-object v3, p0, Lhvs;->e:Ljava/lang/Object;

    .line 133
    .line 134
    if-eq v4, v2, :cond_6

    .line 135
    .line 136
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_6
    move-object v4, v3

    .line 141
    check-cast v4, Laxxo;

    .line 142
    .line 143
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object v3, p1

    .line 147
    goto :goto_0

    .line 148
    :cond_7
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lhvs;->e:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p1, Laxxi;

    .line 154
    .line 155
    iget-object v4, p0, Lhvs;->b:Ljava/lang/Object;

    .line 156
    .line 157
    iget-object v5, p0, Lhvs;->d:Ljava/lang/Object;

    .line 158
    .line 159
    new-instance v6, Lwhd;

    .line 160
    .line 161
    check-cast v4, Laerm;

    .line 162
    .line 163
    const/16 v7, 0xa

    .line 164
    .line 165
    invoke-direct {v6, v4, v5, v3, v7}, Lwhd;-><init>(Laerm;Laxta;Laxrk;I)V

    .line 166
    .line 167
    .line 168
    invoke-static {p1, v6}, Laxtx;->t(Laxxi;Laxte;)Laxxo;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    iget-object v6, p0, Lhvs;->c:Ljava/lang/Object;

    .line 173
    .line 174
    new-instance v7, Lwhd;

    .line 175
    .line 176
    const/16 v8, 0x9

    .line 177
    .line 178
    invoke-direct {v7, v4, v6, v3, v8}, Lwhd;-><init>(Laerm;Laesf;Laxrk;I)V

    .line 179
    .line 180
    .line 181
    invoke-static {p1, v7}, Laxtx;->t(Laxxi;Laxte;)Laxxo;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    iput-object v4, p0, Lhvs;->e:Ljava/lang/Object;

    .line 186
    .line 187
    iput v2, p0, Lhvs;->a:I

    .line 188
    .line 189
    invoke-interface {v5, p0}, Laxxo;->a(Laxrk;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    if-eq v3, v0, :cond_16

    .line 194
    .line 195
    :goto_0
    iput-object v3, p0, Lhvs;->e:Ljava/lang/Object;

    .line 196
    .line 197
    iput v1, p0, Lhvs;->a:I

    .line 198
    .line 199
    invoke-interface {v4, p0}, Laxxo;->a(Laxrk;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-eq p1, v0, :cond_16

    .line 204
    .line 205
    :goto_1
    new-instance v0, Laxpi;

    .line 206
    .line 207
    invoke-direct {v0, v3, p1}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    return-object v0

    .line 211
    :cond_8
    sget-object v0, Laxrr;->a:Laxrr;

    .line 212
    .line 213
    iget v3, p0, Lhvs;->a:I

    .line 214
    .line 215
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    if-nez v3, :cond_c

    .line 219
    .line 220
    iget-object p1, p0, Lhvs;->e:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p1, Laybs;

    .line 223
    .line 224
    iget-object v3, p0, Lhvs;->d:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Lymv;

    .line 233
    .line 234
    iget-object v6, p0, Lhvs;->b:Ljava/lang/Object;

    .line 235
    .line 236
    sget-object v7, Lymz;->a:[Laxva;

    .line 237
    .line 238
    check-cast v6, Lymz;

    .line 239
    .line 240
    iget-object v6, v6, Lymz;->d:Lavrw;

    .line 241
    .line 242
    sget-object v7, Lymz;->a:[Laxva;

    .line 243
    .line 244
    const/4 v8, 0x0

    .line 245
    aget-object v7, v7, v8

    .line 246
    .line 247
    invoke-static {v6, v7}, Lthd;->b(Lavrw;Laxva;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    check-cast v6, Lynb;

    .line 252
    .line 253
    iget-object v7, p0, Lhvs;->c:Ljava/lang/Object;

    .line 254
    .line 255
    iget-object v9, v3, Lymv;->a:Ljava/lang/String;

    .line 256
    .line 257
    iget-object v3, v3, Lymv;->b:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    sget-object v10, Lamtl;->a:Lamtl;

    .line 263
    .line 264
    invoke-virtual {v10}, Lajkz;->createBuilder()Lajkr;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    if-eqz v9, :cond_9

    .line 272
    .line 273
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 274
    .line 275
    .line 276
    iget-object v11, v10, Lajkr;->instance:Lajkz;

    .line 277
    .line 278
    check-cast v11, Lamtl;

    .line 279
    .line 280
    iget v12, v11, Lamtl;->b:I

    .line 281
    .line 282
    or-int/2addr v12, v4

    .line 283
    iput v12, v11, Lamtl;->b:I

    .line 284
    .line 285
    iput-object v9, v11, Lamtl;->e:Ljava/lang/String;

    .line 286
    .line 287
    :cond_9
    if-eqz v3, :cond_a

    .line 288
    .line 289
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 290
    .line 291
    .line 292
    iget-object v4, v10, Lajkr;->instance:Lajkz;

    .line 293
    .line 294
    check-cast v4, Lamtl;

    .line 295
    .line 296
    iget v9, v4, Lamtl;->b:I

    .line 297
    .line 298
    or-int/2addr v9, v1

    .line 299
    iput v9, v4, Lamtl;->b:I

    .line 300
    .line 301
    iput-object v3, v4, Lamtl;->d:Ljava/lang/String;

    .line 302
    .line 303
    :cond_a
    iget-object v3, v6, Lynb;->e:Lavrw;

    .line 304
    .line 305
    sget-object v4, Lynb;->a:[Laxva;

    .line 306
    .line 307
    aget-object v5, v4, v5

    .line 308
    .line 309
    invoke-static {v3, v5}, Lthd;->b(Lavrw;Laxva;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    check-cast v3, Lxzg;

    .line 314
    .line 315
    iget-object v3, v3, Lxzg;->l:Laoct;

    .line 316
    .line 317
    if-eqz v3, :cond_b

    .line 318
    .line 319
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 320
    .line 321
    .line 322
    iget-object v5, v10, Lajkr;->instance:Lajkz;

    .line 323
    .line 324
    check-cast v5, Lamtl;

    .line 325
    .line 326
    iput-object v3, v5, Lamtl;->f:Laoct;

    .line 327
    .line 328
    iget v3, v5, Lamtl;->b:I

    .line 329
    .line 330
    or-int/lit8 v3, v3, 0x8

    .line 331
    .line 332
    iput v3, v5, Lamtl;->b:I

    .line 333
    .line 334
    :cond_b
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    check-cast v3, Lamtl;

    .line 342
    .line 343
    invoke-virtual {v3}, Lajkz;->toBuilder()Lajkr;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    iget-object v5, v6, Lynb;->c:Lavrw;

    .line 351
    .line 352
    new-instance v9, Lyna;

    .line 353
    .line 354
    aget-object v10, v4, v2

    .line 355
    .line 356
    invoke-static {v5, v10}, Lthd;->b(Lavrw;Laxva;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    check-cast v5, Lacsr;

    .line 361
    .line 362
    invoke-direct {v9, v5, v7, v3}, Lyna;-><init>(Lacsr;Laamo;Lajkr;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v9}, Lwwa;->m()V

    .line 366
    .line 367
    .line 368
    iget-object v3, v6, Lynb;->b:Lavrw;

    .line 369
    .line 370
    aget-object v5, v4, v8

    .line 371
    .line 372
    invoke-static {v3, v5}, Lthd;->b(Lavrw;Laxva;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    check-cast v3, Lwxk;

    .line 377
    .line 378
    invoke-virtual {v3}, Lwxk;->e()Lzby;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-virtual {v3, v9}, Lzby;->m(Lwxp;)V

    .line 383
    .line 384
    .line 385
    sget-object v5, Lamtm;->a:Lamtm;

    .line 386
    .line 387
    invoke-virtual {v3, v5}, Lzby;->l(Lcom/google/protobuf/MessageLite;)V

    .line 388
    .line 389
    .line 390
    new-instance v5, Lxgl;

    .line 391
    .line 392
    const/16 v7, 0x13

    .line 393
    .line 394
    invoke-direct {v5, v7}, Lxgl;-><init>(I)V

    .line 395
    .line 396
    .line 397
    iput-object v5, v3, Lzby;->e:Ljava/lang/Object;

    .line 398
    .line 399
    new-instance v5, Lxgx;

    .line 400
    .line 401
    const/16 v7, 0xb

    .line 402
    .line 403
    invoke-direct {v5, v7}, Lxgx;-><init>(I)V

    .line 404
    .line 405
    .line 406
    iput-object v5, v3, Lzby;->d:Ljava/lang/Object;

    .line 407
    .line 408
    invoke-virtual {v3}, Lzby;->k()Lwxj;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    new-instance v5, Lwxl;

    .line 413
    .line 414
    invoke-direct {v5, v3, v2}, Lwxl;-><init>(Lwxj;Z)V

    .line 415
    .line 416
    .line 417
    iget-object v3, v6, Lynb;->d:Lavrw;

    .line 418
    .line 419
    aget-object v1, v4, v1

    .line 420
    .line 421
    invoke-static {v3, v1}, Lthd;->b(Lavrw;Laxva;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    check-cast v1, Ltoc;

    .line 426
    .line 427
    invoke-static {v1, v5}, Lnuf;->i(Ltoc;Ltwe;)Lawnj;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    new-instance v3, Lvnl;

    .line 432
    .line 433
    const/16 v4, 0xf

    .line 434
    .line 435
    invoke-direct {v3, v4}, Lvnl;-><init>(I)V

    .line 436
    .line 437
    .line 438
    new-instance v4, Lwen;

    .line 439
    .line 440
    const/16 v5, 0xd

    .line 441
    .line 442
    invoke-direct {v4, v3, v5}, Lwen;-><init>(Ljava/lang/Object;I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1, v4}, Lawnj;->M(Lawpf;)Lawnj;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-static {v1}, Lawmr;->m(Lawnn;)Laybr;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    iput v2, p0, Lhvs;->a:I

    .line 454
    .line 455
    invoke-static {p1, v1, p0}, Lauxz;->R(Laybs;Laybr;Laxrk;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    if-eq p0, v0, :cond_16

    .line 460
    .line 461
    :cond_c
    sget-object v0, Laxpu;->a:Laxpu;

    .line 462
    .line 463
    return-object v0

    .line 464
    :cond_d
    sget-object v0, Laxrr;->a:Laxrr;

    .line 465
    .line 466
    iget v1, p0, Lhvs;->a:I

    .line 467
    .line 468
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    if-nez v1, :cond_f

    .line 472
    .line 473
    iget-object p1, p0, Lhvs;->e:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast p1, Laxxi;

    .line 476
    .line 477
    iget-object v1, p0, Lhvs;->b:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v1, Lhvt;

    .line 480
    .line 481
    iget-object v1, v1, Lhvt;->d:Lavrw;

    .line 482
    .line 483
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    check-cast v1, Lwog;

    .line 488
    .line 489
    iget-object v3, p0, Lhvs;->c:Ljava/lang/Object;

    .line 490
    .line 491
    invoke-interface {v1, v3}, Lwog;->b(Laamo;)Lwof;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    iget-object v1, p0, Lhvs;->d:Ljava/lang/Object;

    .line 496
    .line 497
    new-instance v9, Ljava/util/ArrayList;

    .line 498
    .line 499
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 504
    .line 505
    .line 506
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    if-eqz v3, :cond_e

    .line 519
    .line 520
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    check-cast v3, Ljava/util/Map$Entry;

    .line 525
    .line 526
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    check-cast v6, Lapiq;

    .line 531
    .line 532
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    check-cast v3, Ljava/lang/Number;

    .line 537
    .line 538
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 539
    .line 540
    .line 541
    move-result v5

    .line 542
    new-instance v3, Ltku;

    .line 543
    .line 544
    const/4 v7, 0x0

    .line 545
    const/4 v8, 0x1

    .line 546
    invoke-direct/range {v3 .. v8}, Ltku;-><init>(Lwof;ILapiq;Laxrk;I)V

    .line 547
    .line 548
    .line 549
    invoke-static {p1, v3}, Laxtx;->t(Laxxi;Laxte;)Laxxo;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    invoke-interface {v9, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    goto :goto_2

    .line 557
    :cond_e
    iput v2, p0, Lhvs;->a:I

    .line 558
    .line 559
    invoke-static {v9, p0}, Lawll;->g(Ljava/util/Collection;Laxrk;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object p1

    .line 563
    if-eq p1, v0, :cond_16

    .line 564
    .line 565
    :cond_f
    check-cast p1, Ljava/util/List;

    .line 566
    .line 567
    invoke-static {p1}, Laxts;->P(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 568
    .line 569
    .line 570
    move-result-object p0

    .line 571
    invoke-static {p0}, Lahxw;->aj(Ljava/util/Map;)Lahnj;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    return-object v0

    .line 576
    :cond_10
    iget-object v7, p0, Lhvs;->e:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v7, Laxxi;

    .line 579
    .line 580
    sget-object v0, Laxrr;->a:Laxrr;

    .line 581
    .line 582
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    iget p1, p0, Lhvs;->a:I

    .line 586
    .line 587
    if-nez p1, :cond_11

    .line 588
    .line 589
    sget-object p1, Laxxx;->a:Laxxf;

    .line 590
    .line 591
    sget-object p1, Laygn;->a:Laxzd;

    .line 592
    .line 593
    invoke-virtual {p1}, Laxzd;->j()Laxzd;

    .line 594
    .line 595
    .line 596
    move-result-object p1

    .line 597
    iget-object v1, p0, Lhvs;->c:Ljava/lang/Object;

    .line 598
    .line 599
    iget-object v5, p0, Lhvs;->b:Ljava/lang/Object;

    .line 600
    .line 601
    iget-object v8, p0, Lhvs;->d:Ljava/lang/Object;

    .line 602
    .line 603
    new-instance v4, Lbgg;

    .line 604
    .line 605
    move-object v6, v5

    .line 606
    check-cast v6, Lbfo;

    .line 607
    .line 608
    move-object v5, v1

    .line 609
    check-cast v5, Lbfp;

    .line 610
    .line 611
    const/4 v9, 0x0

    .line 612
    invoke-direct/range {v4 .. v9}, Lbgg;-><init>(Lbfp;Lbfo;Laxxi;Laxte;Laxrk;)V

    .line 613
    .line 614
    .line 615
    iput-object v3, p0, Lhvs;->e:Ljava/lang/Object;

    .line 616
    .line 617
    iput v2, p0, Lhvs;->a:I

    .line 618
    .line 619
    invoke-static {p1, v4, p0}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object p0

    .line 623
    if-eq p0, v0, :cond_16

    .line 624
    .line 625
    :cond_11
    sget-object v0, Laxpu;->a:Laxpu;

    .line 626
    .line 627
    return-object v0

    .line 628
    :cond_12
    sget-object v0, Laxrr;->a:Laxrr;

    .line 629
    .line 630
    iget v3, p0, Lhvs;->a:I

    .line 631
    .line 632
    if-eqz v3, :cond_14

    .line 633
    .line 634
    iget-object v4, p0, Lhvs;->e:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v4, Laxxi;

    .line 637
    .line 638
    if-eq v3, v2, :cond_13

    .line 639
    .line 640
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    goto :goto_4

    .line 644
    :cond_13
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 645
    .line 646
    .line 647
    goto :goto_3

    .line 648
    :cond_14
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    iget-object v4, p0, Lhvs;->e:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v4, Laxxi;

    .line 654
    .line 655
    :try_start_1
    iget-object p1, p0, Lhvs;->b:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast p1, Lhvt;

    .line 658
    .line 659
    iget-object p1, p1, Lhvt;->e:Lhez;

    .line 660
    .line 661
    iget-object v3, p0, Lhvs;->c:Ljava/lang/Object;

    .line 662
    .line 663
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    invoke-virtual {p1, v3}, Lhez;->d(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 667
    .line 668
    .line 669
    move-result-object p1

    .line 670
    iput-object v4, p0, Lhvs;->e:Ljava/lang/Object;

    .line 671
    .line 672
    iput v2, p0, Lhvs;->a:I

    .line 673
    .line 674
    invoke-static {p1, p0}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object p1

    .line 678
    if-eq p1, v0, :cond_16

    .line 679
    .line 680
    :goto_3
    check-cast p1, Lhcw;

    .line 681
    .line 682
    invoke-virtual {p1}, Lhcw;->d()Z

    .line 683
    .line 684
    .line 685
    move-result p1

    .line 686
    if-eqz p1, :cond_15

    .line 687
    .line 688
    iget-object v6, p0, Lhvs;->b:Ljava/lang/Object;

    .line 689
    .line 690
    iget-object v7, p0, Lhvs;->c:Ljava/lang/Object;

    .line 691
    .line 692
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    iget-object v8, p0, Lhvs;->d:Ljava/lang/Object;

    .line 696
    .line 697
    iput-object v4, p0, Lhvs;->e:Ljava/lang/Object;

    .line 698
    .line 699
    iput v1, p0, Lhvs;->a:I

    .line 700
    .line 701
    new-instance v5, Lhvs;

    .line 702
    .line 703
    check-cast v6, Lhvt;

    .line 704
    .line 705
    const/4 v10, 0x2

    .line 706
    const/4 v11, 0x0

    .line 707
    const/4 v9, 0x0

    .line 708
    invoke-direct/range {v5 .. v11}, Lhvs;-><init>(Lhvt;Laamo;Ljava/util/Map;Laxrk;I[B)V

    .line 709
    .line 710
    .line 711
    invoke-static {v5, p0}, Laxxl;->e(Laxte;Laxrk;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object p1

    .line 715
    if-eq p1, v0, :cond_16

    .line 716
    .line 717
    :goto_4
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    goto :goto_5

    .line 722
    :cond_15
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 723
    .line 724
    .line 725
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 726
    goto :goto_5

    .line 727
    :catch_0
    move-exception v0

    .line 728
    move-object p0, v0

    .line 729
    invoke-static {v4}, Laxxl;->h(Laxxi;)V

    .line 730
    .line 731
    .line 732
    sget-object p1, Lhvt;->a:Lahui;

    .line 733
    .line 734
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 735
    .line 736
    .line 737
    move-result-object p1

    .line 738
    check-cast p1, Lahuf;

    .line 739
    .line 740
    invoke-interface {p1, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 741
    .line 742
    .line 743
    move-result-object p0

    .line 744
    const/16 p1, 0x5e

    .line 745
    .line 746
    const-string v0, "MusicEntityMigrationPresenceReader.kt"

    .line 747
    .line 748
    const-string v1, "com/google/android/apps/youtube/music/offline/logging/MusicEntityMigrationPresenceReader"

    .line 749
    .line 750
    const-string v2, "readPresentEntityIdsByType$<anonymous>"

    .line 751
    .line 752
    invoke-interface {p0, v1, v2, p1, v0}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 753
    .line 754
    .line 755
    move-result-object p0

    .line 756
    check-cast p0, Lahuf;

    .line 757
    .line 758
    const-string p1, "Failed to read migrated music entity presence for offline client state logging"

    .line 759
    .line 760
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    :cond_16
    :goto_5
    return-object v0
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lhvs;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    check-cast p1, Laxxi;

    .line 18
    .line 19
    check-cast p2, Laxrk;

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Laxpu;->a:Laxpu;

    .line 26
    .line 27
    check-cast p0, Lhvs;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lhvs;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    check-cast p1, Laxxi;

    .line 35
    .line 36
    check-cast p2, Laxrk;

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p1, Laxpu;->a:Laxpu;

    .line 43
    .line 44
    check-cast p0, Lhvs;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lhvs;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    check-cast p1, Laybs;

    .line 52
    .line 53
    check-cast p2, Laxrk;

    .line 54
    .line 55
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    sget-object p1, Laxpu;->a:Laxpu;

    .line 60
    .line 61
    check-cast p0, Lhvs;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lhvs;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    check-cast p1, Laxxi;

    .line 69
    .line 70
    check-cast p2, Laxrk;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    sget-object p1, Laxpu;->a:Laxpu;

    .line 77
    .line 78
    check-cast p0, Lhvs;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lhvs;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    check-cast p1, Laxxi;

    .line 86
    .line 87
    check-cast p2, Laxrk;

    .line 88
    .line 89
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    sget-object p1, Laxpu;->a:Laxpu;

    .line 94
    .line 95
    check-cast p0, Lhvs;

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lhvs;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    goto :goto_0

    .line 102
    :cond_4
    check-cast p1, Laxxi;

    .line 103
    .line 104
    check-cast p2, Laxrk;

    .line 105
    .line 106
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    sget-object p1, Laxpu;->a:Laxpu;

    .line 111
    .line 112
    check-cast p0, Lhvs;

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lhvs;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    :goto_0
    return-object p0
.end method
