.class public final Lhrx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhse;


# static fields
.field public static final synthetic c:I

.field private static final d:Lahnz;


# instance fields
.field public final a:Lwni;

.field public final b:Labna;

.field private final e:Lhqz;

.field private final f:Lwog;

.field private final g:Laamp;

.field private final h:Ljava/util/Map;

.field private final i:Ljava/util/concurrent/Executor;

.field private final j:Laftk;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x3e

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x22d

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0x13e

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/16 v3, 0x296

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v0, v1, v2, v3}, Lahnz;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnz;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lhrx;->d:Lahnz;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Laftk;Lhqz;Lwni;Lwog;Laamp;Ljava/util/Map;Ljava/util/concurrent/Executor;Labna;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhrx;->j:Laftk;

    .line 5
    .line 6
    iput-object p2, p0, Lhrx;->e:Lhqz;

    .line 7
    .line 8
    iput-object p3, p0, Lhrx;->a:Lwni;

    .line 9
    .line 10
    iput-object p4, p0, Lhrx;->f:Lwog;

    .line 11
    .line 12
    iput-object p5, p0, Lhrx;->g:Laamp;

    .line 13
    .line 14
    iput-object p6, p0, Lhrx;->h:Ljava/util/Map;

    .line 15
    .line 16
    iput-object p7, p0, Lhrx;->i:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    iput-object p8, p0, Lhrx;->b:Labna;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    sget v0, Lwro;->a:I

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    invoke-static {p1, v1}, Lj$/net/URLDecoder;->decode(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lalyy;->a:Lalyy;

    .line 16
    .line 17
    invoke-static {v2, v1}, Lajkz;->parseFrom(Lajkz;[B)Lajkz;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lalyy;

    .line 22
    .line 23
    invoke-static {v1}, Lwro;->a(Lalyy;)I

    .line 24
    .line 25
    .line 26
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    const/high16 v1, -0x80000000

    .line 29
    .line 30
    :goto_0
    :try_start_1
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 31
    .line 32
    invoke-static {p1, v2}, Lj$/net/URLDecoder;->decode(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v2, Lalyy;->a:Lalyy;

    .line 41
    .line 42
    invoke-static {v2, v0}, Lajkz;->parseFrom(Lajkz;[B)Lajkz;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lalyy;

    .line 47
    .line 48
    iget-object v0, v0, Lalyy;->f:Lajjv;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catch_1
    sget-object v0, Lajjv;->d:Lajjv;

    .line 52
    .line 53
    :goto_1
    iget-object v2, p0, Lhrx;->g:Laamp;

    .line 54
    .line 55
    invoke-virtual {v0}, Lajjv;->B()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v2}, Laamp;->e()Laamo;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget-object v3, Lhrx;->d:Lahnz;

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v3, v1}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_0

    .line 74
    .line 75
    iget-object p0, p0, Lhrx;->f:Lwog;

    .line 76
    .line 77
    invoke-interface {p0, v2}, Lwog;->b(Laamo;)Lwof;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-interface {p0, p1}, Lwof;->g(Ljava/lang/String;)Lawne;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance p1, Lhrq;

    .line 86
    .line 87
    const/4 v0, 0x6

    .line 88
    invoke-direct {p1, v0}, Lhrq;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lawne;->r(Lawpf;)Lawne;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0, p1}, Lawne;->C(Ljava/lang/Object;)Lawnv;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    new-instance p1, Luim;

    .line 104
    .line 105
    invoke-direct {p1}, Luim;-><init>()V

    .line 106
    .line 107
    .line 108
    new-instance v0, Luil;

    .line 109
    .line 110
    invoke-direct {v0, p1}, Luil;-><init>(Luim;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lawnv;->H(Lawnw;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_0
    iget-object v3, p0, Lhrx;->h:Ljava/util/Map;

    .line 118
    .line 119
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Laayx;

    .line 124
    .line 125
    if-eqz v1, :cond_1

    .line 126
    .line 127
    invoke-interface {v1, v2, v0}, Laayx;->b(Laamo;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance p1, Lgps;

    .line 132
    .line 133
    const/16 v1, 0x9

    .line 134
    .line 135
    invoke-direct {p1, p0, v2, v1}, Lgps;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    sget-wide v1, Lagza;->a:J

    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    invoke-static {v1}, Lagwj;->d(Z)Lagxx;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    new-instance v2, Lagyx;

    .line 146
    .line 147
    invoke-direct {v2, v1, p1}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 148
    .line 149
    .line 150
    iget-object p0, p0, Lhrx;->i:Ljava/util/concurrent/Executor;

    .line 151
    .line 152
    sget p1, Laifs;->c:I

    .line 153
    .line 154
    new-instance p1, Laifr;

    .line 155
    .line 156
    invoke-direct {p1, v0, v2}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {p0, p1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-interface {v0, p1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_1
    iget-object p0, p0, Lhrx;->j:Laftk;

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Laftk;->E(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    :goto_2
    return-object p1
.end method

.method public final b(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object p0, Lahsj;->a:Lahne;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p1, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p1, Laiht;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_1
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lhru;

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-direct {v1, v2}, Lhru;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Lj$/util/stream/Stream;->distinct()Lj$/util/stream/Stream;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Lj$/util/stream/Stream;->count()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    const-wide/16 v3, 0x1

    .line 43
    .line 44
    cmp-long v0, v0, v3

    .line 45
    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    sget v3, Lwro;->a:I

    .line 56
    .line 57
    :try_start_0
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 58
    .line 59
    invoke-static {v1, v3}, Lj$/net/URLDecoder;->decode(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/16 v3, 0x8

    .line 64
    .line 65
    invoke-static {v1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v3, Lalyy;->a:Lalyy;

    .line 70
    .line 71
    invoke-static {v3, v1}, Lajkz;->parseFrom(Lajkz;[B)Lajkz;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lalyy;

    .line 76
    .line 77
    invoke-static {v1}, Lwro;->a(Lalyy;)I

    .line 78
    .line 79
    .line 80
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    goto :goto_0

    .line 82
    :catch_0
    const/high16 v1, -0x80000000

    .line 83
    .line 84
    :goto_0
    iget-object v3, p0, Lhrx;->g:Laamp;

    .line 85
    .line 86
    invoke-interface {v3}, Laamp;->e()Laamo;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    sget-object v4, Lhrx;->d:Lahnz;

    .line 91
    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v4, v1}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_2

    .line 101
    .line 102
    iget-object p0, p0, Lhrx;->f:Lwog;

    .line 103
    .line 104
    invoke-interface {p0, v3}, Lwog;->b(Laamo;)Lwof;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-interface {p0, p1}, Lwof;->l(Ljava/util/Collection;)Lawnv;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    new-instance v0, Lhrr;

    .line 113
    .line 114
    invoke-direct {v0, p1, v2}, Lhrr;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lawnv;->w(Lawpf;)Lawnv;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    new-instance p1, Luim;

    .line 122
    .line 123
    invoke-direct {p1}, Luim;-><init>()V

    .line 124
    .line 125
    .line 126
    new-instance v0, Luil;

    .line 127
    .line 128
    invoke-direct {v0, p1}, Luil;-><init>(Luim;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0}, Lawnv;->H(Lawnw;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    new-instance v4, Lhru;

    .line 140
    .line 141
    const/4 v5, 0x3

    .line 142
    invoke-direct {v4, v5}, Lhru;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    new-instance v4, Lgph;

    .line 150
    .line 151
    const/16 v5, 0xd

    .line 152
    .line 153
    invoke-direct {v4, v5}, Lgph;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-static {v4}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Ljava/util/List;

    .line 165
    .line 166
    iget-object v4, p0, Lhrx;->h:Ljava/util/Map;

    .line 167
    .line 168
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Laayx;

    .line 173
    .line 174
    if-eqz v1, :cond_3

    .line 175
    .line 176
    invoke-interface {v1, v3, v2}, Laayx;->a(Laamo;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    new-instance p1, Lgps;

    .line 181
    .line 182
    const/16 v2, 0xa

    .line 183
    .line 184
    invoke-direct {p1, p0, v3, v2}, Lgps;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 185
    .line 186
    .line 187
    sget-wide v2, Lagza;->a:J

    .line 188
    .line 189
    invoke-static {v0}, Lagwj;->d(Z)Lagxx;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    new-instance v2, Lagyx;

    .line 194
    .line 195
    invoke-direct {v2, v0, p1}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 196
    .line 197
    .line 198
    iget-object p0, p0, Lhrx;->i:Ljava/util/concurrent/Executor;

    .line 199
    .line 200
    sget p1, Laifs;->c:I

    .line 201
    .line 202
    new-instance p1, Laifr;

    .line 203
    .line 204
    invoke-direct {p1, v1, v2}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-static {p0, p1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-interface {v1, p1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_3
    iget-object p0, p0, Lhrx;->j:Laftk;

    .line 216
    .line 217
    invoke-virtual {p0, p1}, Laftk;->F(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    :goto_1
    return-object p1

    .line 222
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 223
    .line 224
    const-string p1, "Entity keys MUST correspond to entities with similar Entity field type"

    .line 225
    .line 226
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw p0
.end method

.method public final c(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    iget-object p0, p0, Lhrx;->j:Laftk;

    .line 2
    .line 3
    invoke-virtual {p0}, Laftk;->M()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Laftk;->F(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lahsj;->a:Lahne;

    .line 21
    .line 22
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lhru;

    .line 32
    .line 33
    const/16 v2, 0xc

    .line 34
    .line 35
    invoke-direct {v1, v2}, Lhru;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Lj$/util/stream/Stream;->distinct()Lj$/util/stream/Stream;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Lj$/util/stream/Stream;->count()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    const-wide/16 v2, 0x1

    .line 51
    .line 52
    cmp-long v0, v0, v2

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    const/4 v2, 0x0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    move v0, v1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move v0, v2

    .line 61
    :goto_0
    const-string v3, "Entity keys MUST correspond to entities with similar Entity field type"

    .line 62
    .line 63
    invoke-static {v0, v3}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0}, Lwro;->b(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    new-instance v4, Lhru;

    .line 81
    .line 82
    const/16 v5, 0xd

    .line 83
    .line 84
    invoke-direct {v4, v5}, Lhru;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    new-instance v4, Lgph;

    .line 92
    .line 93
    const/16 v5, 0xf

    .line 94
    .line 95
    invoke-direct {v4, v5}, Lgph;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v4}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Ljava/util/List;

    .line 107
    .line 108
    const/16 v4, 0x11

    .line 109
    .line 110
    if-eq v0, v4, :cond_8

    .line 111
    .line 112
    const/16 v4, 0x18

    .line 113
    .line 114
    if-eq v0, v4, :cond_7

    .line 115
    .line 116
    const/16 v4, 0x1c

    .line 117
    .line 118
    if-eq v0, v4, :cond_6

    .line 119
    .line 120
    const/16 v4, 0xea

    .line 121
    .line 122
    if-eq v0, v4, :cond_5

    .line 123
    .line 124
    const/16 v4, 0xf8

    .line 125
    .line 126
    if-eq v0, v4, :cond_4

    .line 127
    .line 128
    const/16 v2, 0x103

    .line 129
    .line 130
    if-eq v0, v2, :cond_3

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Laftk;->F(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    goto :goto_1

    .line 137
    :cond_3
    invoke-virtual {p0, v1, v1, v3}, Laftk;->I(ZZLjava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    goto :goto_1

    .line 142
    :cond_4
    invoke-virtual {p0, v2, v1, v3}, Laftk;->I(ZZLjava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    goto :goto_1

    .line 147
    :cond_5
    invoke-virtual {p0, v3, v1}, Laftk;->J(Ljava/util/List;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    goto :goto_1

    .line 152
    :cond_6
    invoke-virtual {p0, v3, v2}, Laftk;->J(Ljava/util/List;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    goto :goto_1

    .line 157
    :cond_7
    invoke-virtual {p0, v2, v2, v3}, Laftk;->I(ZZLjava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    goto :goto_1

    .line 162
    :cond_8
    invoke-virtual {p0, v1, v2, v3}, Laftk;->I(ZZLjava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    :goto_1
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget-object p0, p0, Lhrx;->j:Laftk;

    .line 2
    .line 3
    invoke-virtual {p0}, Laftk;->M()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Laftk;->E(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1}, Lwro;->b(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {p1}, Lwro;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Lhsa;->a:Lahnj;

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v3}, Lahnj;->containsKey(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v2}, Lahxw;->bu(Z)V

    .line 33
    .line 34
    .line 35
    const/16 v2, 0x11

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x1

    .line 39
    if-eq v0, v2, :cond_7

    .line 40
    .line 41
    const/16 v2, 0x18

    .line 42
    .line 43
    if-eq v0, v2, :cond_6

    .line 44
    .line 45
    const/16 v2, 0x1c

    .line 46
    .line 47
    if-eq v0, v2, :cond_5

    .line 48
    .line 49
    const/16 v2, 0xea

    .line 50
    .line 51
    if-eq v0, v2, :cond_4

    .line 52
    .line 53
    const/16 v2, 0xf8

    .line 54
    .line 55
    if-eq v0, v2, :cond_3

    .line 56
    .line 57
    const/16 v2, 0x101

    .line 58
    .line 59
    if-eq v0, v2, :cond_2

    .line 60
    .line 61
    const/16 v2, 0x103

    .line 62
    .line 63
    if-eq v0, v2, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Laftk;->E(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {p0, v4, v4, v1}, Laftk;->K(ZZLjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    new-instance p1, Lhst;

    .line 76
    .line 77
    const/4 v0, 0x2

    .line 78
    invoke-direct {p1, p0, v0}, Lhst;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lagza;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p0, p0, Laftk;->a:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {p1, p0}, Laiql;->C(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-virtual {p0, v3, v4, v1}, Laftk;->K(ZZLjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    goto :goto_0

    .line 97
    :cond_4
    invoke-virtual {p0, v1, v4}, Laftk;->L(Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    goto :goto_0

    .line 102
    :cond_5
    invoke-virtual {p0, v1, v3}, Laftk;->L(Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    goto :goto_0

    .line 107
    :cond_6
    invoke-virtual {p0, v3, v3, v1}, Laftk;->K(ZZLjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    goto :goto_0

    .line 112
    :cond_7
    invoke-virtual {p0, v4, v3, v1}, Laftk;->K(ZZLjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    :goto_0
    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lawnj;
    .locals 6

    .line 1
    iget-object v0, p0, Lhrx;->g:Laamp;

    .line 2
    .line 3
    invoke-interface {v0}, Laamp;->u()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lawnj;->A()Lawnj;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lhrx;->e:Lhqz;

    .line 15
    .line 16
    iget-object v2, p0, Lhrx;->j:Laftk;

    .line 17
    .line 18
    iget-object v3, v2, Laftk;->g:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v4, Lhst;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-direct {v4, v3, v5}, Lhst;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v4}, Lagza;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v2, v2, Laftk;->a:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {v3, v2}, Laiql;->C(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, Lgpc;

    .line 40
    .line 41
    const/4 v5, 0x5

    .line 42
    invoke-direct {v4, v5}, Lgpc;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v4, v2}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Luin;->p(Lcom/google/common/util/concurrent/ListenableFuture;)Lawmt;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-instance v3, Lhqc;

    .line 54
    .line 55
    const/4 v4, 0x6

    .line 56
    invoke-direct {v3, v4}, Lhqc;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lawmt;->k(Lawpb;)Lawmt;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lawmt;->s()Lawmt;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v1, v1, Lhqz;->h:Laxoh;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lawmt;->c(Lawmw;)Lawmt;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object p0, p0, Lhrx;->a:Lwni;

    .line 74
    .line 75
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {p0, v0}, Lwni;->b(Laamo;)Lwnh;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-interface {p0, p1}, Lwnh;->j(Ljava/lang/String;)Lawnj;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-instance p1, Lhrq;

    .line 88
    .line 89
    const/4 v0, 0x7

    .line 90
    invoke-direct {p1, v0}, Lhrq;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lawnj;->M(Lawpf;)Lawnj;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v1, p0}, Lawmt;->z(Lawnn;)Lawnj;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    :goto_0
    return-object p0
.end method

.method public final f(Ljava/lang/Class;)Lawnj;
    .locals 2

    .line 1
    sget-object v0, Lhsa;->a:Lahnj;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lahnj;->containsValue(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lhrx;->j:Laftk;

    .line 10
    .line 11
    iget-object p0, p0, Laftk;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lhso;

    .line 14
    .line 15
    iget-object p0, p0, Lhso;->e:Laxnr;

    .line 16
    .line 17
    invoke-virtual {p0}, Laxnr;->aM()Laxnr;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lawmz;->N()Lawmz;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Lifu;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {v0, p1, v1}, Lifu;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lawmz;->x(Lawpg;)Lawmz;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lawmz;->p()Lawmz;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lawmz;->ai()Lawnj;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p0
.end method

.method public final g()Lawnj;
    .locals 0

    .line 1
    iget-object p0, p0, Lhrx;->j:Laftk;

    .line 2
    .line 3
    iget-object p0, p0, Laftk;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Labff;

    .line 6
    .line 7
    invoke-virtual {p0}, Labff;->c()Lawnj;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final h()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lhrx;->b:Labna;

    .line 2
    .line 3
    iget-object p0, p0, Labna;->e:Lwiy;

    .line 4
    .line 5
    const-wide/32 v0, 0x2b9fef4

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/16 v3, 0x25

    .line 10
    .line 11
    invoke-virtual {p0, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhrx;->j:Laftk;

    .line 2
    .line 3
    iget-object p0, p0, Laftk;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Labff;

    .line 6
    .line 7
    invoke-virtual {p0}, Labff;->i()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
