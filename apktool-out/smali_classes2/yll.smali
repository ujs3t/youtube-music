.class public final Lyll;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final synthetic a:[Laxva;

.field public static final b:Laxta;


# instance fields
.field private final c:Lybr;

.field private final d:Laxxi;

.field private final e:Lmif;

.field private final f:Lavrw;

.field private final g:Lavrw;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Laxva;

    .line 3
    .line 4
    new-instance v1, Laxua;

    .line 5
    .line 6
    const-string v2, "mdxSessionManager"

    .line 7
    .line 8
    const-string v3, "getMdxSessionManager()Lcom/google/android/libraries/youtube/mdx/remote/MdxSessionManager;"

    .line 9
    .line 10
    const-class v4, Lyll;

    .line 11
    .line 12
    invoke-direct {v1, v4, v2, v3}, Laxua;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    new-instance v1, Laxua;

    .line 19
    .line 20
    const-string v2, "eventLogger"

    .line 21
    .line 22
    const-string v3, "getEventLogger()Lcom/google/android/libraries/youtube/logging/event/EventLogger;"

    .line 23
    .line 24
    invoke-direct {v1, v4, v2, v3}, Laxua;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sput-object v0, Lyll;->a:[Laxva;

    .line 31
    .line 32
    new-instance v0, Lhkk;

    .line 33
    .line 34
    const/16 v1, 0xa

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lhkk;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lyll;->b:Laxta;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Lybr;Laxxi;Lmif;Lavrw;Lavrw;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lyll;->c:Lybr;

    .line 17
    .line 18
    iput-object p2, p0, Lyll;->d:Laxxi;

    .line 19
    .line 20
    iput-object p3, p0, Lyll;->e:Lmif;

    .line 21
    .line 22
    iput-object p4, p0, Lyll;->f:Lavrw;

    .line 23
    .line 24
    iput-object p5, p0, Lyll;->g:Lavrw;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic d(Lyll;Lajkr;ILylm;I)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    and-int/lit8 v0, p4, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v4, Lylm;->a:Lylm;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v4, p3

    .line 9
    :goto_0
    and-int/lit8 p4, p4, 0x2

    .line 10
    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move v3, p2

    .line 16
    :goto_1
    iget-object p2, p0, Lyll;->d:Laxxi;

    .line 17
    .line 18
    sget-object v5, Lyll;->b:Laxta;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v0, Lylk;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    move-object v1, p0

    .line 27
    move-object v2, p1

    .line 28
    invoke-direct/range {v0 .. v6}, Lylk;-><init>(Lyll;Lajkr;ILylm;Laxta;Laxrk;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p2, v0}, Lauxz;->N(Laxxi;Laxte;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method private final g()Lxqr;
    .locals 2

    .line 1
    sget-object v0, Lyll;->a:[Laxva;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lyll;->g:Lavrw;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lthd;->b(Lavrw;Laxva;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lxqr;

    .line 13
    .line 14
    return-object p0
.end method

.method private final h(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    if-eqz p1, :cond_2

    .line 9
    .line 10
    invoke-direct {p0}, Lyll;->g()Lxqr;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-boolean v0, v0, Lxqr;->b:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lyll;->g()Lxqr;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object v0, Lamss;->jf:Lamss;

    .line 23
    .line 24
    new-instance v1, Lylh;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v1, p1, v2}, Lylh;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1, v0}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 35
    .line 36
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 37
    .line 38
    invoke-interface {p1}, Laajt;->a()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iput-wide v0, p0, Laaks;->l:J

    .line 43
    .line 44
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-direct {p0}, Lyll;->g()Lxqr;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget-object v0, Lamst;->a:Lamst;

    .line 53
    .line 54
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lamsr;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v1, Laock;->a:Laock;

    .line 64
    .line 65
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 73
    .line 74
    .line 75
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 76
    .line 77
    check-cast v2, Laock;

    .line 78
    .line 79
    iget v3, v2, Laock;->b:I

    .line 80
    .line 81
    or-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    iput v3, v2, Laock;->b:I

    .line 84
    .line 85
    iput-object p1, v2, Laock;->c:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 88
    .line 89
    .line 90
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 91
    .line 92
    check-cast p1, Laock;

    .line 93
    .line 94
    const/4 v2, 0x2

    .line 95
    iput v2, p1, Laock;->d:I

    .line 96
    .line 97
    iget v3, p1, Laock;->b:I

    .line 98
    .line 99
    or-int/2addr v3, v2

    .line 100
    iput v3, p1, Laock;->b:I

    .line 101
    .line 102
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    check-cast p1, Laock;

    .line 110
    .line 111
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 112
    .line 113
    .line 114
    iget-object v1, v0, Lamsr;->instance:Lajkz;

    .line 115
    .line 116
    check-cast v1, Lamst;

    .line 117
    .line 118
    iput-object p1, v1, Lamst;->d:Ljava/lang/Object;

    .line 119
    .line 120
    const/16 p1, 0x220

    .line 121
    .line 122
    iput p1, v1, Lamst;->c:I

    .line 123
    .line 124
    invoke-static {v0}, Latln;->cU(Lamsr;)Lamst;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 129
    .line 130
    .line 131
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Laqno;Ljava/lang/String;Ljava/lang/String;Lylm;)Lanar;
    .locals 6

    .line 1
    sget-object v0, Lj$/time/temporal/ChronoUnit;->MICROS:Lj$/time/temporal/ChronoUnit;

    .line 2
    .line 3
    sget-object v1, Lj$/time/Instant;->EPOCH:Lj$/time/Instant;

    .line 4
    .line 5
    iget-object p0, p0, Lyll;->e:Lmif;

    .line 6
    .line 7
    invoke-interface {p0}, Lmif;->f()Lj$/time/Instant;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, v1, p0}, Lj$/time/temporal/ChronoUnit;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sget-object p0, Lanar;->a:Lanar;

    .line 16
    .line 17
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object v2, Lalpb;->a:Lalpb;

    .line 25
    .line 26
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v3, Laqog;->a:Laqog;

    .line 34
    .line 35
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 46
    .line 47
    check-cast v4, Laqog;

    .line 48
    .line 49
    iput-object p1, v4, Laqog;->e:Laqno;

    .line 50
    .line 51
    iget p1, v4, Laqog;->b:I

    .line 52
    .line 53
    or-int/lit8 p1, p1, 0x8

    .line 54
    .line 55
    iput p1, v4, Laqog;->b:I

    .line 56
    .line 57
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object p1, v3, Lajkr;->instance:Lajkz;

    .line 61
    .line 62
    check-cast p1, Laqog;

    .line 63
    .line 64
    iget v4, p1, Laqog;->b:I

    .line 65
    .line 66
    or-int/lit8 v4, v4, 0x2

    .line 67
    .line 68
    iput v4, p1, Laqog;->b:I

    .line 69
    .line 70
    iput-wide v0, p1, Laqog;->c:J

    .line 71
    .line 72
    iget p1, p4, Lylm;->d:I

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    if-eq p1, v0, :cond_0

    .line 76
    .line 77
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 78
    .line 79
    .line 80
    iget-object v1, v3, Lajkr;->instance:Lajkz;

    .line 81
    .line 82
    check-cast v1, Laqog;

    .line 83
    .line 84
    add-int/lit8 p1, p1, -0x1

    .line 85
    .line 86
    iput p1, v1, Laqog;->d:I

    .line 87
    .line 88
    iget p1, v1, Laqog;->b:I

    .line 89
    .line 90
    or-int/lit8 p1, p1, 0x4

    .line 91
    .line 92
    iput p1, v1, Laqog;->b:I

    .line 93
    .line 94
    :cond_0
    invoke-static {v3}, Latln;->aH(Lajkr;)Laqog;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1, v2}, Latln;->cB(Laqog;Lajkr;)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Lajvb;->a:Lajvb;

    .line 102
    .line 103
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v1, Lajvv;->a:Lajvv;

    .line 111
    .line 112
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v3, Lajvw;->a:Lajvw;

    .line 120
    .line 121
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 129
    .line 130
    .line 131
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 132
    .line 133
    check-cast v4, Lajvw;

    .line 134
    .line 135
    iget v5, v4, Lajvw;->b:I

    .line 136
    .line 137
    or-int/lit8 v5, v5, 0x4

    .line 138
    .line 139
    iput v5, v4, Lajvw;->b:I

    .line 140
    .line 141
    iput-object p2, v4, Lajvw;->d:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 144
    .line 145
    .line 146
    iget-object p2, v3, Lajkr;->instance:Lajkz;

    .line 147
    .line 148
    check-cast p2, Lajvw;

    .line 149
    .line 150
    iget v4, p2, Lajvw;->b:I

    .line 151
    .line 152
    or-int/lit8 v4, v4, 0x2

    .line 153
    .line 154
    iput v4, p2, Lajvw;->b:I

    .line 155
    .line 156
    iput-object p3, p2, Lajvw;->c:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    check-cast p2, Lajvw;

    .line 166
    .line 167
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 168
    .line 169
    .line 170
    iget-object p3, v1, Lajkr;->instance:Lajkz;

    .line 171
    .line 172
    check-cast p3, Lajvv;

    .line 173
    .line 174
    iput-object p2, p3, Lajvv;->c:Ljava/lang/Object;

    .line 175
    .line 176
    iput v0, p3, Lajvv;->b:I

    .line 177
    .line 178
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    check-cast p2, Lajvv;

    .line 186
    .line 187
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 188
    .line 189
    .line 190
    iget-object p3, p1, Lajkr;->instance:Lajkz;

    .line 191
    .line 192
    check-cast p3, Lajvb;

    .line 193
    .line 194
    iput-object p2, p3, Lajvb;->c:Lajvv;

    .line 195
    .line 196
    iget p2, p3, Lajvb;->b:I

    .line 197
    .line 198
    or-int/2addr p2, v0

    .line 199
    iput p2, p3, Lajvb;->b:I

    .line 200
    .line 201
    iget-boolean p2, p4, Lylm;->b:Z

    .line 202
    .line 203
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 204
    .line 205
    .line 206
    iget-object p3, p1, Lajkr;->instance:Lajkz;

    .line 207
    .line 208
    check-cast p3, Lajvb;

    .line 209
    .line 210
    iget p4, p3, Lajvb;->b:I

    .line 211
    .line 212
    or-int/lit8 p4, p4, 0x2

    .line 213
    .line 214
    iput p4, p3, Lajvb;->b:I

    .line 215
    .line 216
    iput-boolean p2, p3, Lajvb;->d:Z

    .line 217
    .line 218
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    check-cast p1, Lajvb;

    .line 226
    .line 227
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 228
    .line 229
    .line 230
    iget-object p2, v2, Lajkr;->instance:Lajkz;

    .line 231
    .line 232
    check-cast p2, Lalpb;

    .line 233
    .line 234
    iput-object p1, p2, Lalpb;->c:Lajvb;

    .line 235
    .line 236
    iget p1, p2, Lalpb;->b:I

    .line 237
    .line 238
    or-int/2addr p1, v0

    .line 239
    iput p1, p2, Lalpb;->b:I

    .line 240
    .line 241
    invoke-static {v2}, Latln;->cz(Lajkr;)Lalpb;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-static {p1, p0}, Latln;->aG(Lalpb;Lajkr;)V

    .line 246
    .line 247
    .line 248
    invoke-static {p0}, Latln;->aF(Lajkr;)Lanar;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    return-object p0
.end method

.method public final b(ILaqnt;Ljava/lang/String;Ljava/lang/String;Lylm;)Lanar;
    .locals 6

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p5, Lylm;->d:I

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v0, v2, :cond_2

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    move v0, v2

    .line 20
    :cond_2
    :goto_0
    sget-object v3, Laqno;->a:Laqno;

    .line 21
    .line 22
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object v4, Laqnw;->a:Laqnw;

    .line 30
    .line 31
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 44
    .line 45
    check-cast v5, Laqnw;

    .line 46
    .line 47
    add-int/lit8 p1, p1, -0x1

    .line 48
    .line 49
    iput p1, v5, Laqnw;->c:I

    .line 50
    .line 51
    iget p1, v5, Laqnw;->b:I

    .line 52
    .line 53
    or-int/2addr p1, v2

    .line 54
    iput p1, v5, Laqnw;->b:I

    .line 55
    .line 56
    :cond_3
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    check-cast p1, Laqnw;

    .line 64
    .line 65
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 69
    .line 70
    check-cast v4, Laqno;

    .line 71
    .line 72
    iput-object p1, v4, Laqno;->c:Ljava/lang/Object;

    .line 73
    .line 74
    iput v2, v4, Laqno;->b:I

    .line 75
    .line 76
    if-eqz p2, :cond_4

    .line 77
    .line 78
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object p1, v3, Lajkr;->instance:Lajkz;

    .line 82
    .line 83
    check-cast p1, Laqno;

    .line 84
    .line 85
    iput-object p2, p1, Laqno;->c:Ljava/lang/Object;

    .line 86
    .line 87
    iput v1, p1, Laqno;->b:I

    .line 88
    .line 89
    :cond_4
    invoke-static {v3}, Latln;->aI(Lajkr;)Laqno;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p5, v0}, Lylm;->a(Lylm;I)Lylm;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p0, p1, p3, p4, p2}, Lyll;->a(Laqno;Ljava/lang/String;Ljava/lang/String;Lylm;)Lanar;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method

.method public final c(Lajkr;ILylm;Laxta;Laxrk;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    instance-of v4, v3, Lylj;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lylj;

    .line 1
    iget v5, v4, Lylj;->c:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lylj;->c:I

    goto :goto_0

    :cond_0
    new-instance v4, Lylj;

    invoke-direct {v4, v1, v3}, Lylj;-><init>(Lyll;Laxrk;)V

    :goto_0
    iget-object v3, v4, Lylj;->a:Ljava/lang/Object;

    sget-object v5, Laxrr;->a:Laxrr;

    iget v6, v4, Lylj;->c:I

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    .line 2
    iget-object v6, v4, Lylj;->d:Laxuf;

    iget-object v2, v4, Lylj;->e:Lhkk;

    .line 3
    :try_start_0
    invoke-static {v3}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Lybp; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ltwq; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v3}, Lauya;->aH(Ljava/lang/Object;)V

    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 4
    check-cast v3, Lanar;

    iget-object v3, v3, Lanar;->e:Lalpb;

    if-nez v3, :cond_3

    .line 5
    sget-object v3, Lalpb;->a:Lalpb;

    :cond_3
    iget-object v3, v3, Lalpb;->e:Laqog;

    if-nez v3, :cond_4

    .line 6
    sget-object v3, Laqog;->a:Laqog;

    :cond_4
    iget-object v3, v3, Laqog;->e:Laqno;

    if-nez v3, :cond_5

    .line 7
    sget-object v3, Laqno;->a:Laqno;

    .line 8
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v3, Laqno;->b:I

    invoke-static {v6}, Lauxx;->Q(I)I

    move-result v6

    if-eqz v6, :cond_25

    add-int/lit8 v6, v6, -0x1

    const/16 v9, 0x13

    const/4 v10, 0x0

    if-eq v6, v9, :cond_6

    const/16 v9, 0x15

    if-eq v6, v9, :cond_6

    move v9, v7

    goto :goto_1

    :cond_6
    move v9, v10

    :goto_1
    new-instance v6, Laxuf;

    .line 9
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v11, v0, Lajkr;->instance:Lajkz;

    .line 10
    check-cast v11, Lanar;

    iget-object v11, v11, Lanar;->e:Lalpb;

    if-nez v11, :cond_7

    sget-object v11, Lalpb;->a:Lalpb;

    :cond_7
    iget-object v11, v11, Lalpb;->e:Laqog;

    if-nez v11, :cond_8

    sget-object v11, Laqog;->a:Laqog;

    :cond_8
    iget-object v11, v11, Laqog;->f:Ljava/lang/String;

    .line 11
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v6, Laxuf;->a:Ljava/lang/Object;

    .line 12
    iget-object v11, v6, Laxuf;->a:Ljava/lang/Object;

    if-eqz v9, :cond_a

    .line 13
    check-cast v11, Ljava/lang/CharSequence;

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_c

    .line 14
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    .line 15
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v6, Laxuf;->a:Ljava/lang/Object;

    iget-object v9, v0, Lajkr;->instance:Lajkz;

    .line 16
    check-cast v9, Lanar;

    iget-object v9, v9, Lanar;->e:Lalpb;

    if-nez v9, :cond_9

    sget-object v9, Lalpb;->a:Lalpb;

    .line 17
    :cond_9
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {v9}, Lajkz;->toBuilder()Lajkr;

    move-result-object v9

    .line 19
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-static {v9}, Latln;->cA(Lajkr;)Laqog;

    move-result-object v11

    .line 21
    invoke-virtual {v11}, Lajkz;->toBuilder()Lajkr;

    move-result-object v11

    .line 22
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v6, Laxuf;->a:Ljava/lang/Object;

    .line 23
    check-cast v12, Ljava/lang/String;

    .line 24
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    iget-object v13, v11, Lajkr;->instance:Lajkz;

    .line 26
    check-cast v13, Laqog;

    iget v14, v13, Laqog;->b:I

    or-int/lit8 v14, v14, 0x10

    iput v14, v13, Laqog;->b:I

    iput-object v12, v13, Laqog;->f:Ljava/lang/String;

    .line 27
    invoke-static {v11}, Latln;->aH(Lajkr;)Laqog;

    move-result-object v11

    .line 28
    invoke-static {v11, v9}, Latln;->cB(Laqog;Lajkr;)V

    .line 29
    invoke-static {v9}, Latln;->cz(Lajkr;)Lalpb;

    move-result-object v9

    .line 30
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object v11, v0, Lajkr;->instance:Lajkz;

    .line 31
    check-cast v11, Lanar;

    iput-object v9, v11, Lanar;->e:Lalpb;

    iget v9, v11, Lanar;->b:I

    or-int/lit8 v9, v9, 0x10

    iput v9, v11, Lanar;->b:I

    goto :goto_2

    .line 32
    :cond_a
    check-cast v11, Ljava/lang/CharSequence;

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-lez v9, :cond_c

    iget-object v9, v0, Lajkr;->instance:Lajkz;

    .line 33
    check-cast v9, Lanar;

    iget-object v9, v9, Lanar;->e:Lalpb;

    if-nez v9, :cond_b

    sget-object v9, Lalpb;->a:Lalpb;

    .line 34
    :cond_b
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-virtual {v9}, Lajkz;->toBuilder()Lajkr;

    move-result-object v9

    .line 36
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-static {v9}, Latln;->cA(Lajkr;)Laqog;

    move-result-object v11

    .line 38
    invoke-virtual {v11}, Lajkz;->toBuilder()Lajkr;

    move-result-object v11

    .line 39
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    iget-object v12, v11, Lajkr;->instance:Lajkz;

    .line 41
    check-cast v12, Laqog;

    iget v13, v12, Laqog;->b:I

    and-int/lit8 v13, v13, -0x11

    iput v13, v12, Laqog;->b:I

    sget-object v13, Laqog;->a:Laqog;

    iget-object v13, v13, Laqog;->f:Ljava/lang/String;

    iput-object v13, v12, Laqog;->f:Ljava/lang/String;

    .line 42
    invoke-static {v11}, Latln;->aH(Lajkr;)Laqog;

    move-result-object v11

    .line 43
    invoke-static {v11, v9}, Latln;->cB(Laqog;Lajkr;)V

    .line 44
    invoke-static {v9}, Latln;->cz(Lajkr;)Lalpb;

    move-result-object v9

    .line 45
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object v11, v0, Lajkr;->instance:Lajkz;

    .line 46
    check-cast v11, Lanar;

    iput-object v9, v11, Lanar;->e:Lalpb;

    iget v9, v11, Lanar;->b:I

    or-int/lit8 v9, v9, 0x10

    iput v9, v11, Lanar;->b:I

    const-string v9, ""

    iput-object v9, v6, Laxuf;->a:Ljava/lang/Object;

    .line 47
    :cond_c
    :goto_2
    iget-boolean v9, v2, Lylm;->b:Z

    if-nez v9, :cond_f

    iget-object v9, v0, Lajkr;->instance:Lajkz;

    .line 48
    check-cast v9, Lanar;

    iget-object v9, v9, Lanar;->e:Lalpb;

    if-nez v9, :cond_d

    sget-object v9, Lalpb;->a:Lalpb;

    :cond_d
    iget-object v9, v9, Lalpb;->c:Lajvb;

    if-nez v9, :cond_e

    .line 49
    sget-object v9, Lajvb;->a:Lajvb;

    :cond_e
    iget-boolean v9, v9, Lajvb;->d:Z

    if-nez v9, :cond_f

    move v15, v10

    goto :goto_3

    :cond_f
    move v15, v7

    :goto_3
    iget-boolean v9, v2, Lylm;->c:Z

    if-nez v9, :cond_11

    if-eqz v15, :cond_12

    iget-object v9, v1, Lyll;->f:Lavrw;

    sget-object v11, Lyll;->a:[Laxva;

    aget-object v11, v11, v10

    .line 50
    invoke-static {v9, v11}, Lthd;->b(Lavrw;Laxva;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyoi;

    iget-object v9, v9, Lyoi;->e:Lyoh;

    if-eqz v9, :cond_10

    invoke-interface {v9}, Lykw;->z()Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_10
    const/4 v9, 0x0

    :goto_4
    const-string v11, "DOES_NOT_MATCH_RECEIVER"

    .line 51
    invoke-static {v9, v11}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    :cond_11
    move v10, v7

    :cond_12
    iget v14, v2, Lylm;->d:I

    if-ne v14, v7, :cond_18

    .line 52
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 53
    check-cast v2, Lanar;

    iget-object v2, v2, Lanar;->e:Lalpb;

    if-nez v2, :cond_13

    sget-object v9, Lalpb;->a:Lalpb;

    goto :goto_5

    :cond_13
    move-object v9, v2

    :goto_5
    iget-object v9, v9, Lalpb;->e:Laqog;

    if-nez v9, :cond_14

    sget-object v9, Laqog;->a:Laqog;

    :cond_14
    iget v9, v9, Laqog;->d:I

    invoke-static {v9}, Lauxx;->Q(I)I

    move-result v9

    if-eqz v9, :cond_17

    if-eq v9, v7, :cond_17

    if-nez v2, :cond_15

    sget-object v2, Lalpb;->a:Lalpb;

    :cond_15
    iget-object v2, v2, Lalpb;->e:Laqog;

    if-nez v2, :cond_16

    sget-object v2, Laqog;->a:Laqog;

    :cond_16
    iget v2, v2, Laqog;->d:I

    invoke-static {v2}, Lauxx;->Q(I)I

    move-result v14

    if-nez v14, :cond_18

    goto :goto_6

    :cond_17
    iget v2, v3, Laqno;->b:I

    invoke-static {v2}, Lauxx;->Q(I)I

    move-result v2

    add-int/lit8 v3, v2, -0x1

    if-eqz v2, :cond_24

    invoke-static {v3}, Lauxx;->Q(I)I

    move-result v14

    if-nez v14, :cond_18

    :goto_6
    move v14, v7

    .line 54
    :cond_18
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 55
    check-cast v2, Lanar;

    iget-object v2, v2, Lanar;->e:Lalpb;

    if-nez v2, :cond_19

    sget-object v2, Lalpb;->a:Lalpb;

    :cond_19
    iget-object v2, v2, Lalpb;->c:Lajvb;

    if-nez v2, :cond_1a

    .line 56
    sget-object v2, Lajvb;->a:Lajvb;

    :cond_1a
    iget v2, v2, Lajvb;->f:I

    invoke-static {v2}, Lamsi;->a(I)Lamsi;

    move-result-object v17

    if-nez v17, :cond_1b

    sget-object v17, Lamsi;->a:Lamsi;

    :cond_1b
    iget-object v12, v6, Laxuf;->a:Ljava/lang/Object;

    .line 57
    check-cast v12, Ljava/lang/String;

    .line 58
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-gtz v2, :cond_1c

    const/4 v12, 0x0

    :cond_1c
    if-eqz v12, :cond_20

    .line 59
    invoke-direct {v1}, Lyll;->g()Lxqr;

    move-result-object v2

    iget-boolean v2, v2, Lxqr;->b:Z

    if-eqz v2, :cond_1d

    .line 60
    invoke-direct {v1}, Lyll;->g()Lxqr;

    move-result-object v2

    sget-object v3, Lamss;->je:Lamss;

    new-instance v11, Lyli;

    move/from16 v13, p2

    move/from16 v16, v10

    invoke-direct/range {v11 .. v17}, Lyli;-><init>(Ljava/lang/String;IIZZLamsi;)V

    .line 61
    invoke-virtual {v2, v11, v3}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    move-result-object v2

    iget-object v3, v2, Laaks;->k:Laajp;

    iget-object v3, v3, Laajp;->e:Laajt;

    .line 62
    invoke-interface {v3}, Laajt;->a()J

    move-result-wide v9

    iput-wide v9, v2, Laaks;->l:J

    .line 63
    invoke-interface {v3, v2}, Laajt;->k(Laaks;)V

    goto/16 :goto_7

    :cond_1d
    move-object/from16 v2, v17

    .line 64
    invoke-direct {v1}, Lyll;->g()Lxqr;

    move-result-object v3

    .line 65
    sget-object v9, Lamst;->a:Lamst;

    .line 66
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    move-result-object v9

    check-cast v9, Lamsr;

    .line 67
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    sget-object v11, Laocl;->a:Laocl;

    .line 69
    invoke-virtual {v11}, Lajkz;->createBuilder()Lajkr;

    move-result-object v11

    .line 70
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    iget-object v13, v11, Lajkr;->instance:Lajkz;

    .line 72
    check-cast v13, Laocl;

    iget v8, v13, Laocl;->b:I

    or-int/2addr v8, v7

    iput v8, v13, Laocl;->b:I

    iput-object v12, v13, Laocl;->c:Ljava/lang/String;

    if-eqz p2, :cond_23

    .line 73
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    iget-object v8, v11, Lajkr;->instance:Lajkz;

    .line 74
    check-cast v8, Laocl;

    add-int/lit8 v12, p2, -0x1

    iput v12, v8, Laocl;->d:I

    iget v12, v8, Laocl;->b:I

    or-int/lit8 v12, v12, 0x2

    iput v12, v8, Laocl;->b:I

    if-eq v14, v7, :cond_1e

    .line 75
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    iget-object v8, v11, Lajkr;->instance:Lajkz;

    .line 76
    check-cast v8, Laocl;

    add-int/lit8 v14, v14, -0x1

    iput v14, v8, Laocl;->e:I

    iget v12, v8, Laocl;->b:I

    or-int/lit8 v12, v12, 0x4

    iput v12, v8, Laocl;->b:I

    .line 77
    :cond_1e
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    iget-object v8, v11, Lajkr;->instance:Lajkz;

    .line 78
    check-cast v8, Laocl;

    iget v12, v8, Laocl;->b:I

    or-int/lit8 v12, v12, 0x8

    iput v12, v8, Laocl;->b:I

    iput-boolean v15, v8, Laocl;->f:Z

    .line 79
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    iget-object v8, v11, Lajkr;->instance:Lajkz;

    .line 80
    check-cast v8, Laocl;

    iget v12, v8, Laocl;->b:I

    or-int/lit8 v12, v12, 0x10

    iput v12, v8, Laocl;->b:I

    iput-boolean v10, v8, Laocl;->g:Z

    sget-object v8, Lamsi;->a:Lamsi;

    if-eq v2, v8, :cond_1f

    .line 81
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    iget-object v8, v11, Lajkr;->instance:Lajkz;

    .line 82
    check-cast v8, Laocl;

    iget v2, v2, Lamsi;->aO:I

    iput v2, v8, Laocl;->h:I

    iget v2, v8, Laocl;->b:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v8, Laocl;->b:I

    .line 83
    :cond_1f
    invoke-virtual {v11}, Lajkr;->build()Lajkz;

    move-result-object v2

    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    check-cast v2, Laocl;

    .line 86
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    iget-object v8, v9, Lamsr;->instance:Lajkz;

    check-cast v8, Lamst;

    iput-object v2, v8, Lamst;->d:Ljava/lang/Object;

    const/16 v2, 0x21f

    iput v2, v8, Lamst;->c:I

    .line 87
    invoke-static {v9}, Latln;->cU(Lamsr;)Lamst;

    move-result-object v2

    .line 88
    invoke-virtual {v3, v2}, Lxqr;->b(Lamst;)Z

    .line 89
    :cond_20
    :goto_7
    :try_start_1
    iget-object v2, v1, Lyll;->c:Lybr;

    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lybr;->f:Ljava/lang/Object;

    check-cast v3, Lxzg;

    iget-object v3, v3, Lxzg;->l:Laoct;

    if-eqz v3, :cond_21

    .line 91
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object v8, v0, Lajkr;->instance:Lajkz;

    .line 92
    check-cast v8, Lanar;

    iput-object v3, v8, Lanar;->d:Laoct;

    iget v3, v8, Lanar;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v8, Lanar;->b:I

    :cond_21
    new-instance v3, Lybq;

    iget-object v8, v2, Lybr;->b:Lacsr;

    iget-object v9, v2, Lybr;->e:Ljava/lang/Object;

    .line 93
    invoke-interface {v9}, Laamp;->e()Laamo;

    move-result-object v9

    .line 94
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    invoke-direct {v3, v8, v9, v0}, Lybq;-><init>(Lacsr;Laamo;Lajkr;)V

    iget-object v0, v2, Lybr;->c:Lwzi;

    iget-object v2, v2, Lybr;->d:Ljava/lang/Object;

    const/4 v8, 0x0

    .line 96
    invoke-virtual {v0, v3, v2, v8}, Lwzi;->c(Lwxp;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    move-object/from16 v2, p4

    check-cast v2, Lhkk;

    iput-object v2, v4, Lylj;->e:Lhkk;

    iput-object v6, v4, Lylj;->d:Laxuf;

    iput v7, v4, Lylj;->c:I

    .line 97
    invoke-static {v0, v4}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catch Lybp; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ltwq; {:try_start_1 .. :try_end_1} :catch_2

    if-eq v3, v5, :cond_22

    move-object/from16 v2, p4

    .line 98
    :goto_8
    :try_start_2
    move-object v5, v3

    check-cast v5, Lanas;

    iget v0, v5, Lanas;->b:I
    :try_end_2
    .catch Lybp; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ltwq; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_b

    :catch_0
    move-exception v0

    goto :goto_9

    :catch_1
    move-exception v0

    goto :goto_a

    :catch_2
    move-exception v0

    move-object/from16 v2, p4

    .line 99
    :goto_9
    iget-object v3, v6, Laxuf;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    .line 100
    invoke-direct {v1, v3}, Lyll;->h(Ljava/lang/String;)V

    new-instance v1, Lybp;

    .line 101
    invoke-direct {v1, v0}, Lybp;-><init>(Ljava/lang/Exception;)V

    invoke-interface {v2, v1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_b

    :catch_3
    move-exception v0

    move-object/from16 v2, p4

    .line 102
    :goto_a
    iget-object v3, v6, Laxuf;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    .line 103
    invoke-direct {v1, v3}, Lyll;->h(Ljava/lang/String;)V

    .line 104
    invoke-interface {v2, v0}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_22
    :goto_b
    return-object v5

    :cond_23
    const/4 v8, 0x0

    .line 105
    throw v8

    :cond_24
    const/4 v8, 0x0

    .line 106
    throw v8

    :cond_25
    const/4 v8, 0x0

    .line 107
    throw v8
.end method

.method public final e(Lajkr;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-static {p0, p1, v2, v0, v1}, Lyll;->d(Lyll;Lajkr;ILylm;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final f(Lajkr;Lylm;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-static {p0, p1, v0, p2, v1}, Lyll;->d(Lyll;Lajkr;ILylm;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
