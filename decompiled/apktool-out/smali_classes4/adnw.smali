.class public final Ladnw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic h:I

.field private static final i:Lacih;


# instance fields
.field public final a:Ladtb;

.field public final b:Lavrw;

.field public final c:Lavrw;

.field public final d:Lawnu;

.field public final e:Lj$/util/concurrent/ConcurrentHashMap;

.field public final f:Lawof;

.field public g:Ladsb;

.field private final j:Ladnc;

.field private final k:Lacpn;

.field private final l:Lmif;

.field private final m:Lcj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lacoy;->a:Lacih;

    .line 2
    .line 3
    invoke-static {v0}, Lacih;->b(Lacih;)Lacig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lacig;->c(J)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lacif;->a()Lacie;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lacie;->a()Lacif;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lacig;->d(Lacif;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {v0, v1}, Lacig;->b(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lacig;->a()Lacih;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Ladnw;->i:Lacih;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Ladnc;Lcj;Lacpn;Ladtb;Lavrw;Lavrw;Lawnu;Lmif;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ladnw;->j:Ladnc;

    .line 23
    .line 24
    iput-object p2, p0, Ladnw;->m:Lcj;

    .line 25
    .line 26
    iput-object p3, p0, Ladnw;->k:Lacpn;

    .line 27
    .line 28
    iput-object p4, p0, Ladnw;->a:Ladtb;

    .line 29
    .line 30
    iput-object p5, p0, Ladnw;->b:Lavrw;

    .line 31
    .line 32
    iput-object p6, p0, Ladnw;->c:Lavrw;

    .line 33
    .line 34
    iput-object p7, p0, Ladnw;->d:Lawnu;

    .line 35
    .line 36
    iput-object p8, p0, Ladnw;->l:Lmif;

    .line 37
    .line 38
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Ladnw;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    new-instance p1, Lawof;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Ladnw;->f:Lawof;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ladnw;->f:Lawof;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawof;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ladnw;->g:Ladsb;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Ladnw;->c:Lavrw;

    .line 11
    .line 12
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ladji;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ladji;->i(Ladsb;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Ladnw;->g:Ladsb;

    .line 23
    .line 24
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ladnw;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ladnw;->c()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x3

    .line 4
    if-ge v1, v2, :cond_7

    .line 5
    .line 6
    iget-object v2, p0, Ladnw;->j:Ladnc;

    .line 7
    .line 8
    iget-object v3, v2, Ladnc;->ag:Ladmi;

    .line 9
    .line 10
    const-wide/high16 v4, -0x8000000000000000L

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iget-wide v6, v2, Ladnc;->O:J

    .line 15
    .line 16
    invoke-virtual {v3, v6, v7}, Ladmi;->A(J)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v6, -0x1

    .line 21
    if-ne v3, v6, :cond_1

    .line 22
    .line 23
    :cond_0
    move-wide v6, v4

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v6, v2, Ladnc;->ag:Ladmi;

    .line 26
    .line 27
    add-int/2addr v3, v1

    .line 28
    invoke-virtual {v6, v3}, Ladmi;->E(I)J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    :goto_1
    cmp-long v3, v6, v4

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {v2, v6, v7}, Ladnc;->m(J)Lj$/util/Optional;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :goto_2
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v2, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ladnd;

    .line 51
    .line 52
    if-eqz v2, :cond_7

    .line 53
    .line 54
    invoke-virtual {v2}, Ladnd;->s()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_6

    .line 59
    .line 60
    iget-boolean v4, v2, Ladnd;->k:Z

    .line 61
    .line 62
    if-nez v4, :cond_6

    .line 63
    .line 64
    invoke-virtual {v2}, Ladnd;->e()Laqkv;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iget-boolean v4, v4, Laqkv;->R:Z

    .line 69
    .line 70
    if-eqz v4, :cond_6

    .line 71
    .line 72
    invoke-virtual {v2}, Ladnd;->a()J

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    iget-object v4, p0, Ladnw;->l:Lmif;

    .line 77
    .line 78
    iget-object v5, p0, Ladnw;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 79
    .line 80
    invoke-interface {v4}, Lmif;->b()J

    .line 81
    .line 82
    .line 83
    move-result-wide v8

    .line 84
    invoke-virtual {v5}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    new-instance v10, Laaot;

    .line 89
    .line 90
    const/4 v11, 0x2

    .line 91
    invoke-direct {v10, v8, v9, v11}, Laaot;-><init>(JI)V

    .line 92
    .line 93
    .line 94
    new-instance v11, Labzv;

    .line 95
    .line 96
    const/16 v12, 0xd

    .line 97
    .line 98
    invoke-direct {v11, v10, v12}, Labzv;-><init>(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v4, v11}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 102
    .line 103
    .line 104
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-virtual {v5, v4, v10}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    if-nez v11, :cond_6

    .line 117
    .line 118
    iget-object v11, v2, Ladnd;->d:Ladrg;

    .line 119
    .line 120
    if-nez v11, :cond_3

    .line 121
    .line 122
    invoke-virtual {v2}, Ladnd;->c()Lalac;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    iget-object v12, p0, Ladnw;->k:Lacpn;

    .line 127
    .line 128
    iget-object v13, p0, Ladnw;->a:Ladtb;

    .line 129
    .line 130
    invoke-static {v11, v12, v3, v13}, Labba;->o(Lalac;Lacpn;Lachx;Ladtb;)Ladrg;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    iput-object v11, v2, Ladnd;->d:Ladrg;

    .line 135
    .line 136
    :cond_3
    iget-object v2, v11, Ladrg;->a:Lacpf;

    .line 137
    .line 138
    instance-of v11, v2, Lacra;

    .line 139
    .line 140
    if-nez v11, :cond_4

    .line 141
    .line 142
    invoke-virtual {v5, v4, v10}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_4
    iget-object v4, p0, Ladnw;->m:Lcj;

    .line 147
    .line 148
    new-instance v5, Lacph;

    .line 149
    .line 150
    sget-object v10, Lacpd;->a:Lacpd;

    .line 151
    .line 152
    const/4 v11, 0x0

    .line 153
    invoke-direct {v5, v10, v2, v11}, Lacph;-><init>(Lacpd;Lacpf;Z)V

    .line 154
    .line 155
    .line 156
    sget-object v2, Ladnw;->i:Lacih;

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iget-object v11, v5, Lacph;->b:Lacpf;

    .line 162
    .line 163
    iget-object v4, v4, Lcj;->a:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-interface {v11}, Lacpf;->d()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Lacpg;

    .line 174
    .line 175
    if-eqz v4, :cond_5

    .line 176
    .line 177
    iget-object v3, v5, Lacph;->a:Lacpd;

    .line 178
    .line 179
    invoke-static {}, Lacoy;->r()Lacox;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    invoke-virtual {v12, v3}, Lacox;->e(Lacpd;)V

    .line 184
    .line 185
    .line 186
    sget-object v3, Lacpf;->d:Lacpf;

    .line 187
    .line 188
    iput-object v3, v12, Lacox;->a:Lacpf;

    .line 189
    .line 190
    iput-object v11, v12, Lacox;->b:Lacpf;

    .line 191
    .line 192
    iget-boolean v3, v5, Lacph;->c:Z

    .line 193
    .line 194
    invoke-virtual {v12, v3}, Lacox;->g(Z)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12, v0}, Lacox;->f(Z)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v12, v10}, Lacox;->c(Lacpd;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v12, v2}, Lacox;->h(Lacih;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v12}, Lacox;->a()Lacoy;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-interface {v4, v11, v2}, Lacpg;->a(Lacpf;Lacoy;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    :cond_5
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    new-instance v4, Ladns;

    .line 219
    .line 220
    const/4 v10, 0x0

    .line 221
    move-object v5, p0

    .line 222
    invoke-direct/range {v4 .. v10}, Ladns;-><init>(Ladnw;JJI)V

    .line 223
    .line 224
    .line 225
    new-instance p0, Laczv;

    .line 226
    .line 227
    const/16 v3, 0x8

    .line 228
    .line 229
    invoke-direct {p0, v4, v3}, Laczv;-><init>(Ljava/lang/Object;I)V

    .line 230
    .line 231
    .line 232
    new-instance v4, Lzik;

    .line 233
    .line 234
    const/4 v10, 0x4

    .line 235
    invoke-direct/range {v4 .. v10}, Lzik;-><init>(Ljava/lang/Object;JJI)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, p0, v4}, Lj$/util/Optional;->ifPresentOrElse(Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_6
    :goto_3
    move-object v5, p0

    .line 243
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 244
    .line 245
    move-object p0, v5

    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_7
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ladnw;->a:Ladtb;

    .line 2
    .line 3
    invoke-virtual {p0}, Ladtb;->q()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ladtb;->bs()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method
