.class public abstract Lzqy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final A:Z

.field public final B:Z

.field public final C:Z

.field final D:Z

.field public final E:Ljava/lang/Object;

.field public volatile F:Z

.field public volatile G:Z

.field protected H:I

.field volatile I:Lahhs;

.field protected volatile J:Lzqu;

.field public volatile K:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

.field public final L:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final M:Ljava/util/concurrent/atomic/AtomicReference;

.field public final N:Ljava/util/concurrent/atomic/AtomicReference;

.field protected final O:Z

.field protected P:Z

.field public Q:I

.field public volatile R:Lzpt;

.field protected final S:Labtk;

.field public volatile T:Lypf;

.field protected volatile U:Limr;

.field public final V:Laiwu;

.field private final W:Z

.field private X:Z

.field private volatile Y:Lzpt;

.field private final a:Z

.field final b:Ljxk;

.field final c:Lasb;

.field final d:Lzzm;

.field protected volatile e:Z

.field final f:Ljava/lang/String;

.field volatile g:J

.field public volatile h:Lcom/google/android/apps/youtube/proto/streaming/RequestIdentifierOuterClass$RequestIdentifier;

.field protected final i:Ljava/util/Map;

.field public volatile j:Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

.field public final k:Z

.field public volatile l:Z

.field protected final m:Ljava/util/Map;

.field volatile n:Z

.field protected volatile o:Z

.field volatile p:J

.field volatile q:J

.field volatile r:J

.field volatile s:J

.field volatile t:J

.field protected volatile u:J

.field protected final v:Ljava/lang/Object;

.field protected w:Ljava/lang/Throwable;

.field volatile x:J

.field final y:Ljava/util/List;

.field final z:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljxk;Lasb;JLjava/lang/String;Laiwu;Lzzm;Labtk;Ljava/lang/Long;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lzqy;->e:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lzqy;->h:Lcom/google/android/apps/youtube/proto/streaming/RequestIdentifierOuterClass$RequestIdentifier;

    .line 9
    .line 10
    new-instance v2, Lj$/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-direct {v2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lzqy;->i:Ljava/util/Map;

    .line 16
    .line 17
    iput-object v1, p0, Lzqy;->j:Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 18
    .line 19
    iput-boolean v0, p0, Lzqy;->l:Z

    .line 20
    .line 21
    new-instance v2, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lzqy;->m:Ljava/util/Map;

    .line 27
    .line 28
    iput-boolean v0, p0, Lzqy;->o:Z

    .line 29
    .line 30
    const-wide v2, 0x7fffffffffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    iput-wide v2, p0, Lzqy;->q:J

    .line 36
    .line 37
    const-wide/16 v2, -0x1

    .line 38
    .line 39
    iput-wide v2, p0, Lzqy;->r:J

    .line 40
    .line 41
    iput-wide v2, p0, Lzqy;->s:J

    .line 42
    .line 43
    iput-wide v2, p0, Lzqy;->t:J

    .line 44
    .line 45
    iput-wide v2, p0, Lzqy;->u:J

    .line 46
    .line 47
    new-instance v2, Ljava/lang/Object;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lzqy;->v:Ljava/lang/Object;

    .line 53
    .line 54
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    iput-wide v2, p0, Lzqy;->x:J

    .line 60
    .line 61
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Lzqy;->z:Ljava/util/List;

    .line 67
    .line 68
    new-instance v2, Ljava/lang/Object;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v2, p0, Lzqy;->E:Ljava/lang/Object;

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    iput v2, p0, Lzqy;->Q:I

    .line 77
    .line 78
    iput v0, p0, Lzqy;->H:I

    .line 79
    .line 80
    sget-object v3, Lahgb;->a:Lahgb;

    .line 81
    .line 82
    iput-object v3, p0, Lzqy;->I:Lahhs;

    .line 83
    .line 84
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v3, p0, Lzqy;->L:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 90
    .line 91
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 92
    .line 93
    sget-object v4, Lzqx;->a:Lzqx;

    .line 94
    .line 95
    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iput-object v3, p0, Lzqy;->M:Ljava/util/concurrent/atomic/AtomicReference;

    .line 99
    .line 100
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 101
    .line 102
    new-instance v4, Lzqv;

    .line 103
    .line 104
    sget-object v5, Lahsj;->a:Lahne;

    .line 105
    .line 106
    invoke-direct {v4, v1, v5}, Lzqv;-><init>(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Lahne;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iput-object v3, p0, Lzqy;->N:Ljava/util/concurrent/atomic/AtomicReference;

    .line 113
    .line 114
    iput-object p1, p0, Lzqy;->b:Ljxk;

    .line 115
    .line 116
    iput-object p2, p0, Lzqy;->c:Lasb;

    .line 117
    .line 118
    iput-wide p3, p0, Lzqy;->g:J

    .line 119
    .line 120
    iput-object p5, p0, Lzqy;->f:Ljava/lang/String;

    .line 121
    .line 122
    new-instance p2, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object p2, p0, Lzqy;->y:Ljava/util/List;

    .line 128
    .line 129
    iput-object p6, p0, Lzqy;->V:Laiwu;

    .line 130
    .line 131
    iget-object p2, p7, Lzxc;->k:Lwiy;

    .line 132
    .line 133
    const/16 p3, 0x7d

    .line 134
    .line 135
    const-wide/32 p4, 0x2b52a82

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, p3, p4, p5}, Lwiy;->m(IJ)Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    iput-boolean p2, p0, Lzqy;->A:Z

    .line 143
    .line 144
    iget-object p2, p7, Lzxc;->j:Lwiy;

    .line 145
    .line 146
    const/16 p3, 0x226

    .line 147
    .line 148
    const-wide/32 p4, 0x2bc636b

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, p3, p4, p5}, Lwiy;->m(IJ)Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    iput-boolean p2, p0, Lzqy;->B:Z

    .line 156
    .line 157
    iget-object p2, p7, Lzxc;->k:Lwiy;

    .line 158
    .line 159
    const/16 p3, 0x80

    .line 160
    .line 161
    const-wide/32 p4, 0x2b52c95

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, p3, p4, p5}, Lwiy;->m(IJ)Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    iput-boolean p2, p0, Lzqy;->C:Z

    .line 169
    .line 170
    iget-object p2, p7, Lzxc;->k:Lwiy;

    .line 171
    .line 172
    const/16 p3, 0x16a

    .line 173
    .line 174
    const-wide/32 p4, 0x2bbfd07

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, p3, p4, p5}, Lwiy;->m(IJ)Z

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    iput-boolean p2, p0, Lzqy;->a:Z

    .line 182
    .line 183
    invoke-virtual {p7}, Lzxc;->bO()Z

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    if-eqz p2, :cond_0

    .line 188
    .line 189
    invoke-virtual {p7}, Lzxc;->cF()Z

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    if-eqz p2, :cond_0

    .line 194
    .line 195
    move p2, v2

    .line 196
    goto :goto_0

    .line 197
    :cond_0
    move p2, v0

    .line 198
    :goto_0
    iput-boolean p2, p0, Lzqy;->D:Z

    .line 199
    .line 200
    iput-object p7, p0, Lzqy;->d:Lzzm;

    .line 201
    .line 202
    if-eqz p7, :cond_1

    .line 203
    .line 204
    invoke-virtual {p7}, Lzxc;->ej()Z

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    if-eqz p2, :cond_1

    .line 209
    .line 210
    move p2, v2

    .line 211
    goto :goto_1

    .line 212
    :cond_1
    move p2, v0

    .line 213
    :goto_1
    iput-boolean p2, p0, Lzqy;->O:Z

    .line 214
    .line 215
    iput-object p8, p0, Lzqy;->S:Labtk;

    .line 216
    .line 217
    invoke-virtual {p7}, Lzxc;->eQ()Z

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    iput-boolean p2, p0, Lzqy;->k:Z

    .line 222
    .line 223
    sget-object p2, Ljxk;->c:Ljxk;

    .line 224
    .line 225
    if-eq p1, p2, :cond_2

    .line 226
    .line 227
    if-eqz p7, :cond_2

    .line 228
    .line 229
    invoke-virtual {p7}, Lzzm;->fK()Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_2

    .line 234
    .line 235
    move v0, v2

    .line 236
    :cond_2
    iput-boolean v0, p0, Lzqy;->W:Z

    .line 237
    .line 238
    if-eqz p9, :cond_3

    .line 239
    .line 240
    invoke-virtual {p9}, Ljava/lang/Long;->longValue()J

    .line 241
    .line 242
    .line 243
    move-result-wide p1

    .line 244
    iput-wide p1, p0, Lzqy;->t:J

    .line 245
    .line 246
    :cond_3
    return-void
.end method

.method static A(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x2e

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-wide v1, p0, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->d:J

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method private final ap(Lzqg;JJ)Lzqw;
    .locals 3

    .line 1
    iget-boolean v0, p1, Lzqg;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lzqw;->a:Lzqw;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lzqg;->a()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-long v0, v0

    .line 13
    cmp-long v0, p4, v0

    .line 14
    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "c"

    .line 23
    .line 24
    const-string v2, "badoffset"

    .line 25
    .line 26
    invoke-static {v1, v2, v0}, Lyzx;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-string p3, "rcv"

    .line 34
    .line 35
    invoke-static {p3, p2, v0}, Lyzx;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lzqg;->a()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string p2, "buffered"

    .line 47
    .line 48
    invoke-static {p2, p1, v0}, Lyzx;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    const-string p1, "offset"

    .line 52
    .line 53
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {p1, p2, v0}, Lyzx;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lzqy;->c:Lasb;

    .line 61
    .line 62
    const-string p1, "sabr.badpartialsegment"

    .line 63
    .line 64
    invoke-static {p0, p1, v0}, Lyzx;->o(Lasb;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lzqw;->a:Lzqw;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    new-instance p0, Lzqw;

    .line 71
    .line 72
    const/4 p4, 0x0

    .line 73
    const/4 p5, 0x0

    .line 74
    move-object p2, p1

    .line 75
    const/4 p1, 0x0

    .line 76
    const/4 p3, 0x0

    .line 77
    invoke-direct/range {p0 .. p5}, Lzqw;-><init>(ZLzqg;Lzqg;ZZ)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-object p0
.end method

.method private final aq(JJZ)Lzqw;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "c"

    .line 7
    .line 8
    const-string v2, "offlineAbortedTail"

    .line 9
    .line 10
    invoke-static {v1, v2, v0}, Lyzx;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "rcv"

    .line 14
    .line 15
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {v1, p1, v0}, Lyzx;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 20
    .line 21
    .line 22
    const-string p1, "have"

    .line 23
    .line 24
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p1, p2, v0}, Lyzx;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lzqy;->c:Lasb;

    .line 32
    .line 33
    const-string p2, "sabr.badpartialsegment"

    .line 34
    .line 35
    invoke-static {p1, p2, v0}, Lyzx;->o(Lasb;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 36
    .line 37
    .line 38
    if-eqz p5, :cond_0

    .line 39
    .line 40
    sget-object p0, Lzqw;->e:Lzqw;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget p1, p0, Lzqy;->H:I

    .line 44
    .line 45
    add-int/lit8 p1, p1, 0x1

    .line 46
    .line 47
    iput p1, p0, Lzqy;->H:I

    .line 48
    .line 49
    invoke-virtual {p0}, Lzqy;->N()V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lzqw;->d:Lzqw;

    .line 53
    .line 54
    :goto_0
    return-object p0
.end method

.method private final ar(JLjava/lang/String;JZZZ)Lzqw;
    .locals 0

    .line 1
    if-eqz p6, :cond_1

    .line 2
    .line 3
    if-eqz p7, :cond_1

    .line 4
    .line 5
    if-eqz p8, :cond_0

    .line 6
    .line 7
    sget-object p0, Lzqw;->e:Lzqw;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p0, Lzqw;->a:Lzqw;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget p7, p0, Lzqy;->H:I

    .line 14
    .line 15
    add-int/lit8 p7, p7, 0x1

    .line 16
    .line 17
    iput p7, p0, Lzqy;->H:I

    .line 18
    .line 19
    new-instance p7, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p7}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string p2, "rcv"

    .line 29
    .line 30
    invoke-static {p2, p1, p7}, Lyzx;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p3, p1, p7}, Lyzx;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lzqy;->c:Lasb;

    .line 41
    .line 42
    const-string p2, "sabr.mismatch"

    .line 43
    .line 44
    invoke-static {p1, p2, p7}, Lyzx;->o(Lasb;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lzqy;->N()V

    .line 48
    .line 49
    .line 50
    if-nez p6, :cond_2

    .line 51
    .line 52
    sget-object p0, Lzqw;->a:Lzqw;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    if-eqz p8, :cond_3

    .line 56
    .line 57
    sget-object p0, Lzqw;->d:Lzqw;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    sget-object p0, Lzqw;->c:Lzqw;

    .line 61
    .line 62
    :goto_0
    return-object p0
.end method

.method private final as(JZZ)Lzqw;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "c"

    .line 7
    .line 8
    const-string v2, "unexpectedoffset"

    .line 9
    .line 10
    invoke-static {v1, v2, v0}, Lyzx;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "rcv"

    .line 14
    .line 15
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {v1, p1, v0}, Lyzx;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lzqy;->c:Lasb;

    .line 23
    .line 24
    const-string p2, "sabr.badpartialsegment"

    .line 25
    .line 26
    invoke-static {p1, p2, v0}, Lyzx;->o(Lasb;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 27
    .line 28
    .line 29
    if-nez p3, :cond_0

    .line 30
    .line 31
    sget-object p0, Lzqw;->a:Lzqw;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-eqz p4, :cond_1

    .line 35
    .line 36
    sget-object p0, Lzqw;->e:Lzqw;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget p1, p0, Lzqy;->H:I

    .line 40
    .line 41
    add-int/lit8 p1, p1, 0x1

    .line 42
    .line 43
    iput p1, p0, Lzqy;->H:I

    .line 44
    .line 45
    invoke-virtual {p0}, Lzqy;->N()V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lzqw;->d:Lzqw;

    .line 49
    .line 50
    :goto_0
    return-object p0
.end method

.method private final at()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzqy;->Y:Lzpt;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lzqy;->n:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lzqy;->Y:Lzpt;

    .line 10
    .line 11
    iget-object v0, p0, Lzpt;->j:Lzru;

    .line 12
    .line 13
    iget-object v0, v0, Lzru;->B:Lwuw;

    .line 14
    .line 15
    invoke-virtual {v0}, Lwuw;->D()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-boolean v0, p0, Lzpt;->i:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lzpt;->p:Lzpg;

    .line 26
    .line 27
    new-instance v1, Lzmg;

    .line 28
    .line 29
    const/16 v2, 0x11

    .line 30
    .line 31
    invoke-direct {v1, p0, v2}, Lzmg;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 v1, 0x1

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {v0, v1, v2, p0}, Lzyb;->aK(Lzpg;ZZLjava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lzpt;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 45
    .line 46
    new-instance v1, Lzmg;

    .line 47
    .line 48
    const/16 v2, 0x12

    .line 49
    .line 50
    invoke-direct {v1, p0, v2}, Lzmg;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-interface {v0, p0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method

.method private final au()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lzqy;->b:Ljxk;

    .line 2
    .line 3
    sget-object v1, Ljxk;->b:Ljxk;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lzqy;->G:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lzqy;->d:Lzzm;

    .line 12
    .line 13
    invoke-virtual {p0}, Lzxc;->cF()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lzxc;->ct()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0
.end method

.method private static av(Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->b:I

    .line 2
    .line 3
    const v1, 0x8000

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->i:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    invoke-static {p0}, Lzqy;->ay(Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0
.end method

.method private static aw(Lzqg;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzqg;->g:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 2
    .line 3
    invoke-static {p0}, Lzqy;->ay(Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private final ax(Lzqg;Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;)Z
    .locals 8

    .line 1
    iget-object v0, p1, Lzqg;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 2
    .line 3
    iget-object v1, p2, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->h:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :cond_0
    invoke-static {v0, v1}, Lzxt;->g(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-wide/16 v1, 0x1

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-wide v4, p1, Lzqg;->b:J

    .line 21
    .line 22
    add-long/2addr v4, v1

    .line 23
    iget-wide v6, p2, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->g:J

    .line 24
    .line 25
    cmp-long v0, v4, v6

    .line 26
    .line 27
    if-eqz v0, :cond_6

    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Lzqy;->ac()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const/4 v0, 0x0

    .line 34
    if-eqz p0, :cond_4

    .line 35
    .line 36
    invoke-static {p2}, Lzqy;->av(Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_4

    .line 41
    .line 42
    invoke-static {p1}, Lzqy;->aw(Lzqg;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_4

    .line 47
    .line 48
    iget-object p0, p2, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->i:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 49
    .line 50
    if-nez p0, :cond_2

    .line 51
    .line 52
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :cond_2
    iget-wide v1, p0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->c:J

    .line 57
    .line 58
    iget-object p0, p2, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->i:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 59
    .line 60
    if-nez p0, :cond_3

    .line 61
    .line 62
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :cond_3
    iget p0, p0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->e:I

    .line 67
    .line 68
    int-to-long v4, p0

    .line 69
    invoke-static {v1, v2, v4, v5}, Lzxt;->b(JJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    invoke-virtual {p1}, Lzqg;->e()J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    invoke-virtual {p1}, Lzqg;->c()J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    invoke-virtual {p1}, Lzqg;->f()J

    .line 86
    .line 87
    .line 88
    move-result-wide p0

    .line 89
    const-wide/16 v6, 0x3e8

    .line 90
    .line 91
    add-long/2addr p0, v6

    .line 92
    cmp-long p0, v1, p0

    .line 93
    .line 94
    if-lez p0, :cond_5

    .line 95
    .line 96
    const-wide/32 p0, 0xc350

    .line 97
    .line 98
    .line 99
    add-long/2addr v4, p0

    .line 100
    cmp-long p0, v1, v4

    .line 101
    .line 102
    if-gtz p0, :cond_5

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    iget-wide p0, p1, Lzqg;->b:J

    .line 106
    .line 107
    add-long/2addr p0, v1

    .line 108
    iget-wide v1, p2, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->g:J

    .line 109
    .line 110
    cmp-long p0, p0, v1

    .line 111
    .line 112
    if-eqz p0, :cond_6

    .line 113
    .line 114
    :cond_5
    move v3, v0

    .line 115
    :cond_6
    :goto_0
    return v3
.end method

.method private static ay(Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;)Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->e:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->d:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long p0, v0, v2

    .line 10
    .line 11
    if-lez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method private final e(Lzqg;)J
    .locals 6

    .line 1
    invoke-virtual {p1}, Lzqg;->c()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-boolean p0, p0, Lzqy;->B:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p1, Lzqg;->l:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-boolean p0, p1, Lzqg;->m:Z

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lzqg;->m()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lzqg;->e()J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    cmp-long v2, p0, v0

    .line 28
    .line 29
    if-lez v2, :cond_0

    .line 30
    .line 31
    sub-long v2, p0, v0

    .line 32
    .line 33
    const-wide/16 v4, 0x3e8

    .line 34
    .line 35
    cmp-long v2, v2, v4

    .line 36
    .line 37
    if-gtz v2, :cond_0

    .line 38
    .line 39
    move-wide v0, p0

    .line 40
    :cond_0
    return-wide v0
.end method

.method private final h(Lzqg;IJ)Lzqw;
    .locals 5

    .line 1
    iget-boolean v0, p1, Lzqg;->l:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "rcv"

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget-object v0, p0, Lzqy;->d:Lzzm;

    .line 9
    .line 10
    invoke-virtual {v0}, Lzxc;->aO()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v3, "sabr.switchfail"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-boolean v0, p0, Lzqy;->P:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lzqy;->y:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    if-ge p2, v0, :cond_0

    .line 32
    .line 33
    add-int/lit8 v0, p2, 0x1

    .line 34
    .line 35
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lzqg;

    .line 40
    .line 41
    invoke-virtual {p0, p1, v0, v4}, Lzqy;->k(Lzqg;IZ)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    new-instance p1, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {v2, p2, p1}, Lyzx;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lzqy;->c:Lasb;

    .line 60
    .line 61
    invoke-static {p0, v3, p1}, Lyzx;->o(Lasb;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 62
    .line 63
    .line 64
    sget-object p0, Lzqw;->a:Lzqw;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {p0}, Lzqy;->L()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p2}, Lzqy;->H(I)V

    .line 71
    .line 72
    .line 73
    iget-boolean p1, p0, Lzqy;->W:Z

    .line 74
    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    iput-boolean v1, p0, Lzqy;->X:Z

    .line 78
    .line 79
    :cond_1
    invoke-virtual {p0}, Lzqy;->Y()V

    .line 80
    .line 81
    .line 82
    sget-object p0, Lzqw;->b:Lzqw;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-virtual {p0, p1, p2, v4}, Lzqy;->k(Lzqg;IZ)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    sget-object p0, Lzqw;->b:Lzqw;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-static {v2, p2, p1}, Lyzx;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lzqy;->c:Lasb;

    .line 107
    .line 108
    invoke-static {p0, v3, p1}, Lyzx;->o(Lasb;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 109
    .line 110
    .line 111
    sget-object p0, Lzqw;->a:Lzqw;

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    invoke-static {v2, p3, v0}, Lyzx;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 124
    .line 125
    .line 126
    iget-object p3, p0, Lzqy;->c:Lasb;

    .line 127
    .line 128
    const-string p4, "sabr.switchforce"

    .line 129
    .line 130
    invoke-static {p3, p4, v0}, Lyzx;->o(Lasb;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p1, p2, v1}, Lzqy;->k(Lzqg;IZ)Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    invoke-static {p0}, Lahxw;->bD(Z)V

    .line 138
    .line 139
    .line 140
    sget-object p0, Lzqw;->b:Lzqw;

    .line 141
    .line 142
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final B(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ltv;

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    invoke-direct {v0, p1, v1}, Ltv;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lzqy;->N:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-static {p0, v0}, Lj$/util/concurrent/atomic/DesugarAtomicReference;->updateAndGet(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final C(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ltv;

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    invoke-direct {v0, p1, v1}, Ltv;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lzqy;->N:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-static {p0, v0}, Lj$/util/concurrent/atomic/DesugarAtomicReference;->updateAndGet(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public declared-synchronized D(J)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lzqy;->o(J)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    if-ltz p1, :cond_0

    .line 7
    .line 8
    iget-object p2, p0, Lzqy;->y:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    add-int/lit8 p2, p2, -0x1

    .line 15
    .line 16
    if-ge p1, p2, :cond_0

    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lzqy;->F(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    monitor-exit p0

    .line 26
    :goto_0
    return-void

    .line 27
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_1
.end method

.method public declared-synchronized E()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lzqy;->b()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lzqy;->J:Lzqu;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Lzqu;->b:Z

    .line 11
    .line 12
    iget-object v2, v0, Lzqu;->e:Lzqk;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v3, v2, Lzqk;->m:Lzqg;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iput-boolean v1, v0, Lzqu;->c:Z

    .line 21
    .line 22
    invoke-virtual {v2}, Lzqk;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    :cond_0
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_0
.end method

.method public declared-synchronized F(I)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lzqy;->G(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    goto :goto_0
.end method

.method final G(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lzqy;->y:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lzqg;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p0, v1, p1, v2}, Lzqy;->k(Lzqg;IZ)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lzqy;->J:Lzqu;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object v3, p1, Lzqu;->e:Lzqk;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    iget-object v4, v3, Lzqk;->m:Lzqg;

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lzqy;->ac()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-wide v4, v4, Lzqg;->b:J

    .line 42
    .line 43
    iget-wide v0, v1, Lzqg;->b:J

    .line 44
    .line 45
    cmp-long p0, v4, v0

    .line 46
    .line 47
    if-ltz p0, :cond_1

    .line 48
    .line 49
    :goto_0
    iput-boolean v2, p1, Lzqu;->c:Z

    .line 50
    .line 51
    invoke-virtual {v3}, Lzqk;->i()V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method protected final H(I)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lzqy;->y:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge p1, v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v0

    .line 15
    :goto_0
    invoke-static {v1}, Lahxw;->bu(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lzqy;->y:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-interface {v1, p1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 29
    .line 30
    .line 31
    iput-boolean v0, p0, Lzqy;->n:Z

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    invoke-static {v1}, Lahxw;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lzqg;

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lzqy;->e(Lzqg;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    iput-wide v0, p0, Lzqy;->p:J

    .line 50
    .line 51
    iget-boolean v0, p0, Lzqy;->W:Z

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lzqy;->M:Ljava/util/concurrent/atomic/AtomicReference;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lzqx;

    .line 62
    .line 63
    iget v2, v1, Lzqx;->b:I

    .line 64
    .line 65
    iget-boolean v3, v1, Lzqx;->c:Z

    .line 66
    .line 67
    iget-object v1, v1, Lzqx;->d:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 68
    .line 69
    new-instance v4, Lzqx;

    .line 70
    .line 71
    iget-object p1, p1, Lzqg;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 72
    .line 73
    invoke-direct {v4, v2, v3, v1, p1}, Lzqx;-><init>(IZLcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const-wide/16 v0, 0x0

    .line 81
    .line 82
    iput-wide v0, p0, Lzqy;->p:J

    .line 83
    .line 84
    invoke-virtual {p0}, Lzqy;->P()V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lzqy;->aa()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public declared-synchronized I(J)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lzqy;->n(J)I

    .line 3
    .line 4
    .line 5
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-gez p1, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lzqy;->F(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    :goto_0
    return-void

    .line 15
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16
    throw p1

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_1
.end method

.method public declared-synchronized J(Lzqg;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lzqy;->K(Lzqg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    goto :goto_0
.end method

.method final K(Lzqg;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzqy;->y:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    iget-boolean p1, p1, Lzqg;->l:Z

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lzqy;->G(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected final L()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzqy;->W:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lzqy;->L:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected final M()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzqy;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lzqy;->l:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lzqy;->j:Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected final N()V
    .locals 2

    .line 1
    iget p0, p0, Lzqy;->H:I

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    if-ge p0, v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v0, "c"

    .line 13
    .line 14
    const-string v1, "repeated_sabr_mismatch"

    .line 15
    .line 16
    invoke-static {v0, v1, p0}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x6

    .line 21
    invoke-static {p0, v0, v1}, Lyzx;->q(Ljava/util/List;Ljava/lang/Throwable;I)Lzpz;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    throw p0
.end method

.method protected final O()V
    .locals 5

    .line 1
    iget-object v0, p0, Lzqy;->Y:Lzpt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lzqy;->r:J

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lzqy;->Y:Lzpt;

    .line 14
    .line 15
    iget-wide v1, p0, Lzqy;->r:J

    .line 16
    .line 17
    iget-wide v3, p0, Lzqy;->s:J

    .line 18
    .line 19
    iget-object p0, v0, Lzpt;->j:Lzru;

    .line 20
    .line 21
    iget-object p0, p0, Lzru;->y:Lzut;

    .line 22
    .line 23
    invoke-virtual {p0, v1, v2, v3, v4}, Lzut;->e(JJ)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method protected final P()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lzqy;->al()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lzqy;->E:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget v1, p0, Lzqy;->Q:I

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    if-eq v1, v3, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    :cond_0
    iput v2, p0, Lzqy;->Q:I

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    goto :goto_1

    .line 23
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :goto_1
    iget-boolean v0, p0, Lzqy;->W:Z

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lzqy;->X:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Lzqy;->L()V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lzqy;->M:Ljava/util/concurrent/atomic/AtomicReference;

    .line 38
    .line 39
    sget-object v0, Lzqx;->a:Lzqx;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public Q()V
    .locals 0

    .line 1
    return-void
.end method

.method public R(Lzjb;Lzqg;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lzjb;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "http://youtube.com/streaming/metadata/segment/102015"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const-string v0, "Ingestion-Walltime-Us"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lzjb;->c(Ljava/lang/String;)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-virtual {p2}, Lzqg;->f()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    sub-long/2addr v0, v2

    .line 28
    iput-wide v0, p0, Lzqy;->x:J

    .line 29
    .line 30
    :cond_0
    const-string v0, "Stream-Finished"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lzjb;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v0, "T"

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-wide v0, p2, Lzqg;->b:J

    .line 45
    .line 46
    invoke-virtual {p0, v0, v1}, Lzqy;->W(J)V

    .line 47
    .line 48
    .line 49
    iput-wide v0, p0, Lzqy;->r:J

    .line 50
    .line 51
    invoke-virtual {p2}, Lzqg;->f()J

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    iput-wide p1, p0, Lzqy;->s:J

    .line 56
    .line 57
    invoke-virtual {p0}, Lzqy;->O()V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public declared-synchronized S(Lzqg;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lzqy;->T(Lzqg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    goto :goto_0
.end method

.method final T(Lzqg;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lzqy;->B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lzqy;->y:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lahxw;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-ne v0, p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lzqg;->m()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lzqy;->e(Lzqg;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-wide v2, p0, Lzqy;->p:J

    .line 30
    .line 31
    cmp-long p1, v0, v2

    .line 32
    .line 33
    if-lez p1, :cond_0

    .line 34
    .line 35
    iget-wide v2, p0, Lzqy;->p:J

    .line 36
    .line 37
    sub-long v2, v0, v2

    .line 38
    .line 39
    const-wide/16 v4, 0x3e8

    .line 40
    .line 41
    cmp-long p1, v2, v4

    .line 42
    .line 43
    if-gtz p1, :cond_0

    .line 44
    .line 45
    iput-wide v0, p0, Lzqy;->p:J

    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method final U()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzqy;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lzqy;->n:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lzqy;->at()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method final V(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ltv;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-direct {v0, p1, v1}, Ltv;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lzqy;->N:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-static {p0, v0}, Lj$/util/concurrent/atomic/DesugarAtomicReference;->updateAndGet(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public W(J)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lzqy;->u:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iput-wide p1, p0, Lzqy;->u:J

    .line 10
    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lzqy;->n(J)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 p2, 0x0

    .line 17
    if-ltz p1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lzqy;->y:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lzqg;

    .line 26
    .line 27
    iget-boolean p1, p1, Lzqg;->l:Z

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lzqy;->U()V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    :goto_1
    return-void
.end method

.method public X(J)V
    .locals 4

    .line 1
    iput-wide p1, p0, Lzqy;->t:J

    .line 2
    .line 3
    iget-wide v0, p0, Lzqy;->t:J

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lzqy;->n(J)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 p2, 0x0

    .line 17
    if-ltz p1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lzqy;->y:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lzqg;

    .line 26
    .line 27
    iget-boolean p1, p1, Lzqg;->l:Z

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lzqy;->U()V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    :goto_1
    return-void
.end method

.method public Y()V
    .locals 0

    .line 1
    return-void
.end method

.method protected Z(Lzqg;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lzqy;->q:J

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lzqy;->o(J)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-gtz p1, :cond_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p2, p0, Lzqy;->y:Ljava/util/List;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-interface {p2, v0, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lzqy;->aa()V

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    :cond_1
    :goto_0
    return-void

    .line 31
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_1
.end method

.method final aa()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzqy;->y:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-wide v0, 0x7fffffffffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lzqg;

    .line 21
    .line 22
    invoke-virtual {v0}, Lzqg;->e()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    :goto_0
    iput-wide v0, p0, Lzqy;->q:J

    .line 27
    .line 28
    invoke-virtual {p0}, Lzqy;->Q()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method protected ab(Lzqg;J)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method final ac()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzqy;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lzqy;->F:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method protected ad(J)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public ae()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lzqy;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method public declared-synchronized af()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lzqy;->ag()Z

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    .line 7
    return v0

    .line 8
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_0
.end method

.method protected final ag()Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lzqy;->y:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-ge v1, v3, :cond_1

    .line 10
    .line 11
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lzqg;

    .line 16
    .line 17
    invoke-virtual {v3}, Lzqg;->f()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    add-int/lit8 v5, v1, -0x1

    .line 22
    .line 23
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lzqg;

    .line 28
    .line 29
    invoke-virtual {v2}, Lzqg;->c()J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    const-wide/32 v7, 0xc350

    .line 34
    .line 35
    .line 36
    add-long/2addr v5, v7

    .line 37
    cmp-long v2, v3, v5

    .line 38
    .line 39
    if-lez v2, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    :goto_1
    return v0
.end method

.method final ah()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lzqy;->d:Lzzm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lzxc;->m:Lwiy;

    .line 6
    .line 7
    const/16 v1, 0x42

    .line 8
    .line 9
    const-wide/32 v2, 0x2bc1f37

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lzqy;->ai()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    :goto_0
    return p0
.end method

.method public ai()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected final aj()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lzqy;->al()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lzqy;->E:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget p0, p0, Lzqy;->Q:I

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq p0, v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    if-eq p0, v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x5

    .line 21
    if-ne p0, v2, :cond_1

    .line 22
    .line 23
    :cond_0
    move v1, v3

    .line 24
    :cond_1
    monitor-exit v0

    .line 25
    :cond_2
    return v1

    .line 26
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_0
.end method

.method protected final ak()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lzqy;->al()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lzqy;->E:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget p0, p0, Lzqy;->Q:I

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq p0, v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    if-ne p0, v2, :cond_1

    .line 19
    .line 20
    :cond_0
    move v1, v3

    .line 21
    :cond_1
    monitor-exit v0

    .line 22
    :cond_2
    return v1

    .line 23
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_0
.end method

.method protected final al()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lzqy;->b:Ljxk;

    .line 2
    .line 3
    sget-object v1, Ljxk;->b:Ljxk;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lzqy;->D:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method protected final am(J)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lzqy;->g:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lzqy;->g:J

    .line 10
    .line 11
    const-wide/16 v2, -0x2710

    .line 12
    .line 13
    add-long/2addr v0, v2

    .line 14
    cmp-long p0, p1, v0

    .line 15
    .line 16
    if-ltz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return p0
.end method

.method public an()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final ao(Lzpt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzqy;->Y:Lzpt;

    .line 2
    .line 3
    invoke-direct {p0}, Lzqy;->at()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lzqy;->O()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public declared-synchronized b()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzqy;->y:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lzqy;->P()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lzqy;->n:Z

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    iput-wide v0, p0, Lzqy;->p:J

    .line 16
    .line 17
    invoke-virtual {p0}, Lzqy;->M()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lzqy;->aa()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_0
.end method

.method public c(Lzqg;JJ)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract f(Lbnv;II)V
.end method

.method public abstract g(JIIILcov;)V
.end method

.method public abstract i(Lbjx;)V
.end method

.method public abstract j(J)V
.end method

.method public declared-synchronized k(Lzqg;IZ)Z
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p2}, Lzqy;->H(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    monitor-exit p0

    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw p1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_0
.end method

.method public abstract l(J)Z
.end method

.method public abstract m(Lbjo;IZ)I
.end method

.method final n(J)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lzqy;->ac()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lzqy;->y:Ljava/util/List;

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/2addr v0, v1

    .line 15
    :goto_0
    if-ltz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lzqg;

    .line 22
    .line 23
    iget-wide v2, v2, Lzqg;->b:J

    .line 24
    .line 25
    cmp-long v2, v2, p1

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v0, Lxdr;

    .line 33
    .line 34
    const/16 v2, 0x12

    .line 35
    .line 36
    invoke-direct {v0, v2}, Lxdr;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v0}, Lahxw;->J(Ljava/util/List;Lahhh;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-static {v0, v2, v3}, Lboj;->aw(Ljava/util/List;Ljava/lang/Comparable;Z)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-ltz v0, :cond_1

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-ge v0, v2, :cond_1

    .line 59
    .line 60
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lzqg;

    .line 65
    .line 66
    iget-wide v2, p0, Lzqg;->b:J

    .line 67
    .line 68
    cmp-long p0, v2, p1

    .line 69
    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    :cond_1
    move v0, v1

    .line 73
    :cond_2
    return v0
.end method

.method final o(J)I
    .locals 3

    .line 1
    new-instance v0, Lxdr;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lxdr;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lzqy;->y:Ljava/util/List;

    .line 9
    .line 10
    invoke-static {p0, v0}, Lahxw;->J(Ljava/util/List;Lahhh;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v0, v1, v2}, Lboj;->aw(Ljava/util/List;Ljava/lang/Comparable;Z)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ltz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ge v0, v1, :cond_0

    .line 30
    .line 31
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lzqg;

    .line 36
    .line 37
    invoke-virtual {p0}, Lzqg;->f()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    cmp-long v1, v1, p1

    .line 42
    .line 43
    if-gtz v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0}, Lzqg;->e()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    cmp-long p0, p1, v1

    .line 50
    .line 51
    if-ltz p0, :cond_1

    .line 52
    .line 53
    :cond_0
    const/4 v0, -0x1

    .line 54
    :cond_1
    return v0
.end method

.method public p(J)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public declared-synchronized q(JLbvt;)J
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lzqy;->o(J)I

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_1
    iget-object v1, p0, Lzqy;->y:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lzqg;

    .line 17
    .line 18
    invoke-virtual {v2}, Lzqg;->f()J

    .line 19
    .line 20
    .line 21
    move-result-wide v6

    .line 22
    invoke-virtual {v2}, Lzqg;->f()J

    .line 23
    .line 24
    .line 25
    move-result-wide v8

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ge v0, v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lzqg;

    .line 39
    .line 40
    invoke-virtual {v0}, Lzqg;->f()J

    .line 41
    .line 42
    .line 43
    move-result-wide v8

    .line 44
    :cond_1
    move-wide v4, p1

    .line 45
    move-object v3, p3

    .line 46
    invoke-virtual/range {v3 .. v9}, Lbvt;->a(JJJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    monitor-exit p0

    .line 51
    :goto_0
    return-wide p1

    .line 52
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    throw p1

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object p1, v0

    .line 56
    goto :goto_1
.end method

.method final r(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;
    .locals 0

    .line 1
    iget-object p0, p0, Lzqy;->i:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Lzqy;->A(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 12
    .line 13
    return-object p0
.end method

.method public declared-synchronized s()Lcom/google/android/libraries/youtube/media/interfaces/BufferState;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v3, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lzqy;->d:Lzzm;

    .line 13
    .line 14
    invoke-virtual {p0}, Lzqy;->ac()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v4, p0, Lzqy;->y:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {v4, v2, v3, v0, v1}, Laati;->ct(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lzzm;Z)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/google/android/libraries/youtube/media/interfaces/BufferState;

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object v4, p0, Lzqy;->z:Ljava/util/List;

    .line 28
    .line 29
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lzqy;->ae()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    iget-wide v5, p0, Lzqy;->x:J

    .line 37
    .line 38
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long v5, v5, v7

    .line 44
    .line 45
    if-nez v5, :cond_0

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-wide v5, p0, Lzqy;->x:J

    .line 50
    .line 51
    long-to-double v5, v5

    .line 52
    const-wide v7, 0x412e848000000000L    # 1000000.0

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    div-double/2addr v5, v7

    .line 58
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    :goto_0
    iget-object v6, p0, Lzqy;->I:Lahhs;

    .line 63
    .line 64
    invoke-virtual {v6}, Lahhs;->f()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/youtube/media/interfaces/BufferState;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLjava/lang/Double;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    monitor-exit p0

    .line 74
    return-object v0

    .line 75
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw v0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto :goto_1
.end method

.method protected declared-synchronized t(Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;)Lzqg;
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lzqy;->u(Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;)Lzqg;

    .line 3
    .line 4
    .line 5
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    .line 7
    return-object p1

    .line 8
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw p1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_0
.end method

.method protected final u(Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;)Lzqg;
    .locals 9

    .line 1
    iget-object v0, p0, Lzqy;->y:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x4

    .line 8
    if-nez v1, :cond_6

    .line 9
    .line 10
    invoke-static {v0}, Lahxw;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lzqg;

    .line 15
    .line 16
    iget-boolean v3, v1, Lzqg;->l:Z

    .line 17
    .line 18
    if-eqz v3, :cond_4

    .line 19
    .line 20
    invoke-direct {p0, v1, p1}, Lzqy;->ax(Lzqg;Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_4

    .line 25
    .line 26
    iget-object v3, p0, Lzqy;->d:Lzzm;

    .line 27
    .line 28
    invoke-virtual {v3}, Lzxc;->es()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_6

    .line 33
    .line 34
    iget-boolean v3, p0, Lzqy;->F:Z

    .line 35
    .line 36
    if-eqz v3, :cond_6

    .line 37
    .line 38
    invoke-static {v1}, Lzqy;->aw(Lzqg;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_6

    .line 43
    .line 44
    invoke-static {p1}, Lzqy;->av(Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_6

    .line 49
    .line 50
    iget-object v3, p0, Lzqy;->b:Ljxk;

    .line 51
    .line 52
    sget-object v4, Ljxk;->b:Ljxk;

    .line 53
    .line 54
    if-eq v3, v4, :cond_1

    .line 55
    .line 56
    iget-object v3, v1, Lzqg;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 57
    .line 58
    iget-object v4, p1, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->h:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 59
    .line 60
    if-nez v4, :cond_0

    .line 61
    .line 62
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    :cond_0
    invoke-static {v3, v4}, Lzxt;->g(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    iget-wide v3, v1, Lzqg;->b:J

    .line 73
    .line 74
    const-wide/16 v5, 0x1

    .line 75
    .line 76
    add-long/2addr v3, v5

    .line 77
    iget-wide v5, p1, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->g:J

    .line 78
    .line 79
    cmp-long v3, v3, v5

    .line 80
    .line 81
    if-eqz v3, :cond_6

    .line 82
    .line 83
    :cond_1
    iget-object v3, p1, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->i:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 84
    .line 85
    if-nez v3, :cond_2

    .line 86
    .line 87
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    :cond_2
    iget-wide v3, v3, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->c:J

    .line 92
    .line 93
    iget-object v5, p1, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->i:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 94
    .line 95
    if-nez v5, :cond_3

    .line 96
    .line 97
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    :cond_3
    iget v5, v5, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->e:I

    .line 102
    .line 103
    int-to-long v5, v5

    .line 104
    invoke-static {v3, v4, v5, v6}, Lzxt;->b(JJ)J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    invoke-virtual {p0, v1, v3, v4}, Lzqy;->Z(Lzqg;J)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string p0, "c"

    .line 118
    .line 119
    const-string p2, "wrongseg"

    .line 120
    .line 121
    invoke-static {p0, p2, v6}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    iget-wide v3, p1, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->g:J

    .line 125
    .line 126
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    const-string p2, "rcv"

    .line 131
    .line 132
    invoke-static {p2, p0, v6}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    iget-wide v3, v1, Lzqg;->b:J

    .line 136
    .line 137
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    const-string p2, "have"

    .line 142
    .line 143
    invoke-static {p2, p0, v6}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 144
    .line 145
    .line 146
    iget-object p0, p1, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->h:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 147
    .line 148
    if-nez p0, :cond_5

    .line 149
    .line 150
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    :cond_5
    iget p0, p0, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 155
    .line 156
    int-to-long v4, p0

    .line 157
    const-string v3, "itag"

    .line 158
    .line 159
    const/4 v7, 0x0

    .line 160
    const/4 v8, 0x4

    .line 161
    invoke-static/range {v3 .. v8}, Lyzx;->r(Ljava/lang/String;JLjava/util/List;Ljava/lang/Throwable;I)V

    .line 162
    .line 163
    .line 164
    iget-object p0, v1, Lzqg;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 165
    .line 166
    iget p0, p0, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 167
    .line 168
    int-to-long v4, p0

    .line 169
    const-string v3, "pItag"

    .line 170
    .line 171
    invoke-static/range {v3 .. v8}, Lyzx;->r(Ljava/lang/String;JLjava/util/List;Ljava/lang/Throwable;I)V

    .line 172
    .line 173
    .line 174
    const/4 p0, 0x0

    .line 175
    invoke-static {v6, p0, v2}, Lyzx;->q(Ljava/util/List;Ljava/lang/Throwable;I)Lzpz;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    throw p0

    .line 180
    :cond_6
    :goto_0
    new-instance v1, Lzqg;

    .line 181
    .line 182
    iget-object v3, p0, Lzqy;->h:Lcom/google/android/apps/youtube/proto/streaming/RequestIdentifierOuterClass$RequestIdentifier;

    .line 183
    .line 184
    invoke-direct {v1, p1, v3, p2}, Lzqg;-><init>(Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;Lcom/google/android/apps/youtube/proto/streaming/RequestIdentifierOuterClass$RequestIdentifier;Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;)V

    .line 185
    .line 186
    .line 187
    iget-boolean p1, p0, Lzqy;->W:Z

    .line 188
    .line 189
    if-eqz p1, :cond_8

    .line 190
    .line 191
    iget-object p1, p0, Lzqy;->M:Ljava/util/concurrent/atomic/AtomicReference;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    check-cast p2, Lzqx;

    .line 198
    .line 199
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_7

    .line 204
    .line 205
    iget-object p2, p0, Lzqy;->L:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 206
    .line 207
    new-instance v0, Lzqx;

    .line 208
    .line 209
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    iget-boolean v3, p0, Lzqy;->X:Z

    .line 214
    .line 215
    iget-object v4, v1, Lzqg;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 216
    .line 217
    invoke-direct {v0, p2, v3, v4, v4}, Lzqx;-><init>(IZLcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)V

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_7
    iget v3, p2, Lzqx;->b:I

    .line 222
    .line 223
    iget-boolean v4, p2, Lzqx;->c:Z

    .line 224
    .line 225
    iget-object p2, p2, Lzqx;->d:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 226
    .line 227
    iget-object v5, v1, Lzqg;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 228
    .line 229
    new-instance v0, Lzqx;

    .line 230
    .line 231
    invoke-direct {v0, v3, v4, p2, v5}, Lzqx;-><init>(IZLcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)V

    .line 232
    .line 233
    .line 234
    :goto_1
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_8
    invoke-virtual {p0}, Lzqy;->al()Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-eqz p1, :cond_b

    .line 242
    .line 243
    iget-object p1, p0, Lzqy;->E:Ljava/lang/Object;

    .line 244
    .line 245
    monitor-enter p1

    .line 246
    :try_start_0
    iget p2, p0, Lzqy;->Q:I

    .line 247
    .line 248
    const/4 v0, 0x1

    .line 249
    if-ne p2, v0, :cond_9

    .line 250
    .line 251
    const/4 p2, 0x2

    .line 252
    iput p2, p0, Lzqy;->Q:I

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_9
    const/4 v0, 0x3

    .line 256
    if-ne p2, v0, :cond_a

    .line 257
    .line 258
    iput v2, p0, Lzqy;->Q:I

    .line 259
    .line 260
    :cond_a
    :goto_2
    monitor-exit p1

    .line 261
    goto :goto_4

    .line 262
    :goto_3
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 263
    throw p0

    .line 264
    :catchall_0
    move-exception v0

    .line 265
    move-object p0, v0

    .line 266
    goto :goto_3

    .line 267
    :cond_b
    :goto_4
    iget-object p1, p0, Lzqy;->y:Ljava/util/List;

    .line 268
    .line 269
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Lzqy;->aa()V

    .line 273
    .line 274
    .line 275
    return-object v1
.end method

.method protected declared-synchronized v(Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;ZZ)Lzqw;
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lzqy;->w(Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;ZZ)Lzqw;

    .line 3
    .line 4
    .line 5
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    .line 7
    return-object p1

    .line 8
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw p1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_0
.end method

.method protected final w(Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;ZZ)Lzqw;
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p3, p4}, Lzqy;->y(Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;ZZ)Lzqw;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean p3, v0, Lzqw;->f:Z

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    iput p3, p0, Lzqy;->H:I

    .line 11
    .line 12
    iget-object p3, v0, Lzqw;->g:Lzqg;

    .line 13
    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Lzqy;->u(Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;)Lzqg;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-instance v0, Lzqw;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct/range {v0 .. v5}, Lzqw;-><init>(ZLzqg;Lzqg;ZZ)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-object v0
.end method

.method protected declared-synchronized x(Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;ZZ)Lzqw;
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lzqy;->y(Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;ZZ)Lzqw;

    .line 3
    .line 4
    .line 5
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    .line 7
    return-object p1

    .line 8
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw p1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_0
.end method

.method protected final y(Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;ZZ)Lzqw;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move/from16 v7, p2

    .line 1
    invoke-virtual {v0}, Lzqy;->ac()Z

    move-result v1

    const-string v8, "sabr.badpartialsegment"

    const-string v9, "nomatch"

    const-string v10, "c"

    const-wide/16 v2, 0x1

    const-string v14, "rcv"

    if-eqz v1, :cond_23

    .line 2
    invoke-static {v6}, Lzqy;->av(Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v15, v0, Lzqy;->y:Ljava/util/List;

    .line 3
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzqg;

    .line 4
    invoke-static {v4}, Lzqy;->aw(Lzqg;)Z

    move-result v4

    if-eqz v4, :cond_23

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lzqw;->b:Lzqw;

    return-object v0

    :cond_1
    move-wide/from16 v16, v2

    iget-wide v2, v6, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->g:J

    iget-object v1, v6, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->h:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    if-nez v1, :cond_2

    .line 6
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    move-result-object v1

    :cond_2
    const-wide/16 v18, 0x0

    iget-wide v11, v6, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->j:J

    iget-wide v4, v6, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->k:J

    .line 7
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v13

    const/16 v22, -0x1

    add-int/lit8 v13, v13, -0x1

    :goto_1
    if-ltz v13, :cond_5

    .line 8
    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    check-cast v0, Lzqg;

    move-wide/from16 v23, v2

    .line 9
    iget-wide v2, v0, Lzqg;->b:J

    cmp-long v2, v2, v23

    if-nez v2, :cond_4

    iget-object v2, v0, Lzqg;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 10
    invoke-static {v2, v1}, Lzxt;->g(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-wide v2, v0, Lzqg;->c:J

    cmp-long v2, v2, v11

    if-nez v2, :cond_4

    iget-boolean v2, v0, Lzqg;->l:Z

    if-eqz v2, :cond_3

    iget-boolean v2, v0, Lzqg;->m:Z

    if-eqz v2, :cond_3

    move-object/from16 v0, p0

    move-wide/from16 v2, v23

    goto :goto_2

    :cond_3
    move-object v1, v0

    move-wide/from16 v2, v23

    move-object/from16 v0, p0

    .line 11
    invoke-direct/range {v0 .. v5}, Lzqy;->ap(Lzqg;JJ)Lzqw;

    move-result-object v0

    return-object v0

    :cond_4
    move-object/from16 v0, p0

    move-wide/from16 v2, v23

    move-wide/from16 v23, v4

    add-int/lit8 v13, v13, -0x1

    move-wide/from16 v4, v23

    goto :goto_1

    :cond_5
    :goto_2
    move-wide/from16 v23, v4

    .line 12
    iget-object v4, v6, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->i:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    if-nez v4, :cond_6

    .line 13
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    move-result-object v4

    :cond_6
    iget-wide v4, v4, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->c:J

    iget-object v11, v6, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->i:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    if-nez v11, :cond_7

    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    move-result-object v11

    :cond_7
    iget v11, v11, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->e:I

    int-to-long v11, v11

    .line 14
    invoke-static {v4, v5, v11, v12}, Lzxt;->b(JJ)J

    move-result-wide v11

    const/4 v4, 0x0

    .line 15
    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lzqg;

    .line 16
    invoke-static {v15}, Lahxw;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzqg;

    iget-boolean v5, v4, Lzqg;->l:Z

    if-eqz v5, :cond_a

    iget-object v5, v4, Lzqg;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 17
    invoke-static {v5, v1}, Lzxt;->g(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Z

    move-result v5

    if-eqz v5, :cond_a

    move-wide/from16 v25, v11

    iget-wide v11, v4, Lzqg;->b:J

    add-long v11, v11, v16

    cmp-long v5, v2, v11

    if-nez v5, :cond_9

    cmp-long v1, v23, v18

    if-lez v1, :cond_8

    move/from16 v5, p3

    .line 18
    invoke-direct {v0, v2, v3, v7, v5}, Lzqy;->as(JZZ)Lzqw;

    move-result-object v0

    return-object v0

    :cond_8
    sget-object v0, Lzqw;->b:Lzqw;

    return-object v0

    :cond_9
    move/from16 v5, p3

    goto :goto_3

    :cond_a
    move/from16 v5, p3

    move-wide/from16 v25, v11

    .line 19
    :goto_3
    invoke-virtual {v0}, Lzqy;->ah()Z

    move-result v11

    if-eqz v11, :cond_b

    iget-boolean v11, v4, Lzqg;->l:Z

    if-nez v11, :cond_b

    iget-object v11, v4, Lzqg;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 20
    invoke-static {v11, v1}, Lzxt;->g(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Z

    move-result v11

    if-eqz v11, :cond_b

    move-object v11, v1

    move-wide v1, v2

    move-object v12, v4

    iget-wide v3, v12, Lzqg;->b:J

    add-long v16, v3, v16

    cmp-long v16, v1, v16

    if-nez v16, :cond_c

    cmp-long v16, v23, v18

    if-nez v16, :cond_c

    .line 21
    invoke-direct/range {v0 .. v5}, Lzqy;->aq(JJZ)Lzqw;

    move-result-object v0

    return-object v0

    :cond_b
    move-object v11, v1

    move-wide v1, v2

    move-object v12, v4

    .line 22
    :cond_c
    invoke-virtual {v12}, Lzqg;->e()J

    move-result-wide v3

    move-wide/from16 v27, v1

    invoke-virtual {v12}, Lzqg;->c()J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 23
    invoke-virtual {v13}, Lzqg;->f()J

    move-result-wide v2

    const-wide/16 v4, -0x3e8

    add-long/2addr v2, v4

    cmp-long v2, v25, v2

    if-gez v2, :cond_d

    .line 24
    iget-wide v4, v13, Lzqg;->b:J

    const-string v3, "min"

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move v6, v7

    move-wide/from16 v1, v27

    move/from16 v7, p3

    invoke-direct/range {v0 .. v8}, Lzqy;->ar(JLjava/lang/String;JZZZ)Lzqw;

    move-result-object v0

    return-object v0

    :cond_d
    const-wide/32 v16, 0xc350

    add-long v16, v0, v16

    cmp-long v7, v25, v16

    if-lez v7, :cond_e

    .line 25
    iget-wide v4, v12, Lzqg;->b:J

    move-wide/from16 v1, v27

    const-string v3, "max"

    const/4 v8, 0x1

    move-object/from16 v0, p0

    move/from16 v6, p2

    move/from16 v7, p3

    invoke-direct/range {v0 .. v8}, Lzqy;->ar(JLjava/lang/String;JZZZ)Lzqw;

    move-result-object v0

    return-object v0

    :cond_e
    move-object/from16 v2, p0

    move/from16 v7, p2

    move/from16 v3, p3

    move-wide/from16 v16, v4

    move-wide/from16 v4, v27

    cmp-long v13, v23, v18

    if-lez v13, :cond_10

    add-long v0, v0, v16

    cmp-long v0, v25, v0

    if-ltz v0, :cond_f

    .line 26
    invoke-direct {v2, v4, v5, v7, v3}, Lzqy;->as(JZZ)Lzqw;

    move-result-object v0

    return-object v0

    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    invoke-static {v10, v9, v0}, Lyzx;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 29
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v14, v1, v0}, Lyzx;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/util/ArrayList;)V

    iget-object v1, v2, Lzqy;->c:Lasb;

    .line 30
    invoke-static {v1, v8, v0}, Lyzx;->o(Lasb;Ljava/lang/String;Ljava/util/ArrayList;)V

    sget-object v0, Lzqw;->a:Lzqw;

    return-object v0

    :cond_10
    iget-boolean v8, v12, Lzqg;->l:Z

    if-eqz v8, :cond_11

    add-long v8, v0, v16

    cmp-long v8, v25, v8

    if-ltz v8, :cond_11

    sget-object v0, Lzqw;->b:Lzqw;

    return-object v0

    :cond_11
    const/4 v8, 0x0

    .line 31
    :goto_4
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_12

    .line 32
    invoke-interface {v15, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzqg;

    invoke-virtual {v9}, Lzqg;->f()J

    move-result-wide v9

    add-long v18, v25, v16

    cmp-long v9, v9, v18

    if-gez v9, :cond_13

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_12
    move/from16 v8, v22

    :cond_13
    const-string v9, "sabr.switchfail"

    move/from16 v10, v22

    if-ne v8, v10, :cond_20

    iget-boolean v8, v12, Lzqg;->l:Z

    const/4 v13, 0x1

    if-nez v8, :cond_15

    .line 33
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v13, :cond_14

    .line 34
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzqg;

    .line 35
    invoke-direct {v2, v0, v6}, Lzqy;->ax(Lzqg;Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v0, Ljava/util/ArrayList;

    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v14, v1, v0}, Lyzx;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/util/ArrayList;)V

    iget-object v1, v2, Lzqy;->c:Lasb;

    const-string v3, "sabr.switchforce"

    .line 38
    invoke-static {v1, v3, v0}, Lyzx;->o(Lasb;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 39
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    const/16 v22, -0x1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v12, v0, v13}, Lzqy;->k(Lzqg;IZ)Z

    move-result v0

    .line 40
    invoke-static {v0}, Lahxw;->bD(Z)V

    sget-object v0, Lzqw;->b:Lzqw;

    return-object v0

    :cond_14
    move-wide/from16 v16, v4

    .line 41
    iget-wide v4, v12, Lzqg;->b:J

    const-string v3, "max"

    const/4 v8, 0x1

    move-object v0, v2

    move v6, v7

    move-wide/from16 v1, v16

    move/from16 v7, p3

    invoke-direct/range {v0 .. v8}, Lzqy;->ar(JLjava/lang/String;JZZZ)Lzqw;

    move-result-object v0

    return-object v0

    .line 42
    :cond_15
    invoke-direct {v2}, Lzqy;->au()Z

    move-result v3

    if-nez v3, :cond_16

    invoke-virtual {v2}, Lzqy;->ak()Z

    move-result v3

    if-nez v3, :cond_16

    const/4 v13, 0x0

    :cond_16
    iget-object v3, v12, Lzqg;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 43
    invoke-static {v3, v11}, Lzxt;->g(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Z

    move-result v3

    if-eqz v3, :cond_1d

    iget-object v3, v6, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->i:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    if-nez v3, :cond_17

    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    move-result-object v6

    goto :goto_5

    :cond_17
    move-object v6, v3

    :goto_5
    iget-wide v6, v6, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->c:J

    if-nez v3, :cond_18

    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    move-result-object v8

    goto :goto_6

    :cond_18
    move-object v8, v3

    :goto_6
    iget-wide v10, v8, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->d:J

    add-long/2addr v6, v10

    if-nez v3, :cond_19

    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    move-result-object v3

    :cond_19
    iget v3, v3, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->e:I

    int-to-long v10, v3

    .line 44
    invoke-static {v6, v7, v10, v11}, Lzxt;->b(JJ)J

    move-result-wide v6

    const-wide/16 v10, 0x3e8

    add-long/2addr v0, v10

    cmp-long v0, v6, v0

    if-gtz v0, :cond_1a

    .line 45
    iget-boolean v0, v12, Lzqg;->m:Z

    if-eqz v0, :cond_1b

    :cond_1a
    move-wide/from16 v0, v25

    .line 46
    invoke-virtual {v2, v12, v0, v1}, Lzqy;->ab(Lzqg;J)Z

    move-result v0

    if-nez v0, :cond_1c

    if-nez v13, :cond_1c

    new-instance v0, Ljava/util/ArrayList;

    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v14, v1, v0}, Lyzx;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/util/ArrayList;)V

    iget-object v1, v2, Lzqy;->c:Lasb;

    .line 49
    invoke-static {v1, v9, v0}, Lyzx;->o(Lasb;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_1b
    sget-object v0, Lzqw;->a:Lzqw;

    return-object v0

    .line 50
    :cond_1c
    sget-object v0, Lzqw;->b:Lzqw;

    return-object v0

    :cond_1d
    move-wide/from16 v0, v25

    .line 51
    invoke-virtual {v2, v12, v0, v1}, Lzqy;->ab(Lzqg;J)Z

    move-result v3

    if-nez v3, :cond_1f

    if-nez v13, :cond_1f

    iget-object v3, v2, Lzqy;->d:Lzzm;

    .line 52
    invoke-virtual {v3}, Lzxc;->es()Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v3, v2, Lzqy;->b:Ljxk;

    sget-object v6, Ljxk;->b:Ljxk;

    if-ne v3, v6, :cond_1e

    .line 53
    invoke-virtual {v2, v0, v1}, Lzqy;->ad(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1e
    new-instance v0, Ljava/util/ArrayList;

    .line 54
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v14, v1, v0}, Lyzx;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/util/ArrayList;)V

    iget-object v1, v2, Lzqy;->c:Lasb;

    .line 56
    invoke-static {v1, v9, v0}, Lyzx;->o(Lasb;Ljava/lang/String;Ljava/util/ArrayList;)V

    sget-object v0, Lzqw;->a:Lzqw;

    return-object v0

    .line 57
    :cond_1f
    sget-object v0, Lzqw;->b:Lzqw;

    return-object v0

    :cond_20
    move-wide/from16 v0, v25

    if-lez v8, :cond_22

    add-int/lit8 v3, v8, -0x1

    .line 58
    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzqg;

    iget-boolean v7, v3, Lzqg;->l:Z

    if-eqz v7, :cond_21

    .line 59
    invoke-direct {v2, v3, v6}, Lzqy;->ax(Lzqg;Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;)Z

    move-result v6

    if-eqz v6, :cond_21

    .line 60
    invoke-virtual {v3}, Lzqg;->e()J

    move-result-wide v6

    invoke-virtual {v3}, Lzqg;->c()J

    move-result-wide v10

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget-object v3, v2, Lzqy;->d:Lzzm;

    .line 61
    invoke-virtual {v3}, Lzxc;->es()Z

    move-result v3

    if-eqz v3, :cond_22

    iget-object v3, v2, Lzqy;->b:Ljxk;

    sget-object v10, Ljxk;->b:Ljxk;

    if-ne v3, v10, :cond_22

    .line 62
    invoke-direct {v2}, Lzqy;->au()Z

    move-result v3

    if-nez v3, :cond_22

    .line 63
    invoke-virtual {v2}, Lzqy;->ak()Z

    move-result v3

    if-nez v3, :cond_22

    add-long v6, v6, v16

    cmp-long v3, v0, v6

    if-gez v3, :cond_22

    .line 64
    invoke-virtual {v2, v0, v1}, Lzqy;->ad(J)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_21
    new-instance v0, Ljava/util/ArrayList;

    .line 65
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 66
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v14, v1, v0}, Lyzx;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/util/ArrayList;)V

    iget-object v1, v2, Lzqy;->c:Lasb;

    .line 67
    invoke-static {v1, v9, v0}, Lyzx;->o(Lasb;Ljava/lang/String;Ljava/util/ArrayList;)V

    sget-object v0, Lzqw;->a:Lzqw;

    return-object v0

    .line 68
    :cond_22
    invoke-interface {v15, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzqg;

    .line 69
    invoke-direct {v2, v0, v8, v4, v5}, Lzqy;->h(Lzqg;IJ)Lzqw;

    move-result-object v0

    return-object v0

    :cond_23
    move/from16 v5, p3

    move-wide/from16 v16, v2

    const-wide/16 v18, 0x0

    move-object v2, v0

    .line 70
    iget-wide v0, v6, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->g:J

    iget-object v3, v6, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->h:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    if-nez v3, :cond_24

    .line 71
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    move-result-object v3

    :cond_24
    iget-wide v11, v6, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->j:J

    move-wide/from16 v22, v11

    iget-wide v11, v6, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->k:J

    iget-object v13, v2, Lzqy;->y:Ljava/util/List;

    .line 72
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_25

    sget-object v0, Lzqw;->b:Lzqw;

    return-object v0

    :cond_25
    const/4 v6, 0x0

    .line 73
    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzqg;

    move-wide/from16 v20, v11

    iget-wide v11, v6, Lzqg;->b:J

    .line 74
    invoke-static {v13}, Lahxw;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzqg;

    move-wide/from16 v24, v11

    iget-wide v11, v6, Lzqg;->b:J

    add-long v16, v11, v16

    cmp-long v6, v0, v16

    if-nez v6, :cond_28

    cmp-long v3, v20, v18

    if-lez v3, :cond_26

    .line 75
    invoke-direct {v2, v0, v1, v7, v5}, Lzqy;->as(JZZ)Lzqw;

    move-result-object v0

    return-object v0

    .line 76
    :cond_26
    invoke-virtual {v2}, Lzqy;->ah()Z

    move-result v3

    if-eqz v3, :cond_27

    .line 77
    invoke-static {v13}, Lahxw;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzqg;

    iget-boolean v3, v3, Lzqg;->l:Z

    if-nez v3, :cond_27

    move-wide v3, v0

    move-object v0, v2

    move-wide v1, v3

    move-wide v3, v11

    .line 78
    invoke-direct/range {v0 .. v5}, Lzqy;->aq(JJZ)Lzqw;

    move-result-object v0

    return-object v0

    :cond_27
    sget-object v0, Lzqw;->b:Lzqw;

    return-object v0

    :cond_28
    move-wide v1, v0

    move-wide v4, v11

    cmp-long v11, v1, v24

    if-gez v11, :cond_29

    const-string v3, "min"

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move v6, v7

    move-wide/from16 v4, v24

    move/from16 v7, p3

    .line 79
    invoke-direct/range {v0 .. v8}, Lzqy;->ar(JLjava/lang/String;JZZZ)Lzqw;

    move-result-object v0

    goto :goto_7

    :cond_29
    if-lez v6, :cond_2a

    const-string v3, "max"

    const/4 v8, 0x1

    move-object/from16 v0, p0

    move/from16 v6, p2

    move/from16 v7, p3

    .line 80
    invoke-direct/range {v0 .. v8}, Lzqy;->ar(JLjava/lang/String;JZZZ)Lzqw;

    move-result-object v0

    goto :goto_7

    :cond_2a
    move-wide v6, v4

    move-wide v4, v1

    move-object/from16 v2, p0

    .line 81
    invoke-virtual {v2, v4, v5}, Lzqy;->n(J)I

    move-result v11

    if-gez v11, :cond_2b

    .line 82
    invoke-virtual {v2}, Lzqy;->ac()Z

    move-result v1

    if-eqz v1, :cond_2b

    const-string v3, "max"

    const/4 v8, 0x1

    move-object v0, v2

    move-wide v1, v4

    move-wide v4, v6

    move/from16 v6, p2

    move/from16 v7, p3

    .line 83
    invoke-direct/range {v0 .. v8}, Lzqy;->ar(JLjava/lang/String;JZZZ)Lzqw;

    move-result-object v0

    goto :goto_7

    :cond_2b
    move-wide v1, v4

    not-int v4, v11

    ushr-int/lit8 v4, v4, 0x1f

    .line 84
    invoke-static {v4}, Laaaa;->c(Z)V

    .line 85
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzqg;

    iget-object v4, v0, Lzqg;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 86
    invoke-static {v4, v3}, Lzxt;->g(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Z

    move-result v3

    if-eqz v3, :cond_2c

    iget-wide v3, v0, Lzqg;->c:J

    cmp-long v3, v3, v22

    if-nez v3, :cond_2c

    move-wide v2, v1

    move-wide/from16 v4, v20

    move-object v1, v0

    move-object/from16 v0, p0

    .line 87
    invoke-direct/range {v0 .. v5}, Lzqy;->ap(Lzqg;JJ)Lzqw;

    move-result-object v0

    goto :goto_7

    :cond_2c
    move-object v3, v0

    move-object/from16 v0, p0

    cmp-long v4, v20, v18

    if-lez v4, :cond_2d

    new-instance v3, Ljava/util/ArrayList;

    .line 88
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 89
    invoke-static {v10, v9, v3}, Lyzx;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 90
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v14, v1, v3}, Lyzx;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/util/ArrayList;)V

    iget-object v0, v0, Lzqy;->c:Lasb;

    .line 91
    invoke-static {v0, v8, v3}, Lyzx;->o(Lasb;Ljava/lang/String;Ljava/util/ArrayList;)V

    sget-object v0, Lzqw;->a:Lzqw;

    goto :goto_7

    .line 92
    :cond_2d
    invoke-direct {v0, v3, v11, v1, v2}, Lzqy;->h(Lzqg;IJ)Lzqw;

    move-result-object v0

    :goto_7
    return-object v0
.end method

.method public declared-synchronized z(J)Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzqy;->U:Limr;

    .line 3
    .line 4
    iget-object v1, p0, Lzqy;->y:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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
    check-cast v2, Lzqg;

    .line 21
    .line 22
    iget-wide v3, v2, Lzqg;->b:J

    .line 23
    .line 24
    cmp-long v3, v3, p1

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    iget-object p1, v2, Lzqg;->i:Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    monitor-exit p0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    goto :goto_0

    .line 33
    :cond_1
    :try_start_1
    iget-object v1, p0, Lzqy;->d:Lzzm;

    .line 34
    .line 35
    invoke-virtual {v1}, Lzxc;->ax()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const-wide/16 v1, 0x0

    .line 42
    .line 43
    cmp-long p1, p1, v1

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object p1, v0, Limr;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    monitor-exit p0

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    monitor-exit p0

    .line 56
    const/4 p1, 0x0

    .line 57
    :goto_1
    return-object p1

    .line 58
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    throw p1

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto :goto_2
.end method
