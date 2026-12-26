.class public final Lnzq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lnzq;

.field private static final b:Lnzq;


# instance fields
.field private final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnzq;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lnzq;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lnzq;->b:Lnzq;

    .line 8
    .line 9
    new-instance v0, Lnzq;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Lnzq;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lnzq;->a:Lnzq;

    .line 16
    .line 17
    return-void
.end method

.method private constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lnzq;->c:Z

    .line 5
    .line 6
    return-void
.end method

.method public static c(Z)Lnzq;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lnzq;->b:Lnzq;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object p0, Lnzq;->a:Lnzq;

    .line 7
    .line 8
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a([BZ)Lndk;
    .locals 5

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    :try_start_0
    sget-object p0, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 4
    .line 5
    sget-object p2, Lattx;->a:Lattx;

    .line 6
    .line 7
    invoke-static {p2, p1, p0}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lattx;

    .line 12
    .line 13
    iget-object p2, p0, Lattx;->d:Latvi;

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    sget-object p2, Latvi;->a:Latvi;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p2}, Lajkz;->toBuilder()Lajkr;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lajkt;

    .line 24
    .line 25
    sget-object v0, Latys;->b:Lajkx;

    .line 26
    .line 27
    sget-object v1, Latys;->a:Latys;

    .line 28
    .line 29
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, ":0"

    .line 34
    .line 35
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 39
    .line 40
    check-cast v3, Latys;

    .line 41
    .line 42
    iget v4, v3, Latys;->c:I

    .line 43
    .line 44
    or-int/lit8 v4, v4, 0x2

    .line 45
    .line 46
    iput v4, v3, Latys;->c:I

    .line 47
    .line 48
    iput-object v2, v3, Latys;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Latys;

    .line 55
    .line 56
    invoke-virtual {p2, v0, v1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lajkt;

    .line 64
    .line 65
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lajkt;->instance:Lajkz;

    .line 69
    .line 70
    check-cast v0, Lattx;

    .line 71
    .line 72
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Latvi;

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iput-object p2, v0, Lattx;->d:Latvi;

    .line 82
    .line 83
    iget p2, v0, Lattx;->b:I

    .line 84
    .line 85
    or-int/lit8 p2, p2, 0x2

    .line 86
    .line 87
    iput p2, v0, Lattx;->b:I

    .line 88
    .line 89
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lattx;

    .line 94
    .line 95
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 96
    .line 97
    .line 98
    move-result-object p1
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 99
    :catch_0
    :cond_1
    :try_start_1
    new-instance p0, Lnma;

    .line 100
    .line 101
    invoke-direct {p0}, Lnma;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lmlr;->ay([B)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 105
    .line 106
    .line 107
    return-object p0

    .line 108
    :catch_1
    move-exception p0

    .line 109
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_2

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-string p2, "Cannot decode upb message"

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_2

    .line 126
    .line 127
    new-instance p1, Ljava/io/IOException;

    .line 128
    .line 129
    const-string p2, "Failed to decode UPB Element"

    .line 130
    .line 131
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    throw p1

    .line 135
    :cond_2
    throw p0
.end method

.method public final b(Lcom/google/android/libraries/elements/interfaces/MaterializationResult;)Lndk;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/elements/interfaces/MaterializationResult;->getArenaHandle()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lcom/google/android/libraries/elements/adl/UpbArena;->b(J)Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/elements/interfaces/MaterializationResult;->getNativeUpb()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sget-object p1, Lnlz;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 16
    .line 17
    new-instance v2, Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 18
    .line 19
    invoke-direct {v2, v0, v1, p1, p0}, Lcom/google/android/libraries/elements/adl/UpbMessage;-><init>(JLcom/google/android/libraries/elements/adl/UpbMiniTable;Lcom/google/android/libraries/elements/adl/UpbArena;)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Lnma;

    .line 23
    .line 24
    invoke-direct {p0, v2}, Lnma;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    new-instance p0, Lnvt;

    .line 29
    .line 30
    const-string p1, "Error getting container from materialization result: Failed to wrap UpbArena handle"

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lnvt;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method

.method public final d(Lndk;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    invoke-interface {p1}, Lndk;->c()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final e(Lnap;)Lnap;
    .locals 4

    .line 1
    iget-boolean p0, p0, Lnzq;->c:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-string v1, "\u2026"

    .line 5
    .line 6
    if-eqz p0, :cond_e

    .line 7
    .line 8
    :try_start_0
    new-instance p0, Lnht;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Lnhu;

    .line 12
    .line 13
    iget-object v2, v2, Lnhu;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 14
    .line 15
    invoke-direct {p0, v2}, Lnht;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 16
    .line 17
    .line 18
    move-object v2, p1

    .line 19
    check-cast v2, Lnhu;

    .line 20
    .line 21
    iget-object v2, v2, Lnhu;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    iget-object v3, p0, Lnht;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    move-object v2, p1

    .line 41
    check-cast v2, Lnhu;

    .line 42
    .line 43
    iget-object v2, v2, Lnhu;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    iget-object v3, p0, Lnht;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    move-object v2, p1

    .line 63
    check-cast v2, Lnhu;

    .line 64
    .line 65
    iget-object v2, v2, Lnhu;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    iget-object v3, p0, Lnht;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    move-object v2, p1

    .line 85
    check-cast v2, Lnhu;

    .line 86
    .line 87
    iget-object v2, v2, Lnhu;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    iget-object v3, p0, Lnht;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    move-object v2, p1

    .line 107
    check-cast v2, Lnhu;

    .line 108
    .line 109
    iget-object v2, v2, Lnhu;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    if-eqz v3, :cond_4

    .line 116
    .line 117
    iget-object v3, p0, Lnht;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    move-object v2, p1

    .line 129
    check-cast v2, Lnhu;

    .line 130
    .line 131
    iget-object v2, v2, Lnhu;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-eqz v3, :cond_5

    .line 138
    .line 139
    iget-object v3, p0, Lnht;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    move-object v2, p1

    .line 151
    check-cast v2, Lnhu;

    .line 152
    .line 153
    iget-object v2, v2, Lnhu;->m:Lmlr;

    .line 154
    .line 155
    if-eqz v2, :cond_6

    .line 156
    .line 157
    check-cast p1, Lnhu;

    .line 158
    .line 159
    iget-object p1, p1, Lnhu;->m:Lmlr;

    .line 160
    .line 161
    iput-object p1, p0, Lnht;->m:Lmlr;

    .line 162
    .line 163
    :cond_6
    const/4 p1, 0x0

    .line 164
    iput-boolean p1, p0, Lnht;->d:Z

    .line 165
    .line 166
    invoke-virtual {p0}, Lmlr;->ax()V

    .line 167
    .line 168
    .line 169
    sget-object p1, Lnht;->e:Lmlx;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lmlr;->aC(Lmlx;)V

    .line 172
    .line 173
    .line 174
    iget p1, p1, Lmlx;->b:I

    .line 175
    .line 176
    invoke-virtual {p0, p1, v1}, Lmlr;->aI(ILjava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    const/4 p1, 0x0

    .line 180
    iput-object p1, p0, Lnht;->f:Ljava/lang/String;

    .line 181
    .line 182
    iget-boolean p1, p0, Lnht;->d:Z

    .line 183
    .line 184
    if-eqz p1, :cond_7

    .line 185
    .line 186
    invoke-virtual {p0}, Lmlr;->ax()V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_7
    iput-boolean v0, p0, Lnht;->d:Z

    .line 191
    .line 192
    :goto_0
    new-instance p1, Lnhu;

    .line 193
    .line 194
    iget-object v0, p0, Lnht;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 195
    .line 196
    invoke-direct {p1, v0}, Lnhy;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lnht;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-eqz v1, :cond_8

    .line 206
    .line 207
    iget-object v1, p1, Lnhu;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_8
    iget-object v0, p0, Lnht;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    if-eqz v1, :cond_9

    .line 225
    .line 226
    iget-object v1, p1, Lnhu;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_9
    iget-object v0, p0, Lnht;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    if-eqz v1, :cond_a

    .line 244
    .line 245
    iget-object v1, p1, Lnhu;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_a
    iget-object v0, p0, Lnht;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    if-eqz v1, :cond_b

    .line 263
    .line 264
    iget-object v1, p1, Lnhu;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_b
    iget-object v0, p0, Lnht;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    if-eqz v1, :cond_c

    .line 282
    .line 283
    iget-object v1, p1, Lnhu;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_c
    iget-object v0, p0, Lnht;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    if-eqz v1, :cond_d

    .line 301
    .line 302
    iget-object v1, p1, Lnhu;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_d
    iget-object v0, p0, Lnht;->m:Lmlr;

    .line 314
    .line 315
    if-eqz v0, :cond_16

    .line 316
    .line 317
    iget-object p0, p0, Lnht;->m:Lmlr;

    .line 318
    .line 319
    iput-object p0, p1, Lnhu;->m:Lmlr;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 320
    .line 321
    return-object p1

    .line 322
    :catch_0
    move-exception p0

    .line 323
    new-instance p1, Lnvt;

    .line 324
    .line 325
    const-string v0, "Failed to mutate AttributedString"

    .line 326
    .line 327
    invoke-direct {p1, v0, p0}, Lnvt;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 328
    .line 329
    .line 330
    throw p1

    .line 331
    :cond_e
    :try_start_1
    invoke-interface {p1}, Lnap;->c()[B

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    new-instance p1, Laueh;

    .line 336
    .line 337
    invoke-direct {p1}, Laueh;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1, p0}, Lmlr;->ay([B)V

    .line 341
    .line 342
    .line 343
    new-instance p0, Lauee;

    .line 344
    .line 345
    iget-object v2, p1, Laueh;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 346
    .line 347
    invoke-direct {p0, v2}, Lauee;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 348
    .line 349
    .line 350
    iget-object v2, p1, Laueh;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    if-eqz v3, :cond_f

    .line 357
    .line 358
    iget-object v3, p0, Lauee;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 359
    .line 360
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    check-cast v2, Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    iget-boolean v2, p1, Laueh;->n:Z

    .line 370
    .line 371
    iput-boolean v2, p0, Lauee;->n:Z

    .line 372
    .line 373
    iput-boolean v0, p0, Lauee;->e:Z

    .line 374
    .line 375
    :cond_f
    iget-object v2, p1, Laueh;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 376
    .line 377
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    if-eqz v3, :cond_10

    .line 382
    .line 383
    iget-object v3, p0, Lauee;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 384
    .line 385
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    check-cast v2, Ljava/util/ArrayList;

    .line 390
    .line 391
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    iget-boolean v2, p1, Laueh;->p:Z

    .line 395
    .line 396
    iput-boolean v2, p0, Lauee;->p:Z

    .line 397
    .line 398
    iput-boolean v0, p0, Lauee;->f:Z

    .line 399
    .line 400
    :cond_10
    iget-object v2, p1, Laueh;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 401
    .line 402
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    if-eqz v3, :cond_11

    .line 407
    .line 408
    iget-object v3, p0, Lauee;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 409
    .line 410
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    check-cast v2, Ljava/util/ArrayList;

    .line 415
    .line 416
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    iget-boolean v2, p1, Laueh;->r:Z

    .line 420
    .line 421
    iput-boolean v2, p0, Lauee;->r:Z

    .line 422
    .line 423
    iput-boolean v0, p0, Lauee;->g:Z

    .line 424
    .line 425
    :cond_11
    iget-object v2, p1, Laueh;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 426
    .line 427
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    if-eqz v3, :cond_12

    .line 432
    .line 433
    iget-object v3, p0, Lauee;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 434
    .line 435
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    check-cast v2, Ljava/util/ArrayList;

    .line 440
    .line 441
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    iget-boolean v2, p1, Laueh;->t:Z

    .line 445
    .line 446
    iput-boolean v2, p0, Lauee;->t:Z

    .line 447
    .line 448
    iput-boolean v0, p0, Lauee;->h:Z

    .line 449
    .line 450
    :cond_12
    iget-object v2, p1, Laueh;->v:Ljava/util/concurrent/atomic/AtomicReference;

    .line 451
    .line 452
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    if-eqz v3, :cond_13

    .line 457
    .line 458
    iget-object v3, p0, Lauee;->v:Ljava/util/concurrent/atomic/AtomicReference;

    .line 459
    .line 460
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    check-cast v2, Ljava/util/ArrayList;

    .line 465
    .line 466
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    iget-boolean v2, p1, Laueh;->w:Z

    .line 470
    .line 471
    iput-boolean v2, p0, Lauee;->w:Z

    .line 472
    .line 473
    iput-boolean v0, p0, Lauee;->i:Z

    .line 474
    .line 475
    :cond_13
    iget-object v2, p1, Laueh;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 476
    .line 477
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    if-eqz v3, :cond_14

    .line 482
    .line 483
    iget-object v3, p0, Lauee;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 484
    .line 485
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    check-cast v2, Ljava/util/ArrayList;

    .line 490
    .line 491
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    iget-boolean v2, p1, Laueh;->y:Z

    .line 495
    .line 496
    iput-boolean v2, p0, Lauee;->y:Z

    .line 497
    .line 498
    iput-boolean v0, p0, Lauee;->j:Z

    .line 499
    .line 500
    :cond_14
    iget-object v2, p1, Laueh;->z:Lauvu;

    .line 501
    .line 502
    if-eqz v2, :cond_15

    .line 503
    .line 504
    iget-object v2, p1, Laueh;->z:Lauvu;

    .line 505
    .line 506
    iput-object v2, p0, Lauee;->z:Lauvu;

    .line 507
    .line 508
    iget-boolean p1, p1, Laueh;->u:Z

    .line 509
    .line 510
    iput-boolean p1, p0, Lauee;->u:Z

    .line 511
    .line 512
    :cond_15
    iput-boolean v0, p0, Lauee;->d:Z

    .line 513
    .line 514
    invoke-virtual {p0, v1}, Lauee;->N(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {p0}, Lauee;->O()Laueh;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    invoke-virtual {p0}, Lmlr;->c()[B

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    new-instance p1, Lnhu;

    .line 526
    .line 527
    invoke-direct {p1}, Lnhy;-><init>()V

    .line 528
    .line 529
    .line 530
    invoke-virtual {p1, p0}, Lmlr;->ay([B)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 531
    .line 532
    .line 533
    :cond_16
    return-object p1

    .line 534
    :catch_1
    move-exception p0

    .line 535
    new-instance p1, Lnvt;

    .line 536
    .line 537
    const-string v0, "Failed to parse AttributedString"

    .line 538
    .line 539
    invoke-direct {p1, v0, p0}, Lnvt;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 540
    .line 541
    .line 542
    throw p1
.end method
