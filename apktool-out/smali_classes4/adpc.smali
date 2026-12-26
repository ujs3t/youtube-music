.class public final Ladpc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Ladoh;

.field public final c:Lwux;

.field public final d:Ladqh;

.field public final e:Ladtb;

.field public f:Ladnc;

.field private final g:Lmif;

.field private final h:Laxpa;

.field private final i:Laamp;

.field private final j:Lwiy;

.field private final k:Laiwu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/reel/internal/player/ReelInlineResponseExtractor"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ladpc;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ladoh;Lwux;Lmif;Lwiy;Ladqh;Laiwu;Laamp;Ladtb;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladpc;->b:Ladoh;

    .line 5
    .line 6
    iput-object p2, p0, Ladpc;->c:Lwux;

    .line 7
    .line 8
    iput-object p3, p0, Ladpc;->g:Lmif;

    .line 9
    .line 10
    iput-object p4, p0, Ladpc;->j:Lwiy;

    .line 11
    .line 12
    iput-object p5, p0, Ladpc;->d:Ladqh;

    .line 13
    .line 14
    iput-object p6, p0, Ladpc;->k:Laiwu;

    .line 15
    .line 16
    iput-object p7, p0, Ladpc;->i:Laamp;

    .line 17
    .line 18
    iput-object p8, p0, Ladpc;->e:Ladtb;

    .line 19
    .line 20
    iput-object p9, p0, Ladpc;->h:Laxpa;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lalac;)Landroid/util/Pair;
    .locals 2

    .line 1
    iget-object p0, p0, Ladpc;->f:Ladnc;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ladnc;->g(Lalac;)Ladnd;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-wide v0, p0, Ladnd;->j:J

    .line 12
    .line 13
    new-instance p1, Landroid/util/Pair;

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Ladnd;->c()Lalac;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {p1, v0, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    return-object p1
.end method

.method public final b()Laamo;
    .locals 0

    .line 1
    iget-object p0, p0, Ladpc;->i:Laamp;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {p0}, Laamp;->e()Laamo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    return-object p0
.end method

.method public final c(Lalac;J)Lachq;
    .locals 9

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    sget-object v0, Laqkv;->b:Lajkx;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    sget-object v0, Laqkv;->b:Lajkx;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Laqkv;

    .line 18
    .line 19
    sget-object v0, Lamzt;->b:Lajkx;

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Ladpc;->d(Laqkv;Lajki;)Lcom/google/protobuf/MessageLite;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lamzs;

    .line 26
    .line 27
    invoke-virtual {p0}, Ladpc;->b()Laamo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget p1, v1, Lamzs;->c:I

    .line 34
    .line 35
    and-int/lit16 p1, p1, 0x200

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0, v1, v0}, Ladpc;->j(Lamzs;Laamo;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_0
    iget v2, p1, Laqkv;->k:I

    .line 44
    .line 45
    const/16 v3, 0x2c

    .line 46
    .line 47
    if-ne v2, v3, :cond_1

    .line 48
    .line 49
    iget-object v2, p1, Laqkv;->l:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Laqkw;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    sget-object v2, Laqkw;->a:Laqkw;

    .line 55
    .line 56
    :goto_0
    iget v2, v2, Laqkw;->b:I

    .line 57
    .line 58
    and-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    :try_start_0
    iget v2, p1, Laqkv;->k:I

    .line 63
    .line 64
    if-ne v2, v3, :cond_2

    .line 65
    .line 66
    iget-object p1, p1, Laqkv;->l:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Laqkw;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    sget-object p1, Laqkw;->a:Laqkw;

    .line 72
    .line 73
    :goto_1
    iget-object p1, p1, Laqkw;->c:Lajjv;

    .line 74
    .line 75
    invoke-virtual {p1}, Lajjv;->G()[B

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object v2, Lamzs;->a:Lamzs;

    .line 80
    .line 81
    invoke-virtual {p0, p1, v2, v0}, Ladpc;->e([BLcom/google/protobuf/MessageLite;Laamo;)Lcom/google/protobuf/MessageLite;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lamzs;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    move-object v1, p1

    .line 88
    goto :goto_2

    .line 89
    :catch_0
    move-exception v0

    .line 90
    move-object p1, v0

    .line 91
    move-object v8, p1

    .line 92
    sget-object p1, Ladpc;->a:Lahui;

    .line 93
    .line 94
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const/16 v6, 0x130

    .line 99
    .line 100
    const-string v7, "ReelInlineResponseExtractor.java"

    .line 101
    .line 102
    const-string v3, "Failed to generate PlayerResponseCache when creating CacheablePlayerResponse"

    .line 103
    .line 104
    const-string v4, "com/google/android/libraries/youtube/reel/internal/player/ReelInlineResponseExtractor"

    .line 105
    .line 106
    const-string v5, "getCacheablePlayerResponse"

    .line 107
    .line 108
    invoke-static/range {v2 .. v8}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_2
    if-eqz v1, :cond_5

    .line 112
    .line 113
    new-instance p1, Lwvc;

    .line 114
    .line 115
    invoke-direct {p1}, Lwvc;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v1, p1, Lwvc;->b:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-virtual {p1, p2, p3}, Lwvc;->b(J)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Ladpc;->c:Lwux;

    .line 124
    .line 125
    iput-object v0, p1, Lwvc;->h:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-virtual {p1}, Lwvc;->a()Lwve;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object v0, p1, Lwve;->i:Lwvd;

    .line 132
    .line 133
    const-string v1, "PLAYER_RESPONSE_SOURCE_KEY"

    .line 134
    .line 135
    const-wide/16 v2, 0x3

    .line 136
    .line 137
    invoke-virtual {v0, v1, v2, v3}, Lwvd;->c(Ljava/lang/String;J)V

    .line 138
    .line 139
    .line 140
    const-wide/16 v0, 0x0

    .line 141
    .line 142
    cmp-long v0, p2, v0

    .line 143
    .line 144
    iget-object p0, p0, Ladpc;->g:Lmif;

    .line 145
    .line 146
    if-lez v0, :cond_4

    .line 147
    .line 148
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-interface {p0}, Lmif;->b()J

    .line 153
    .line 154
    .line 155
    move-result-wide v1

    .line 156
    sub-long/2addr v1, p2

    .line 157
    invoke-virtual {v0, v1, v2}, Lj$/time/Instant;->minusMillis(J)Lj$/time/Instant;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    goto :goto_3

    .line 162
    :cond_4
    invoke-interface {p0}, Lmif;->f()Lj$/time/Instant;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    :goto_3
    new-instance p2, Laijw;

    .line 167
    .line 168
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object p1, p2, Laijw;->a:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-virtual {p2, p0}, Laijw;->l(Lj$/time/Instant;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2}, Laijw;->k()Lachq;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    goto :goto_4

    .line 181
    :cond_5
    const/4 p0, 0x0

    .line 182
    :goto_4
    return-object p0
.end method

.method public final d(Laqkv;Lajki;)Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 1
    iget p0, p1, Laqkv;->k:I

    .line 2
    .line 3
    const/16 v0, 0x31

    .line 4
    .line 5
    if-ne p0, v0, :cond_1

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p1, Laqkv;->l:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Laqky;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p0, Laqky;->a:Laqky;

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0, p2}, Lajku;->c(Lajki;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/google/protobuf/MessageLite;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    :goto_1
    return-object p0
.end method

.method public final e([BLcom/google/protobuf/MessageLite;Laamo;)Lcom/google/protobuf/MessageLite;
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Ladpc;->k:Laiwu;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-interface {p2}, Lcom/google/protobuf/MessageLite;->getParserForType()Lajmk;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, p1, v1}, Lajmk;->h([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object p0, p0, Laiwu;->a:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lwhs;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p0, p3, p2, p1}, Lwhs;->e(Laamo;Ljava/lang/Class;[B)V
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    const/4 p1, 0x6

    .line 38
    const-string p2, "Exception while parsing InnerTube response"

    .line 39
    .line 40
    invoke-static {p1, p2, p0}, Lufx;->c(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {p1, p2}, Laiwu;->w([BLcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_0
    return-object v0
.end method

.method public final f(Lamub;Laamo;)Lamub;
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Ladpc;->e:Ladtb;

    .line 4
    .line 5
    invoke-virtual {p0}, Ladtb;->aE()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Ladoh;->h(Lamub;)Lamub;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    return-object p1
.end method

.method public final g(Lalac;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ladpc;->e:Ladtb;

    .line 4
    .line 5
    invoke-virtual {v0}, Ladtb;->by()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_a

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p1}, Ladpc;->a(Lalac;)Landroid/util/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_a

    .line 16
    .line 17
    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lalac;

    .line 20
    .line 21
    iget-object v4, v1, Ladpc;->j:Lwiy;

    .line 22
    .line 23
    const/16 v5, 0x13

    .line 24
    .line 25
    const-wide/32 v6, 0x2b861ee

    .line 26
    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    invoke-virtual {v4, v5, v6, v7, v8}, Lwiy;->l(IJZ)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_a

    .line 34
    .line 35
    if-eqz v3, :cond_a

    .line 36
    .line 37
    sget-object v4, Laqkv;->b:Lajkx;

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Lajku;->c(Lajki;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_a

    .line 44
    .line 45
    sget-object v4, Laqjj;->b:Lajkx;

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Lajku;->c(Lajki;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_a

    .line 52
    .line 53
    invoke-static {v3}, Labkn;->X(Lalac;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const/4 v5, 0x1

    .line 58
    if-nez v4, :cond_1

    .line 59
    .line 60
    invoke-static {v3}, Labkn;->ab(Lalac;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Ladtb;->bm()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    invoke-static {v3}, Labkn;->z(Lalac;)Laqkv;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    iget v4, v0, Laqkv;->c:I

    .line 79
    .line 80
    and-int/2addr v4, v5

    .line 81
    if-eqz v4, :cond_0

    .line 82
    .line 83
    iget v0, v0, Laqkv;->m:I

    .line 84
    .line 85
    invoke-static {v0}, Latln;->dr(I)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    const/16 v4, 0xa

    .line 92
    .line 93
    if-eq v0, v4, :cond_1

    .line 94
    .line 95
    :cond_0
    sget-object v0, Laqkv;->b:Lajkx;

    .line 96
    .line 97
    invoke-virtual {v3, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Laqkv;

    .line 102
    .line 103
    invoke-static {v0}, Labkn;->O(Laqkv;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_a

    .line 108
    .line 109
    :cond_1
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Ljava/lang/Long;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v6

    .line 117
    sget-object v0, Laqkv;->b:Lajkx;

    .line 118
    .line 119
    invoke-virtual {v3, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Laqkv;

    .line 124
    .line 125
    sget-object v2, Lamud;->b:Lajkx;

    .line 126
    .line 127
    invoke-virtual {v1, v0, v2}, Ladpc;->d(Laqkv;Lajki;)Lcom/google/protobuf/MessageLite;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lamub;

    .line 132
    .line 133
    const/16 v4, 0x2c

    .line 134
    .line 135
    const/4 v9, 0x2

    .line 136
    if-nez v2, :cond_3

    .line 137
    .line 138
    iget v10, v0, Laqkv;->k:I

    .line 139
    .line 140
    if-ne v10, v4, :cond_2

    .line 141
    .line 142
    iget-object v10, v0, Laqkv;->l:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v10, Laqkw;

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_2
    sget-object v10, Laqkw;->a:Laqkw;

    .line 148
    .line 149
    :goto_0
    iget v10, v10, Laqkw;->b:I

    .line 150
    .line 151
    and-int/2addr v10, v9

    .line 152
    if-eqz v10, :cond_a

    .line 153
    .line 154
    :cond_3
    invoke-static {v3}, Labkn;->s(Lalac;)Lalac;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    iget v11, v0, Laqkv;->k:I

    .line 159
    .line 160
    if-ne v11, v4, :cond_4

    .line 161
    .line 162
    iget-object v0, v0, Laqkv;->l:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Laqkw;

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_4
    sget-object v0, Laqkw;->a:Laqkw;

    .line 168
    .line 169
    :goto_1
    invoke-virtual {v1}, Ladpc;->b()Laamo;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    const/4 v11, 0x0

    .line 174
    if-eqz v2, :cond_5

    .line 175
    .line 176
    iget v0, v2, Lamub;->b:I

    .line 177
    .line 178
    and-int/lit16 v0, v0, 0x200

    .line 179
    .line 180
    if-eqz v0, :cond_6

    .line 181
    .line 182
    invoke-virtual {v1, v2, v4}, Ladpc;->i(Lamub;Laamo;)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_5
    :try_start_0
    iget-object v0, v0, Laqkw;->d:Lajjv;

    .line 187
    .line 188
    invoke-virtual {v0}, Lajjv;->G()[B

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    sget-object v2, Lamub;->a:Lamub;

    .line 193
    .line 194
    invoke-virtual {v1, v0, v2, v4}, Ladpc;->e([BLcom/google/protobuf/MessageLite;Laamo;)Lcom/google/protobuf/MessageLite;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Lamub;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :catch_0
    move-exception v0

    .line 202
    move-object/from16 v18, v0

    .line 203
    .line 204
    sget-object v0, Ladpc;->a:Lahui;

    .line 205
    .line 206
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    const/16 v16, 0xc7

    .line 211
    .line 212
    const-string v17, "ReelInlineResponseExtractor.java"

    .line 213
    .line 214
    const-string v13, "Failed to store inline ReelItemWatchResponse in ReelWatchEndpoint"

    .line 215
    .line 216
    const-string v14, "com/google/android/libraries/youtube/reel/internal/player/ReelInlineResponseExtractor"

    .line 217
    .line 218
    const-string v15, "cacheInlineReelItemWatchResponseInCommand"

    .line 219
    .line 220
    invoke-static/range {v12 .. v18}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    move-object v2, v11

    .line 224
    :cond_6
    :goto_2
    if-eqz v2, :cond_9

    .line 225
    .line 226
    invoke-virtual {v1, v2, v4}, Ladpc;->f(Lamub;Laamo;)Lamub;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iget v2, v0, Lamub;->b:I

    .line 231
    .line 232
    and-int/lit8 v2, v2, 0x4

    .line 233
    .line 234
    if-eqz v2, :cond_7

    .line 235
    .line 236
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 241
    .line 242
    .line 243
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 244
    .line 245
    check-cast v2, Lamub;

    .line 246
    .line 247
    iput-object v11, v2, Lamub;->e:Lamzs;

    .line 248
    .line 249
    iget v4, v2, Lamub;->b:I

    .line 250
    .line 251
    and-int/lit8 v4, v4, -0x5

    .line 252
    .line 253
    iput v4, v2, Lamub;->b:I

    .line 254
    .line 255
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Lamub;

    .line 260
    .line 261
    :cond_7
    if-eqz v0, :cond_9

    .line 262
    .line 263
    iget v2, v0, Lamub;->b:I

    .line 264
    .line 265
    and-int/2addr v2, v9

    .line 266
    if-nez v2, :cond_8

    .line 267
    .line 268
    iget-object v2, v1, Ladpc;->e:Ladtb;

    .line 269
    .line 270
    invoke-virtual {v2}, Ladtb;->bm()Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_9

    .line 275
    .line 276
    iget-object v2, v0, Lamub;->v:Lajlq;

    .line 277
    .line 278
    invoke-interface {v2}, Lajlq;->size()I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-lez v2, :cond_9

    .line 283
    .line 284
    :cond_8
    iget v2, v0, Lamub;->b:I

    .line 285
    .line 286
    and-int/lit8 v2, v2, 0x8

    .line 287
    .line 288
    if-eqz v2, :cond_9

    .line 289
    .line 290
    iget v2, v0, Lamub;->f:I

    .line 291
    .line 292
    invoke-static {v2}, La;->bY(I)I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_9

    .line 297
    .line 298
    if-ne v2, v9, :cond_9

    .line 299
    .line 300
    iget-object v2, v1, Ladpc;->b:Ladoh;

    .line 301
    .line 302
    invoke-virtual {v2, v10, v0, v6, v7}, Ladoh;->i(Lalac;Lamub;J)V

    .line 303
    .line 304
    .line 305
    :cond_9
    invoke-virtual {v1, v3, v8, v5}, Ladpc;->h(Lalac;ZZ)V

    .line 306
    .line 307
    .line 308
    :cond_a
    return-void
.end method

.method public final h(Lalac;ZZ)V
    .locals 1

    .line 1
    new-instance v0, Ladoq;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Ladoq;-><init>(Lalac;ZZ)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ladpc;->d:Ladqh;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ladqh;->F(Ladpb;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i(Lamub;Laamo;)V
    .locals 1

    .line 1
    iget v0, p1, Lamub;->b:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x200

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Ladpc;->h:Laxpa;

    .line 10
    .line 11
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lwhs;

    .line 16
    .line 17
    iget-object p1, p1, Lamub;->j:Lamfb;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    sget-object p1, Lamfb;->a:Lamfb;

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0, p2, p1}, Lwhs;->d(Laamo;Lamfb;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final j(Lamzs;Laamo;)V
    .locals 1

    .line 1
    iget v0, p1, Lamzs;->c:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x200

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Ladpc;->h:Laxpa;

    .line 10
    .line 11
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lwhs;

    .line 16
    .line 17
    iget-object p1, p1, Lamzs;->I:Lamfb;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    sget-object p1, Lamfb;->a:Lamfb;

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0, p2, p1}, Lwhs;->d(Laamo;Lamfb;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method
