.class public final Ladmi;
.super Lnj;
.source "PG"

# interfaces
.implements Ltlj;


# static fields
.field public static final a:Lahui;


# instance fields
.field public final e:Ljava/lang/Object;

.field public f:Ljava/util/List;

.field public final g:Ladnc;

.field public final h:Lacpn;

.field public final i:Ladtb;

.field public final j:Ladqe;

.field public final k:Z

.field public final l:Lmif;

.field public final m:Ltmj;

.field public final n:Laegw;

.field public final o:Lqff;

.field private final p:Ljava/util/Map;

.field private final q:Laxpa;

.field private final r:Ladlp;

.field private final s:Z

.field private t:Z

.field private u:I

.field private final v:Lwiy;

.field private final w:Lwiy;

.field private final x:Lafje;

.field private final y:Laded;

.field private final z:Laded;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/reel/internal/pager/ReelPageAdapter"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ladmi;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lafje;Laded;Laded;Lwiy;Lwiy;Ljava/util/Map;Lacpn;Ladtb;Ladqe;Lmif;Ltyz;Laxpa;Laxpa;Ladlp;Laegw;Lqff;Ladnc;Z)V
    .locals 2

    .line 1
    move/from16 v0, p18

    .line 2
    .line 3
    invoke-direct {p0}, Lnj;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Ladmi;->e:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Ladmi;->f:Ljava/util/List;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput v1, p0, Ladmi;->u:I

    .line 22
    .line 23
    iput-object p1, p0, Ladmi;->x:Lafje;

    .line 24
    .line 25
    iput-object p2, p0, Ladmi;->y:Laded;

    .line 26
    .line 27
    iput-object p3, p0, Ladmi;->z:Laded;

    .line 28
    .line 29
    move-object/from16 p1, p15

    .line 30
    .line 31
    iput-object p1, p0, Ladmi;->n:Laegw;

    .line 32
    .line 33
    iput-object p4, p0, Ladmi;->v:Lwiy;

    .line 34
    .line 35
    iput-object p5, p0, Ladmi;->w:Lwiy;

    .line 36
    .line 37
    iput-object p6, p0, Ladmi;->p:Ljava/util/Map;

    .line 38
    .line 39
    iput-object p7, p0, Ladmi;->h:Lacpn;

    .line 40
    .line 41
    iput-object p8, p0, Ladmi;->i:Ladtb;

    .line 42
    .line 43
    iput-object p9, p0, Ladmi;->j:Ladqe;

    .line 44
    .line 45
    move-object/from16 p1, p17

    .line 46
    .line 47
    iput-object p1, p0, Ladmi;->g:Ladnc;

    .line 48
    .line 49
    iput-object p10, p0, Ladmi;->l:Lmif;

    .line 50
    .line 51
    iput-boolean v0, p0, Ladmi;->k:Z

    .line 52
    .line 53
    move-object p1, p13

    .line 54
    iput-object p1, p0, Ladmi;->q:Laxpa;

    .line 55
    .line 56
    move-object/from16 p1, p14

    .line 57
    .line 58
    iput-object p1, p0, Ladmi;->r:Ladlp;

    .line 59
    .line 60
    move-object/from16 p1, p16

    .line 61
    .line 62
    iput-object p1, p0, Ladmi;->o:Lqff;

    .line 63
    .line 64
    iput-boolean v0, p0, Ladmi;->t:Z

    .line 65
    .line 66
    sget p1, Ltzm;->a:I

    .line 67
    .line 68
    const p1, 0x4001583b

    .line 69
    .line 70
    .line 71
    invoke-interface {p11, p1}, Ltyz;->k(I)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput-boolean p1, p0, Ladmi;->s:Z

    .line 76
    .line 77
    const p1, 0x400a59b0

    .line 78
    .line 79
    .line 80
    const/16 p2, 0x80

    .line 81
    .line 82
    invoke-interface {p11, p1, p2}, Ltyz;->l(II)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    const/4 p2, 0x1

    .line 87
    if-eqz p1, :cond_0

    .line 88
    .line 89
    invoke-interface {p12}, Laxpa;->jg()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Ltmj;

    .line 94
    .line 95
    iput-object p1, p0, Ladmi;->m:Ltmj;

    .line 96
    .line 97
    const/4 p3, 0x3

    .line 98
    new-array p3, p3, [Ltmo;

    .line 99
    .line 100
    sget-object p4, Ltmo;->d:Ltmo;

    .line 101
    .line 102
    aput-object p4, p3, v1

    .line 103
    .line 104
    sget-object p4, Ltmo;->e:Ltmo;

    .line 105
    .line 106
    aput-object p4, p3, p2

    .line 107
    .line 108
    const/4 p4, 0x2

    .line 109
    sget-object p5, Ltmo;->c:Ltmo;

    .line 110
    .line 111
    aput-object p5, p3, p4

    .line 112
    .line 113
    invoke-interface {p1, p0, p3}, Ltmj;->i(Ladmi;[Ltmo;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    const/4 p1, 0x0

    .line 118
    iput-object p1, p0, Ladmi;->m:Ltmj;

    .line 119
    .line 120
    :goto_0
    invoke-virtual {p0, p2}, Lnj;->t(Z)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public static O(Ljava/util/List;I)Lajjv;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lj$/util/Optional;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lajjv;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public static S(Ladnd;Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ladnd;->f:Ladnx;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Ladnd;->c()Lalac;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Labkn;->z(Lalac;)Laqkv;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget v0, v0, Laqkv;->k:I

    .line 16
    .line 17
    const/16 v1, 0x2c

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    const/16 v1, 0x31

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public static U(Ladnd;ZZ)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ladnd;->e()Laqkv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lajkt;

    .line 10
    .line 11
    iget v2, v0, Laqkv;->k:I

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/16 v5, 0x2c

    .line 16
    .line 17
    if-ne v2, v5, :cond_4

    .line 18
    .line 19
    if-ne v2, v5, :cond_0

    .line 20
    .line 21
    iget-object v2, v0, Laqkv;->l:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Laqkw;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v2, Laqkw;->a:Laqkw;

    .line 27
    .line 28
    :goto_0
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 38
    .line 39
    check-cast v6, Laqkw;

    .line 40
    .line 41
    iget v7, v6, Laqkw;->b:I

    .line 42
    .line 43
    and-int/lit8 v7, v7, -0x2

    .line 44
    .line 45
    iput v7, v6, Laqkw;->b:I

    .line 46
    .line 47
    sget-object v7, Laqkw;->a:Laqkw;

    .line 48
    .line 49
    iget-object v7, v7, Laqkw;->c:Lajjv;

    .line 50
    .line 51
    iput-object v7, v6, Laqkw;->c:Lajjv;

    .line 52
    .line 53
    :cond_1
    if-eqz p2, :cond_2

    .line 54
    .line 55
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 59
    .line 60
    check-cast v6, Laqkw;

    .line 61
    .line 62
    iget v7, v6, Laqkw;->b:I

    .line 63
    .line 64
    and-int/lit8 v7, v7, -0x3

    .line 65
    .line 66
    iput v7, v6, Laqkw;->b:I

    .line 67
    .line 68
    sget-object v7, Laqkw;->a:Laqkw;

    .line 69
    .line 70
    iget-object v7, v7, Laqkw;->d:Lajjv;

    .line 71
    .line 72
    iput-object v7, v6, Laqkw;->d:Lajjv;

    .line 73
    .line 74
    :cond_2
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Laqkw;

    .line 79
    .line 80
    iget v6, v2, Laqkw;->b:I

    .line 81
    .line 82
    and-int/lit8 v7, v6, 0x2

    .line 83
    .line 84
    if-nez v7, :cond_3

    .line 85
    .line 86
    and-int/lit8 v6, v6, 0x1

    .line 87
    .line 88
    if-nez v6, :cond_3

    .line 89
    .line 90
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object v2, v1, Lajkt;->instance:Lajkz;

    .line 94
    .line 95
    check-cast v2, Laqkv;

    .line 96
    .line 97
    iget v6, v2, Laqkv;->k:I

    .line 98
    .line 99
    if-ne v6, v5, :cond_4

    .line 100
    .line 101
    iput v4, v2, Laqkv;->k:I

    .line 102
    .line 103
    iput-object v3, v2, Laqkv;->l:Ljava/lang/Object;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 107
    .line 108
    .line 109
    iget-object v6, v1, Lajkt;->instance:Lajkz;

    .line 110
    .line 111
    check-cast v6, Laqkv;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iput-object v2, v6, Laqkv;->l:Ljava/lang/Object;

    .line 117
    .line 118
    iput v5, v6, Laqkv;->k:I

    .line 119
    .line 120
    :cond_4
    :goto_1
    iget v2, v0, Laqkv;->k:I

    .line 121
    .line 122
    const/16 v5, 0x31

    .line 123
    .line 124
    if-ne v2, v5, :cond_9

    .line 125
    .line 126
    if-ne v2, v5, :cond_5

    .line 127
    .line 128
    iget-object v2, v0, Laqkv;->l:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v2, Laqky;

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    sget-object v2, Laqky;->a:Laqky;

    .line 134
    .line 135
    :goto_2
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lajkt;

    .line 140
    .line 141
    if-eqz p1, :cond_6

    .line 142
    .line 143
    sget-object p1, Lamzt;->b:Lajkx;

    .line 144
    .line 145
    invoke-virtual {v2, p1}, Lajkt;->d(Lajki;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    if-eqz p2, :cond_7

    .line 149
    .line 150
    sget-object p1, Lamud;->b:Lajkx;

    .line 151
    .line 152
    invoke-virtual {v2, p1}, Lajkt;->d(Lajki;)V

    .line 153
    .line 154
    .line 155
    :cond_7
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Laqky;

    .line 160
    .line 161
    sget-object p2, Lamzt;->b:Lajkx;

    .line 162
    .line 163
    invoke-virtual {p1, p2}, Lajku;->c(Lajki;)Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-nez p2, :cond_8

    .line 168
    .line 169
    sget-object p2, Lamud;->b:Lajkx;

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Lajku;->c(Lajki;)Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-nez p2, :cond_8

    .line 176
    .line 177
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 178
    .line 179
    .line 180
    iget-object p1, v1, Lajkt;->instance:Lajkz;

    .line 181
    .line 182
    check-cast p1, Laqkv;

    .line 183
    .line 184
    iget p2, p1, Laqkv;->k:I

    .line 185
    .line 186
    if-ne p2, v5, :cond_9

    .line 187
    .line 188
    iput v4, p1, Laqkv;->k:I

    .line 189
    .line 190
    iput-object v3, p1, Laqkv;->l:Ljava/lang/Object;

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_8
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 194
    .line 195
    .line 196
    iget-object p2, v1, Lajkt;->instance:Lajkz;

    .line 197
    .line 198
    check-cast p2, Laqkv;

    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iput-object p1, p2, Laqkv;->l:Ljava/lang/Object;

    .line 204
    .line 205
    iput v5, p2, Laqkv;->k:I

    .line 206
    .line 207
    :cond_9
    :goto_3
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Laqkv;

    .line 212
    .line 213
    invoke-virtual {p1, v0}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    if-nez p2, :cond_a

    .line 218
    .line 219
    invoke-virtual {p0}, Ladnd;->c()Lalac;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    invoke-virtual {p2}, Lajkz;->toBuilder()Lajkr;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    check-cast p2, Lajkt;

    .line 228
    .line 229
    sget-object v0, Laqkv;->b:Lajkx;

    .line 230
    .line 231
    invoke-virtual {p2, v0, p1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Lalac;

    .line 239
    .line 240
    invoke-virtual {p0, p1}, Ladnd;->n(Lalac;)V

    .line 241
    .line 242
    .line 243
    :cond_a
    return-void
.end method

.method private final ac()I
    .locals 6

    .line 1
    iget-object v0, p0, Ladmi;->i:Ladtb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ladtb;->e()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ladtb;->e()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Ladmi;->v:Lwiy;

    .line 15
    .line 16
    const-wide/32 v2, 0x2b47ed5

    .line 17
    .line 18
    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual/range {v0 .. v5}, Lwiy;->c(IJJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    cmp-long p0, v1, v3

    .line 29
    .line 30
    if-lez p0, :cond_1

    .line 31
    .line 32
    const-wide/32 v2, 0x2b47ed5

    .line 33
    .line 34
    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-virtual/range {v0 .. v5}, Lwiy;->c(IJJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    long-to-int p0, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/16 p0, 0x28

    .line 45
    .line 46
    :goto_0
    return p0
.end method

.method private static ad(Ladnd;)Ladnd;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ladnd;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ladnd;->b()Ladnd;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    move-object v0, p0

    .line 14
    :cond_1
    return-object v0
.end method

.method private final ae(Ljava/util/List;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ladmi;->g:Ladnc;

    .line 2
    .line 3
    iget-object v1, v0, Ladnc;->f:Ladtb;

    .line 4
    .line 5
    invoke-virtual {v1}, Ladtb;->Z()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v1}, Ladtb;->t()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_8

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget v4, v0, Ladnc;->Q:I

    .line 28
    .line 29
    const/4 v5, -0x1

    .line 30
    const/4 v6, 0x0

    .line 31
    if-eq v4, v5, :cond_1

    .line 32
    .line 33
    sub-int/2addr v4, v3

    .line 34
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iput v4, v0, Ladnc;->Q:I

    .line 39
    .line 40
    :cond_1
    iget v4, v0, Ladnc;->R:I

    .line 41
    .line 42
    if-eq v4, v5, :cond_2

    .line 43
    .line 44
    sub-int/2addr v4, v3

    .line 45
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    iput v4, v0, Ladnc;->R:I

    .line 50
    .line 51
    :cond_2
    iget-object v4, v0, Ladnc;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52
    .line 53
    new-instance v5, Ladmq;

    .line 54
    .line 55
    const/4 v7, 0x1

    .line 56
    invoke-direct {v5, v3, v7}, Ladmq;-><init>(II)V

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v5}, Lj$/util/concurrent/atomic/DesugarAtomicInteger;->updateAndGet(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/function/IntUnaryOperator;)I

    .line 60
    .line 61
    .line 62
    iget-object v4, v0, Ladnc;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 63
    .line 64
    new-instance v5, Ladmq;

    .line 65
    .line 66
    invoke-direct {v5, v3, v6}, Ladmq;-><init>(II)V

    .line 67
    .line 68
    .line 69
    invoke-static {v4, v5}, Lj$/util/concurrent/atomic/DesugarAtomicInteger;->updateAndGet(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/function/IntUnaryOperator;)I

    .line 70
    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Ladnd;

    .line 87
    .line 88
    invoke-virtual {v4}, Ladnd;->m()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-virtual {v1}, Ladtb;->ac()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_4

    .line 97
    .line 98
    if-eqz v2, :cond_8

    .line 99
    .line 100
    :cond_4
    new-instance v1, Lahnx;

    .line 101
    .line 102
    invoke-direct {v1}, Lahnx;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_7

    .line 114
    .line 115
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Ladnd;

    .line 120
    .line 121
    invoke-virtual {v4}, Ladnd;->c()Lalac;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    if-eqz v2, :cond_5

    .line 126
    .line 127
    invoke-static {v4}, Labkn;->aa(Lalac;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    goto :goto_2

    .line 132
    :cond_5
    invoke-static {v4}, Labkn;->ab(Lalac;)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    :goto_2
    if-eqz v5, :cond_6

    .line 137
    .line 138
    invoke-static {v4}, Labkn;->C(Lalac;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v1, v4}, Lahnx;->g(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    goto :goto_1

    .line 146
    :cond_7
    invoke-virtual {v1}, Lahnx;->f()Lahnz;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Lahnz;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-nez v2, :cond_8

    .line 155
    .line 156
    iget-object v0, v0, Ladnc;->at:Laded;

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Laded;->g(Lahnz;)V

    .line 159
    .line 160
    .line 161
    :cond_8
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    new-instance v0, Labti;

    .line 166
    .line 167
    const/16 v1, 0x12

    .line 168
    .line 169
    invoke-direct {v0, v1}, Labti;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    sget-object v0, Lahkt;->a:Lj$/util/stream/Collector;

    .line 177
    .line 178
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lahne;

    .line 183
    .line 184
    iget-object p0, p0, Ladmi;->n:Laegw;

    .line 185
    .line 186
    invoke-virtual {p0}, Laegw;->j()Laded;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    const/16 v0, 0xe

    .line 191
    .line 192
    invoke-virtual {p0, v0}, Laded;->s(I)V

    .line 193
    .line 194
    .line 195
    invoke-static {p1}, Labay;->E(Ljava/util/List;)Lahne;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {p1}, Laegw;->g(Ljava/util/List;)Laqlv;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p0, p1}, Laded;->r(Laqlv;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Laded;->o()V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method private final af()Z
    .locals 3

    .line 1
    iget-object p0, p0, Ladmi;->v:Lwiy;

    .line 2
    .line 3
    const/16 v0, 0x18

    .line 4
    .line 5
    const-wide/32 v1, 0x2b47e64

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Lwiy;->m(IJ)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method


# virtual methods
.method public final A(J)I
    .locals 6

    .line 1
    iget-object v0, p0, Ladmi;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ladmi;->i:Ladtb;

    .line 5
    .line 6
    iget-object v1, v1, Ladtb;->l:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lwiy;

    .line 9
    .line 10
    const/16 v2, 0x20

    .line 11
    .line 12
    const-wide/32 v3, 0x2b8815d

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-virtual {v1, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, -0x1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Ladmi;->f:Ljava/util/List;

    .line 24
    .line 25
    new-instance v1, Ladaj;

    .line 26
    .line 27
    const/4 v3, 0x5

    .line 28
    invoke-direct {v1, v3}, Ladaj;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v1}, Lahxw;->J(Ljava/util/List;Lahhh;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p0, p1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-gez v5, :cond_0

    .line 44
    .line 45
    move v5, v2

    .line 46
    :cond_0
    monitor-exit v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    iget-object v1, p0, Ladmi;->f:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-ge v5, v1, :cond_3

    .line 55
    .line 56
    iget-object v1, p0, Ladmi;->f:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ladnd;

    .line 63
    .line 64
    iget-wide v3, v1, Ladnd;->a:J

    .line 65
    .line 66
    cmp-long v1, v3, p1

    .line 67
    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    monitor-exit v0

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    monitor-exit v0

    .line 76
    move v5, v2

    .line 77
    :goto_1
    return v5

    .line 78
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    throw p0

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    goto :goto_2
.end method

.method public final B()I
    .locals 2

    .line 1
    iget-object v0, p0, Ladmi;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Ladmi;->f:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq v1, p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, -0x1

    .line 16
    :goto_0
    monitor-exit v0

    .line 17
    return p0

    .line 18
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1
.end method

.method public final C()I
    .locals 3

    .line 1
    iget-object v0, p0, Ladmi;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ladmi;->f:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, -0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p0, Ladmi;->f:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    add-int/2addr v2, p0

    .line 22
    monitor-exit v0

    .line 23
    :goto_0
    return v2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1
.end method

.method public final D()I
    .locals 1

    .line 1
    iget-object v0, p0, Ladmi;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Ladmi;->f:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    monitor-exit v0

    .line 11
    return p0

    .line 12
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_0
.end method

.method public final E(I)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ladmi;->L(I)Ladnd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-wide/high16 p0, -0x8000000000000000L

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-wide p0, p0, Ladnd;->a:J

    .line 11
    .line 12
    :goto_0
    return-wide p0
.end method

.method public final F(Lalac;Lajjv;JJ)J
    .locals 11

    .line 1
    iget-object v0, p0, Ladmi;->o:Lqff;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    add-long v1, p5, v1

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p1}, Ladmi;->P(Lalac;)Lalac;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    const/4 v9, 0x0

    .line 12
    move-wide v3, v1

    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    move-object v6, p2

    .line 16
    move-wide v7, p3

    .line 17
    invoke-virtual/range {v0 .. v9}, Lqff;->D(JJLalac;Lajjv;JZ)Ladnd;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    move-wide v1, v3

    .line 22
    new-instance v10, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v10, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Ladmi;->i:Ladtb;

    .line 31
    .line 32
    iget-object p2, p2, Ladtb;->r:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p2, Lwiy;

    .line 35
    .line 36
    const-wide/32 v3, 0x2bc494b

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/16 v6, 0x7f

    .line 41
    .line 42
    invoke-virtual {p2, v6, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    iget-object p1, p0, Ladmi;->g:Ladnc;

    .line 49
    .line 50
    iget-boolean v9, p1, Ladnc;->ak:Z

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    const-wide/16 v7, 0x0

    .line 55
    .line 56
    move-wide v3, v1

    .line 57
    invoke-virtual/range {v0 .. v9}, Lqff;->D(JJLalac;Lajjv;JZ)Ladnd;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, v10}, Ladnd;->l(Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual/range {p0 .. p1}, Ladmi;->P(Lalac;)Lalac;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    iget-object p1, p0, Ladmi;->g:Ladnc;

    .line 70
    .line 71
    iget-boolean v9, p1, Ladnc;->ak:Z

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    const-wide/16 v7, 0x0

    .line 75
    .line 76
    move-wide v3, v1

    .line 77
    invoke-virtual/range {v0 .. v9}, Lqff;->D(JJLalac;Lajjv;JZ)Ladnd;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1, v10}, Ladnd;->l(Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    iget-object p0, p0, Ladmi;->f:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    return-wide v1
.end method

.method public final G(Lalac;Lajjv;JJ)J
    .locals 10

    .line 1
    iget-object v0, p0, Ladmi;->g:Ladnc;

    .line 2
    .line 3
    iget-boolean v9, v0, Ladnc;->ak:Z

    .line 4
    .line 5
    const-wide/16 v0, 0x1

    .line 6
    .line 7
    add-long/2addr v0, p5

    .line 8
    if-nez v9, :cond_0

    .line 9
    .line 10
    const-wide/high16 v3, -0x8000000000000000L

    .line 11
    .line 12
    move-wide v1, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-wide v3, v0

    .line 15
    move-wide v1, v3

    .line 16
    :goto_0
    iget-object v0, p0, Ladmi;->o:Lqff;

    .line 17
    .line 18
    invoke-virtual/range {p0 .. p1}, Ladmi;->P(Lalac;)Lalac;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    move-object v6, p2

    .line 23
    move-wide v7, p3

    .line 24
    invoke-virtual/range {v0 .. v9}, Lqff;->D(JJLalac;Lajjv;JZ)Ladnd;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    sget-object v0, Laqkv;->b:Lajkx;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    sget-object v0, Laqkv;->b:Lajkx;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Laqkv;

    .line 43
    .line 44
    iget p1, p1, Laqkv;->c:I

    .line 45
    .line 46
    const/high16 v0, 0x200000

    .line 47
    .line 48
    and-int/2addr p1, v0

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    const-wide/16 v0, 0x2

    .line 52
    .line 53
    add-long/2addr v0, p5

    .line 54
    iput-wide v0, p2, Ladnd;->g:J

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-wide v0, v1

    .line 58
    :goto_1
    iget-object p0, p0, Ladmi;->f:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    return-wide v0
.end method

.method public final H(ILjava/lang/String;Ljava/util/function/Function;)Ladnd;
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    iget-object v0, p0, Ladmi;->i:Ladtb;

    .line 9
    .line 10
    invoke-virtual {v0}, Ladtb;->g()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x5

    .line 15
    if-lez v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ladtb;->g()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    sub-int v2, p1, v2

    .line 24
    .line 25
    iget-object v4, p0, Ladmi;->e:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    monitor-enter v4

    .line 33
    :try_start_0
    invoke-virtual {v0}, Ladtb;->f()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-lez v5, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Ladtb;->f()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    :cond_1
    iget-object v0, p0, Ladmi;->f:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    add-int/2addr p1, v3

    .line 50
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    :goto_1
    if-ge v2, p1, :cond_5

    .line 55
    .line 56
    iget-object v0, p0, Ladmi;->f:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ladnd;

    .line 63
    .line 64
    invoke-static {p3, v0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    monitor-exit v4

    .line 75
    goto :goto_5

    .line 76
    :cond_2
    iget-object v0, v0, Ladnd;->m:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ladnd;

    .line 93
    .line 94
    invoke-static {p3, v0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_3

    .line 103
    .line 104
    monitor-exit v4

    .line 105
    goto :goto_5

    .line 106
    :cond_3
    goto :goto_2

    .line 107
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    monitor-exit v4

    .line 111
    goto :goto_4

    .line 112
    :goto_3
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    throw p0

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    goto :goto_3

    .line 116
    :cond_6
    :goto_4
    move-object v0, v1

    .line 117
    :goto_5
    return-object v0
.end method

.method public final I(Lalac;I)Ladnd;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, Ladmi;->e:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    iget-object v2, p0, Ladmi;->f:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    add-int/lit8 v3, v2, -0x1

    .line 14
    .line 15
    if-ltz p2, :cond_1

    .line 16
    .line 17
    if-ge p2, v2, :cond_1

    .line 18
    .line 19
    iget-object v3, p0, Ladmi;->f:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ladnd;

    .line 26
    .line 27
    invoke-static {v3}, Ladmi;->ad(Ladnd;)Ladnd;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {p0, v4, p1}, Ladmi;->Z(Ladnd;Lalac;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    monitor-exit v1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    add-int/lit8 v5, p2, 0x1

    .line 40
    .line 41
    add-int/lit8 v3, p2, -0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v5, v2

    .line 45
    :goto_0
    if-gez v3, :cond_3

    .line 46
    .line 47
    if-lt v5, v2, :cond_3

    .line 48
    .line 49
    monitor-exit v1

    .line 50
    :cond_2
    move-object v4, v0

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    if-ge v5, v2, :cond_5

    .line 53
    .line 54
    iget-object p2, p0, Ladmi;->f:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Ladnd;

    .line 61
    .line 62
    invoke-static {p2}, Ladmi;->ad(Ladnd;)Ladnd;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {p0, v4, p1}, Ladmi;->Z(Ladnd;Lalac;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_4

    .line 71
    .line 72
    monitor-exit v1

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    :cond_5
    if-ltz v3, :cond_7

    .line 77
    .line 78
    iget-object p2, p0, Ladmi;->f:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Ladnd;

    .line 85
    .line 86
    invoke-static {p2}, Ladmi;->ad(Ladnd;)Ladnd;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {p0, v4, p1}, Ladmi;->Z(Ladnd;Lalac;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_6

    .line 95
    .line 96
    monitor-exit v1

    .line 97
    :goto_1
    return-object v4

    .line 98
    :cond_6
    add-int/lit8 v3, v3, -0x1

    .line 99
    .line 100
    :cond_7
    goto :goto_0

    .line 101
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    throw p0

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    goto :goto_2
.end method

.method public final J(J)Ladnd;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ladmi;->A(J)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Ladmi;->L(I)Ladnd;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final K(ILjava/lang/String;)Ladnd;
    .locals 2

    .line 1
    new-instance v0, Labti;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Labti;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, v0}, Ladmi;->H(ILjava/lang/String;Ljava/util/function/Function;)Ladnd;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final L(I)Ladnd;
    .locals 3

    .line 1
    iget-object v0, p0, Ladmi;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v2, p0, Ladmi;->f:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge p1, v2, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Ladmi;->f:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ladnd;

    .line 22
    .line 23
    :cond_0
    monitor-exit v0

    .line 24
    return-object v1

    .line 25
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_0
.end method

.method public final M(JLachx;)Lahne;
    .locals 3

    .line 1
    iget-object v0, p0, Ladmi;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ladmi;->f:Ljava/util/List;

    .line 5
    .line 6
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Ladmh;

    .line 11
    .line 12
    invoke-direct {v2, p0, p1, p2, p3}, Ladmh;-><init>(Ladmi;JLachx;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lahne;

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-object p0

    .line 29
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_0
.end method

.method public final N()Lahnz;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lablo;

    .line 7
    .line 8
    const/16 v2, 0xb

    .line 9
    .line 10
    invoke-direct {v1, v0, v2}, Lablo;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ladmi;->T(Lufo;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final P(Lalac;)Lalac;
    .locals 0

    .line 1
    iget-object p0, p0, Ladmi;->i:Ladtb;

    .line 2
    .line 3
    invoke-virtual {p0}, Ladtb;->aP()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Labkn;->t(Lalac;)Lalac;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    return-object p1
.end method

.method public final Q(Ljava/util/List;)Laqlr;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lalac;

    .line 21
    .line 22
    invoke-static {v2}, Labkn;->aa(Lalac;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-static {v2}, Labkn;->C(Lalac;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0}, Ladmi;->N()Lahnz;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {v0, p0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-static {p1}, Labay;->E(Ljava/util/List;)Lahne;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    sget-object p1, Laqlr;->a:Laqlr;

    .line 56
    .line 57
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object v0, Laqlp;->a:Laqlp;

    .line 62
    .line 63
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 71
    .line 72
    check-cast v1, Laqlp;

    .line 73
    .line 74
    iget-object v2, v1, Laqlp;->b:Lajlq;

    .line 75
    .line 76
    invoke-interface {v2}, Lajlq;->e()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_3

    .line 81
    .line 82
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, v1, Laqlp;->b:Lajlq;

    .line 87
    .line 88
    :cond_3
    iget-object v1, v1, Laqlp;->b:Lajlq;

    .line 89
    .line 90
    invoke-static {p0, v1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 94
    .line 95
    .line 96
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 97
    .line 98
    check-cast p0, Laqlr;

    .line 99
    .line 100
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Laqlp;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Laqlr;->c:Ljava/lang/Object;

    .line 110
    .line 111
    const/4 v0, 0x1

    .line 112
    iput v0, p0, Laqlr;->b:I

    .line 113
    .line 114
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Laqlr;

    .line 119
    .line 120
    :goto_1
    return-object p0
.end method

.method public final R(Ljava/util/List;)Ljava/util/List;
    .locals 7

    .line 1
    iget-object v0, p0, Ladmi;->i:Ladtb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ladtb;->aP()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-boolean v1, p0, Ladmi;->s:Z

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lalac;

    .line 37
    .line 38
    sget-object v3, Laqkv;->b:Lajkx;

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lajku;->c(Lajki;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    iget-object v3, p0, Ladmi;->q:Laxpa;

    .line 47
    .line 48
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ladqx;

    .line 53
    .line 54
    sget-object v4, Laqkv;->b:Lajkx;

    .line 55
    .line 56
    invoke-virtual {v2, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Laqkv;

    .line 61
    .line 62
    iget-object v5, p0, Ladmi;->r:Ladlp;

    .line 63
    .line 64
    invoke-interface {v5}, Ladlp;->ih()Laqlb;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v0}, Ladtb;->G()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-static {v3, v4, v5, v6}, Labba;->l(Ladqx;Laqkv;Laqlb;Z)Lanhj;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    sget-object v4, Lalad;->a:Lalad;

    .line 77
    .line 78
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lajkt;

    .line 83
    .line 84
    sget-object v5, Lanid;->b:Lajkx;

    .line 85
    .line 86
    invoke-virtual {v4, v5, v3}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lalad;

    .line 94
    .line 95
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lajkt;

    .line 100
    .line 101
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 102
    .line 103
    .line 104
    iget-object v4, v2, Lajkt;->instance:Lajkz;

    .line 105
    .line 106
    check-cast v4, Lalac;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iput-object v3, v4, Lalac;->e:Lalad;

    .line 112
    .line 113
    iget v3, v4, Lalac;->b:I

    .line 114
    .line 115
    or-int/lit8 v3, v3, 0x2

    .line 116
    .line 117
    iput v3, v4, Lalac;->b:I

    .line 118
    .line 119
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lalac;

    .line 124
    .line 125
    :cond_0
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    move-object v1, p1

    .line 130
    :cond_2
    return-object v1
.end method

.method public final T(Lufo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ladmi;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Ladmi;->f:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ladnd;

    .line 21
    .line 22
    invoke-interface {p1, v1}, Lufo;->a(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_1
.end method

.method public final V(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ladmi;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Ladmi;->t:Z

    .line 6
    .line 7
    if-eq v0, p1, :cond_1

    .line 8
    .line 9
    iput-boolean p1, p0, Ladmi;->t:Z

    .line 10
    .line 11
    iget-object v0, p0, Ladmi;->e:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Ladmi;->f:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lnj;->kW(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0, v1}, Lnj;->n(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :goto_1
    return-void
.end method

.method public final W()V
    .locals 10

    .line 1
    invoke-direct {p0}, Ladmi;->af()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ladmi;->i:Ladtb;

    .line 8
    .line 9
    invoke-virtual {v0}, Ladtb;->t()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_b

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Ladmi;->g:Ladnc;

    .line 16
    .line 17
    invoke-virtual {v0}, Ladnc;->P()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_b

    .line 22
    .line 23
    iget-object v1, p0, Ladmi;->i:Ladtb;

    .line 24
    .line 25
    invoke-virtual {v1}, Ladtb;->t()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v2, :cond_4

    .line 31
    .line 32
    iget v0, v0, Ladnc;->Q:I

    .line 33
    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v4, v1, Ladtb;->r:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Lwiy;

    .line 42
    .line 43
    const-wide/32 v6, 0x2bb40db

    .line 44
    .line 45
    .line 46
    const-wide/16 v8, 0x0

    .line 47
    .line 48
    const/4 v5, 0x4

    .line 49
    invoke-virtual/range {v4 .. v9}, Lwiy;->c(IJJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    long-to-int v1, v4

    .line 54
    const/4 v4, -0x1

    .line 55
    if-eq v0, v4, :cond_1

    .line 56
    .line 57
    if-le v0, v1, :cond_1

    .line 58
    .line 59
    sub-int/2addr v0, v1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move v0, v3

    .line 62
    :goto_0
    iget-object v1, p0, Ladmi;->e:Ljava/lang/Object;

    .line 63
    .line 64
    monitor-enter v1

    .line 65
    if-lez v0, :cond_2

    .line 66
    .line 67
    :try_start_0
    iget-object v4, p0, Ladmi;->f:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v4, p0, Ladmi;->f:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v4, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 84
    .line 85
    .line 86
    iget-object v4, p0, Ladmi;->f:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v4, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 93
    .line 94
    .line 95
    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    if-lez v0, :cond_3

    .line 97
    .line 98
    invoke-virtual {p0, v3, v0}, Lnj;->m(II)V

    .line 99
    .line 100
    .line 101
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_b

    .line 106
    .line 107
    invoke-direct {p0, v2}, Ladmi;->ae(Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    throw p0

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    move-object p0, v0

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    iget-object v0, p0, Ladmi;->i:Ladtb;

    .line 117
    .line 118
    invoke-virtual {v0}, Ladtb;->ac()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    new-instance v0, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Ladmi;->e:Ljava/lang/Object;

    .line 130
    .line 131
    monitor-enter v1

    .line 132
    :try_start_2
    iget-object v2, p0, Ladmi;->f:Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-direct {p0}, Ladmi;->ac()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-le v2, v4, :cond_5

    .line 143
    .line 144
    iget-object v2, p0, Ladmi;->f:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-direct {p0}, Ladmi;->ac()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    add-int/lit8 v4, v4, -0xa

    .line 155
    .line 156
    sub-int/2addr v2, v4

    .line 157
    if-lez v2, :cond_6

    .line 158
    .line 159
    iget-object v4, p0, Ladmi;->f:Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    iget-object v4, p0, Ladmi;->f:Ljava/util/List;

    .line 170
    .line 171
    invoke-interface {v4, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 176
    .line 177
    .line 178
    iget-object v4, p0, Ladmi;->f:Ljava/util/List;

    .line 179
    .line 180
    invoke-interface {v4, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_5
    move v2, v3

    .line 189
    :cond_6
    :goto_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 190
    if-lez v2, :cond_7

    .line 191
    .line 192
    invoke-virtual {p0, v3, v2}, Lnj;->m(II)V

    .line 193
    .line 194
    .line 195
    :cond_7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-nez v1, :cond_8

    .line 200
    .line 201
    invoke-direct {p0, v0}, Ladmi;->ae(Ljava/util/List;)V

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 206
    throw p0

    .line 207
    :catchall_1
    move-exception v0

    .line 208
    move-object p0, v0

    .line 209
    goto :goto_3

    .line 210
    :cond_8
    :goto_4
    invoke-direct {p0}, Ladmi;->af()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_b

    .line 215
    .line 216
    iget-object v1, p0, Ladmi;->e:Ljava/lang/Object;

    .line 217
    .line 218
    monitor-enter v1

    .line 219
    move v0, v3

    .line 220
    :goto_5
    :try_start_4
    iget-object v2, p0, Ladmi;->f:Ljava/util/List;

    .line 221
    .line 222
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    invoke-direct {p0}, Ladmi;->ac()I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    sub-int/2addr v2, v4

    .line 231
    iget-object v4, p0, Ladmi;->f:Ljava/util/List;

    .line 232
    .line 233
    if-ge v0, v2, :cond_a

    .line 234
    .line 235
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Ladnd;

    .line 240
    .line 241
    if-eqz v2, :cond_9

    .line 242
    .line 243
    invoke-virtual {v2}, Ladnd;->m()V

    .line 244
    .line 245
    .line 246
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_a
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    invoke-direct {p0}, Ladmi;->ac()I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    sub-int/2addr v0, v2

    .line 258
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 259
    if-lez v0, :cond_b

    .line 260
    .line 261
    invoke-virtual {p0, v3, v0}, Lnj;->j(II)V

    .line 262
    .line 263
    .line 264
    goto :goto_7

    .line 265
    :goto_6
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 266
    throw p0

    .line 267
    :catchall_2
    move-exception v0

    .line 268
    move-object p0, v0

    .line 269
    goto :goto_6

    .line 270
    :cond_b
    :goto_7
    return-void
.end method

.method public final X()V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ladmi;->e:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, p0, Ladmi;->g:Ladnc;

    .line 10
    .line 11
    iget v2, v2, Ladnc;->Q:I

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    monitor-exit v1

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget-object v3, p0, Ladmi;->i:Ladtb;

    .line 19
    .line 20
    invoke-virtual {v3}, Ladtb;->t()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x1

    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    if-le v2, v4, :cond_1

    .line 29
    .line 30
    add-int/lit8 v3, v2, -0x1

    .line 31
    .line 32
    iget-object v6, p0, Ladmi;->f:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-ge v3, v6, :cond_1

    .line 39
    .line 40
    iget-object v6, p0, Ladmi;->f:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v6, v5, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-interface {v0, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 47
    .line 48
    .line 49
    iget-object v6, p0, Ladmi;->f:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v6, v5, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v3, v5

    .line 60
    :goto_0
    move v6, v5

    .line 61
    :goto_1
    iget-object v7, p0, Ladmi;->f:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-ge v6, v7, :cond_3

    .line 68
    .line 69
    iget-object v7, p0, Ladmi;->f:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Ladnd;

    .line 76
    .line 77
    sub-int v8, v2, v3

    .line 78
    .line 79
    sub-int v8, v6, v8

    .line 80
    .line 81
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-le v8, v4, :cond_2

    .line 86
    .line 87
    iget-object v8, v7, Ladnd;->f:Ladnx;

    .line 88
    .line 89
    if-nez v8, :cond_2

    .line 90
    .line 91
    invoke-virtual {v7}, Ladnd;->k()V

    .line 92
    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    iput-object v8, v7, Ladnd;->d:Ladrg;

    .line 96
    .line 97
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_4

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-virtual {p0, v5, v1}, Lnj;->m(II)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, v0}, Ladmi;->ae(Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    iget-object p0, p0, Ladmi;->g:Ladnc;

    .line 118
    .line 119
    invoke-virtual {p0}, Ladnc;->s()V

    .line 120
    .line 121
    .line 122
    :goto_2
    return-void

    .line 123
    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    throw p0

    .line 125
    :catchall_0
    move-exception p0

    .line 126
    goto :goto_3
.end method

.method public final Y(I)V
    .locals 2

    .line 1
    iget v0, p0, Ladmi;->u:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Ladmi;->u:I

    .line 6
    .line 7
    new-instance v0, Ltbf;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {v0, p1, v1}, Ltbf;-><init>(II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ladmi;->T(Lufo;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final Z(Ladnd;Lalac;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ladnd;->c()Lalac;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Laqkv;->b:Lajkx;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Laqkv;->b:Lajkx;

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Lajku;->c(Lajki;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Ladnd;->c()Lalac;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v2, Laqkv;->b:Lajkx;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Laqkv;

    .line 33
    .line 34
    sget-object v2, Laqkv;->b:Lajkx;

    .line 35
    .line 36
    invoke-virtual {p2, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Laqkv;

    .line 41
    .line 42
    iget-object p0, p0, Ladmi;->i:Ladtb;

    .line 43
    .line 44
    invoke-virtual {p0}, Ladtb;->ae()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    const/4 v3, 0x1

    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    invoke-virtual {p1}, Ladnd;->p()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-static {p2}, Labba;->p(Lalac;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-ne p0, p1, :cond_2

    .line 60
    .line 61
    if-eqz p0, :cond_0

    .line 62
    .line 63
    iget-object p0, v0, Laqkv;->p:Ljava/lang/String;

    .line 64
    .line 65
    iget-object p1, v2, Laqkv;->p:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    iget-object p0, v0, Laqkv;->q:Ljava/lang/String;

    .line 74
    .line 75
    iget-object p1, v2, Laqkv;->q:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_2

    .line 82
    .line 83
    iget-object p0, v0, Laqkv;->C:Ljava/lang/String;

    .line 84
    .line 85
    iget-object p1, v2, Laqkv;->C:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_2

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    iget-object p0, v0, Laqkv;->p:Ljava/lang/String;

    .line 95
    .line 96
    iget-object p1, v2, Laqkv;->p:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_2

    .line 103
    .line 104
    iget-object p0, v0, Laqkv;->q:Ljava/lang/String;

    .line 105
    .line 106
    iget-object p1, v2, Laqkv;->q:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_2

    .line 113
    .line 114
    :goto_0
    move v1, v3

    .line 115
    goto :goto_1

    .line 116
    :cond_1
    invoke-virtual {p1}, Ladnd;->c()Lalac;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    sget-object v0, Laqjj;->b:Lajkx;

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lajku;->c(Lajki;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-eqz p0, :cond_2

    .line 127
    .line 128
    invoke-virtual {p2, v0}, Lajku;->c(Lajki;)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_2

    .line 133
    .line 134
    invoke-virtual {p1}, Ladnd;->c()Lalac;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Laqjj;

    .line 143
    .line 144
    invoke-virtual {p2, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Laqjj;

    .line 149
    .line 150
    invoke-virtual {p0, p1}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    :cond_2
    :goto_1
    return v1
.end method

.method public final a()I
    .locals 2

    .line 1
    iget-object v0, p0, Ladmi;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ladmi;->f:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget-boolean p0, p0, Ladmi;->t:Z

    .line 11
    .line 12
    add-int/2addr v1, p0

    .line 13
    monitor-exit v0

    .line 14
    return v1

    .line 15
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_0
.end method

.method public final aa(III)Ljava/util/Set;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Ladmi;->e:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v2

    .line 14
    const/4 v3, 0x0

    .line 15
    :try_start_0
    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    :goto_0
    iget-object v3, p0, Ladmi;->f:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget-object v4, p0, Ladmi;->f:Ljava/util/List;

    .line 30
    .line 31
    if-ge p1, v3, :cond_1

    .line 32
    .line 33
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ladnd;

    .line 38
    .line 39
    iget-object v4, v3, Ladnd;->f:Ladnx;

    .line 40
    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    invoke-virtual {v4}, Ladnx;->Q()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ladnx;->P()V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ladnd;->c()Lalac;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    add-int/lit8 p1, p1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-interface {v4, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 63
    .line 64
    .line 65
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    invoke-virtual {p0}, Lnj;->f()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    iget-object p0, p0, Ladmi;->n:Laegw;

    .line 76
    .line 77
    invoke-virtual {p0}, Laegw;->j()Laded;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0, p3}, Laded;->s(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Labay;->E(Ljava/util/List;)Lahne;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Laegw;->g(Ljava/util/List;)Laqlv;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p0, p1}, Laded;->r(Laqlv;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Laded;->o()V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-object v0

    .line 99
    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    throw p0

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    goto :goto_1
.end method

.method public final ab(JI)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Ladmi;->A(J)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, -0x1

    .line 6
    if-eq p1, p2, :cond_3

    .line 7
    .line 8
    iget-object p2, p0, Ladmi;->e:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter p2

    .line 11
    const/4 v0, 0x0

    .line 12
    if-ltz p1, :cond_0

    .line 13
    .line 14
    :try_start_0
    iget-object v1, p0, Ladmi;->f:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ge p1, v1, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    :cond_0
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ladmi;->f:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ladnd;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Ladnd;->c()Lalac;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_0
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    invoke-virtual {p0, p1}, Lnj;->n(I)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Ladmi;->n:Laegw;

    .line 47
    .line 48
    invoke-virtual {p0}, Laegw;->j()Laded;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, p3}, Laded;->s(I)V

    .line 53
    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-static {v0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Labay;->E(Ljava/util/List;)Lahne;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    sget-object p1, Lahsj;->a:Lahne;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-static {p1}, Laegw;->g(Ljava/util/List;)Laqlv;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1}, Laded;->r(Laqlv;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Laded;->o()V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void

    .line 82
    :goto_2
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw p0

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    goto :goto_2
.end method

.method public final b(I)I
    .locals 4

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const/16 p0, 0x2710

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Ladmi;->L(I)Ladnd;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_7

    .line 11
    .line 12
    invoke-virtual {v0}, Ladnd;->e()Laqkv;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Ladnd;->c()Lalac;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Labkn;->T(Lalac;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/16 p0, 0x271b

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v2, p0, Ladmi;->i:Ladtb;

    .line 30
    .line 31
    invoke-virtual {v2}, Ladtb;->bz()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Ladnd;->r()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const/16 p0, 0x271a

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object v0, v1, Laqkv;->n:Laqli;

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    sget-object v0, Laqli;->a:Laqli;

    .line 51
    .line 52
    :cond_3
    iget v0, v0, Laqli;->d:I

    .line 53
    .line 54
    invoke-static {v0}, La;->ce(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_6

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    if-eq v0, v2, :cond_6

    .line 62
    .line 63
    iget-object p0, v1, Laqkv;->n:Laqli;

    .line 64
    .line 65
    if-nez p0, :cond_4

    .line 66
    .line 67
    sget-object p0, Laqli;->a:Laqli;

    .line 68
    .line 69
    :cond_4
    iget p0, p0, Laqli;->d:I

    .line 70
    .line 71
    invoke-static {p0}, La;->ce(I)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_5

    .line 76
    .line 77
    move p0, v2

    .line 78
    :cond_5
    add-int/lit8 p0, p0, -0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_6
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 86
    .line 87
    .line 88
    :cond_7
    invoke-virtual {p0}, Ladmi;->D()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-ge p1, p0, :cond_8

    .line 93
    .line 94
    sget-object p0, Ladmi;->a:Lahui;

    .line 95
    .line 96
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lahuf;

    .line 101
    .line 102
    const/16 v0, 0x868

    .line 103
    .line 104
    const-string v1, "ReelPageAdapter.java"

    .line 105
    .line 106
    const-string v2, "com/google/android/libraries/youtube/reel/internal/pager/ReelPageAdapter"

    .line 107
    .line 108
    const-string v3, "getItemViewType"

    .line 109
    .line 110
    invoke-interface {p0, v2, v3, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lahuf;

    .line 115
    .line 116
    const-string v0, "ReelPageAdapter.getItemViewType unknown type at adapter position %d. Assigning end page type."

    .line 117
    .line 118
    invoke-interface {p0, v0, p1}, Lahuf;->u(Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    :cond_8
    const/16 p0, 0x2711

    .line 122
    .line 123
    :goto_0
    return p0
.end method

.method public final c(I)J
    .locals 0

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const-wide/high16 p0, -0x8000000000000000L

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Ladmi;->L(I)Ladnd;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Ladnd;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const-wide p0, 0x7fffffffffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    :goto_0
    return-wide p0
.end method

.method public final synthetic e(Landroid/view/ViewGroup;I)Loj;
    .locals 12

    .line 1
    const/16 v0, 0x271b

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ladmi;->y:Laded;

    .line 6
    .line 7
    new-instance v0, Ladmf;

    .line 8
    .line 9
    iget-object p2, p0, Laded;->b:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Ltyz;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Laded;->a:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lafpn;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, p2, p0, p1}, Ladmf;-><init>(Ltyz;Lafpn;Landroid/view/ViewGroup;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_0
    iget-object v0, p0, Ladmi;->p:Ljava/util/Map;

    .line 39
    .line 40
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Laxpa;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    check-cast v11, Ladss;

    .line 57
    .line 58
    iget-object p2, p0, Ladmi;->x:Lafje;

    .line 59
    .line 60
    new-instance v0, Ladoa;

    .line 61
    .line 62
    iget-object v1, p2, Lafje;->g:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ltyz;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object v2, p2, Lafje;->c:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lafpn;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object v3, p2, Lafje;->f:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ladlf;

    .line 91
    .line 92
    iget-object v4, p2, Lafje;->e:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Ladtb;

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object v5, p2, Lafje;->a:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Ladru;

    .line 110
    .line 111
    iget-object v6, p2, Lafje;->h:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Labaw;

    .line 118
    .line 119
    iget-object v7, p2, Lafje;->d:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    check-cast v7, Ladsd;

    .line 126
    .line 127
    iget-object v8, p2, Lafje;->b:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-interface {v8}, Laxpa;->jg()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    check-cast v8, Ljava/util/concurrent/Executor;

    .line 134
    .line 135
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-object p2, p2, Lafje;->i:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    check-cast v9, Lawnu;

    .line 145
    .line 146
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    move-object v10, p1

    .line 156
    invoke-direct/range {v0 .. v11}, Ladoa;-><init>(Ltyz;Lafpn;Ladlf;Ladtb;Ladru;Labaw;Ladsd;Ljava/util/concurrent/Executor;Lawnu;Landroid/view/ViewGroup;Ladss;)V

    .line 157
    .line 158
    .line 159
    iget p0, p0, Ladmi;->u:I

    .line 160
    .line 161
    invoke-virtual {v0, p0}, Ladnx;->G(I)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_1
    move-object v3, p1

    .line 166
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 171
    .line 172
    .line 173
    const/16 p1, 0x2710

    .line 174
    .line 175
    if-eq p2, p1, :cond_2

    .line 176
    .line 177
    const/16 v0, 0x2711

    .line 178
    .line 179
    if-eq p2, v0, :cond_2

    .line 180
    .line 181
    sget-object v0, Ladmi;->a:Lahui;

    .line 182
    .line 183
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lahuf;

    .line 188
    .line 189
    const/16 v1, 0x7fa

    .line 190
    .line 191
    const-string v2, "ReelPageAdapter.java"

    .line 192
    .line 193
    const-string v4, "com/google/android/libraries/youtube/reel/internal/pager/ReelPageAdapter"

    .line 194
    .line 195
    const-string v5, "onCreateViewHolder"

    .line 196
    .line 197
    invoke-interface {v0, v4, v5, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Lahuf;

    .line 202
    .line 203
    const-string v1, "ReelPageAdapter.onCreateViewHolder received unknown view type %d. Creating as end page view holder."

    .line 204
    .line 205
    invoke-interface {v0, v1, p2}, Lahuf;->u(Ljava/lang/String;I)V

    .line 206
    .line 207
    .line 208
    :cond_2
    iget-object v0, p0, Ladmi;->g:Ladnc;

    .line 209
    .line 210
    iget-object v1, v0, Ladnc;->a:Ladnp;

    .line 211
    .line 212
    iget-boolean v1, v1, Ladnp;->p:Z

    .line 213
    .line 214
    const/4 v2, 0x1

    .line 215
    const/4 v4, 0x0

    .line 216
    if-eqz v1, :cond_3

    .line 217
    .line 218
    iget-object v1, p0, Ladmi;->w:Lwiy;

    .line 219
    .line 220
    const/16 v5, 0x45

    .line 221
    .line 222
    const-wide/32 v6, 0x2b855a8

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v5, v6, v7, v4}, Lwiy;->l(IJZ)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_3

    .line 230
    .line 231
    move v6, v2

    .line 232
    goto :goto_0

    .line 233
    :cond_3
    move v6, v4

    .line 234
    :goto_0
    iget-object p0, p0, Ladmi;->z:Laded;

    .line 235
    .line 236
    iget-boolean v1, v0, Ladnc;->F:Z

    .line 237
    .line 238
    if-ne p2, p1, :cond_4

    .line 239
    .line 240
    move v5, v2

    .line 241
    goto :goto_1

    .line 242
    :cond_4
    move v5, v4

    .line 243
    :goto_1
    iget-object p1, p0, Laded;->b:Ljava/lang/Object;

    .line 244
    .line 245
    new-instance v0, Ladmb;

    .line 246
    .line 247
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Ltyz;

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    iget-object p0, p0, Laded;->a:Ljava/lang/Object;

    .line 257
    .line 258
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    check-cast v2, Lafpn;

    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    move v4, v1

    .line 271
    move-object v1, p1

    .line 272
    invoke-direct/range {v0 .. v6}, Ladmb;-><init>(Ltyz;Lafpn;Landroid/view/ViewGroup;ZZZ)V

    .line 273
    .line 274
    .line 275
    :goto_2
    return-object v0
.end method

.method public final ku()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ReelPageAdapter"

    .line 2
    .line 3
    return-object p0
.end method

.method public final kv()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Reel"

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic o(Loj;I)V
    .locals 2

    .line 1
    check-cast p1, Ladnx;

    .line 2
    .line 3
    iget v0, p0, Ladmi;->u:I

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ladnx;->G(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2}, Ladmi;->L(I)Ladnd;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ladnx;->O(Ladnd;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Ladmi;->g:Ladnc;

    .line 18
    .line 19
    iget-object p1, p0, Ladnc;->e:Ladpy;

    .line 20
    .line 21
    const-string v0, "r_bind"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ladpy;->g(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Ladnc;->A:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p1, p0, Ladnc;->h:Ltyz;

    .line 34
    .line 35
    sget v0, Ltzm;->a:I

    .line 36
    .line 37
    const v0, 0x400454d6

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-interface {p1, v0, v1}, Ltyz;->l(II)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-static {}, La;->E()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0, p2}, Ladnc;->V(I)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-virtual {p0, p1}, Ladnc;->q(Z)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object p1, p0, Ladnc;->j:Laiia;

    .line 65
    .line 66
    new-instance v0, Lrmw;

    .line 67
    .line 68
    const/16 v1, 0x10

    .line 69
    .line 70
    invoke-direct {v0, p0, p2, v1}, Lrmw;-><init>(Ljava/lang/Object;II)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const-wide/16 v0, 0x0

    .line 78
    .line 79
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 80
    .line 81
    invoke-interface {p1, p0, v0, v1, p2}, Laiia;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Laihy;

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_0
    return-void
.end method

.method public final synthetic s(Loj;)V
    .locals 0

    .line 1
    check-cast p1, Ladnx;

    .line 2
    .line 3
    invoke-virtual {p1}, Ladnx;->Q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final bridge synthetic u(Loj;)Z
    .locals 0

    .line 1
    check-cast p1, Ladnx;

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final z()I
    .locals 3

    .line 1
    iget-object v0, p0, Ladmi;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Ladmi;->t:Z

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Ladmi;->k:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Ladmi;->f:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    return v2

    .line 21
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_0
.end method
