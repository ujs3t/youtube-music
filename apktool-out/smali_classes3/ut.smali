.class public final Lut;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:I

.field private final g:I

.field private final h:I

.field private final i:Z

.field private final j:I

.field private final k:I

.field private final l:I

.field private final m:I

.field private final n:I

.field private final o:I

.field private final p:I

.field private final q:I

.field private final r:I

.field private final s:J

.field private final t:I


# direct methods
.method public constructor <init>(Lus;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lus;->a:I

    .line 5
    .line 6
    iput v0, p0, Lut;->a:I

    .line 7
    .line 8
    iget v0, p1, Lus;->b:I

    .line 9
    .line 10
    iput v0, p0, Lut;->b:I

    .line 11
    .line 12
    iget v0, p1, Lus;->c:I

    .line 13
    .line 14
    iput v0, p0, Lut;->c:I

    .line 15
    .line 16
    iget v0, p1, Lus;->d:I

    .line 17
    .line 18
    iput v0, p0, Lut;->d:I

    .line 19
    .line 20
    iget v0, p1, Lus;->e:I

    .line 21
    .line 22
    iput v0, p0, Lut;->e:I

    .line 23
    .line 24
    iget v0, p1, Lus;->f:I

    .line 25
    .line 26
    iput v0, p0, Lut;->f:I

    .line 27
    .line 28
    iget v0, p1, Lus;->g:I

    .line 29
    .line 30
    iput v0, p0, Lut;->g:I

    .line 31
    .line 32
    iget v0, p1, Lus;->h:I

    .line 33
    .line 34
    iput v0, p0, Lut;->h:I

    .line 35
    .line 36
    iget-boolean v0, p1, Lus;->i:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lut;->i:Z

    .line 39
    .line 40
    iget v0, p1, Lus;->j:I

    .line 41
    .line 42
    iput v0, p0, Lut;->j:I

    .line 43
    .line 44
    iget v0, p1, Lus;->k:I

    .line 45
    .line 46
    iput v0, p0, Lut;->k:I

    .line 47
    .line 48
    iget v0, p1, Lus;->l:I

    .line 49
    .line 50
    iput v0, p0, Lut;->l:I

    .line 51
    .line 52
    iget v0, p1, Lus;->m:I

    .line 53
    .line 54
    iput v0, p0, Lut;->m:I

    .line 55
    .line 56
    iget v0, p1, Lus;->n:I

    .line 57
    .line 58
    iput v0, p0, Lut;->n:I

    .line 59
    .line 60
    iget v0, p1, Lus;->o:I

    .line 61
    .line 62
    iput v0, p0, Lut;->o:I

    .line 63
    .line 64
    iget v0, p1, Lus;->p:I

    .line 65
    .line 66
    iput v0, p0, Lut;->p:I

    .line 67
    .line 68
    iget v0, p1, Lus;->q:I

    .line 69
    .line 70
    iput v0, p0, Lut;->q:I

    .line 71
    .line 72
    iget v0, p1, Lus;->r:I

    .line 73
    .line 74
    iput v0, p0, Lut;->r:I

    .line 75
    .line 76
    iget-wide v0, p1, Lus;->s:J

    .line 77
    .line 78
    iput-wide v0, p0, Lut;->s:J

    .line 79
    .line 80
    iget p1, p1, Lus;->t:I

    .line 81
    .line 82
    iput p1, p0, Lut;->t:I

    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    iget v1, p0, Lut;->a:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x14

    .line 10
    .line 11
    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object v1, v2, v3

    .line 15
    .line 16
    iget v1, p0, Lut;->b:I

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v3, 0x1

    .line 23
    aput-object v1, v2, v3

    .line 24
    .line 25
    iget v1, p0, Lut;->c:I

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v3, 0x2

    .line 32
    aput-object v1, v2, v3

    .line 33
    .line 34
    iget v1, p0, Lut;->d:I

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v3, 0x3

    .line 41
    aput-object v1, v2, v3

    .line 42
    .line 43
    iget v1, p0, Lut;->e:I

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v3, 0x4

    .line 50
    aput-object v1, v2, v3

    .line 51
    .line 52
    iget v1, p0, Lut;->f:I

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v3, 0x5

    .line 59
    aput-object v1, v2, v3

    .line 60
    .line 61
    iget v1, p0, Lut;->g:I

    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v3, 0x6

    .line 68
    aput-object v1, v2, v3

    .line 69
    .line 70
    iget v1, p0, Lut;->h:I

    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/4 v3, 0x7

    .line 77
    aput-object v1, v2, v3

    .line 78
    .line 79
    iget-boolean v1, p0, Lut;->i:Z

    .line 80
    .line 81
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/16 v3, 0x8

    .line 86
    .line 87
    aput-object v1, v2, v3

    .line 88
    .line 89
    iget v1, p0, Lut;->j:I

    .line 90
    .line 91
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const/16 v3, 0x9

    .line 96
    .line 97
    aput-object v1, v2, v3

    .line 98
    .line 99
    iget v1, p0, Lut;->k:I

    .line 100
    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const/16 v3, 0xa

    .line 106
    .line 107
    aput-object v1, v2, v3

    .line 108
    .line 109
    iget v1, p0, Lut;->l:I

    .line 110
    .line 111
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const/16 v3, 0xb

    .line 116
    .line 117
    aput-object v1, v2, v3

    .line 118
    .line 119
    iget v1, p0, Lut;->m:I

    .line 120
    .line 121
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const/16 v3, 0xc

    .line 126
    .line 127
    aput-object v1, v2, v3

    .line 128
    .line 129
    iget v1, p0, Lut;->n:I

    .line 130
    .line 131
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const/16 v3, 0xd

    .line 136
    .line 137
    aput-object v1, v2, v3

    .line 138
    .line 139
    iget v1, p0, Lut;->o:I

    .line 140
    .line 141
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const/16 v3, 0xe

    .line 146
    .line 147
    aput-object v1, v2, v3

    .line 148
    .line 149
    iget v1, p0, Lut;->p:I

    .line 150
    .line 151
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const/16 v3, 0xf

    .line 156
    .line 157
    aput-object v1, v2, v3

    .line 158
    .line 159
    iget v1, p0, Lut;->q:I

    .line 160
    .line 161
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const/16 v3, 0x10

    .line 166
    .line 167
    aput-object v1, v2, v3

    .line 168
    .line 169
    iget v1, p0, Lut;->r:I

    .line 170
    .line 171
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const/16 v3, 0x11

    .line 176
    .line 177
    aput-object v1, v2, v3

    .line 178
    .line 179
    iget-wide v3, p0, Lut;->s:J

    .line 180
    .line 181
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const/16 v3, 0x12

    .line 186
    .line 187
    aput-object v1, v2, v3

    .line 188
    .line 189
    iget p0, p0, Lut;->t:I

    .line 190
    .line 191
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    const/16 v1, 0x13

    .line 196
    .line 197
    aput-object p0, v2, v1

    .line 198
    .line 199
    const-string p0, "SearchStats {\n  nativeQueryLength=%d,\n  nativeNumTerms=%d,\n  nativeNumNamespacesFiltered=%d,\n  nativeNumSchemaTypesFiltered=%d,\n  nativeRankingStrategy=%d,\n  nativeNumDocumentsScored=%d,\n  nativeParseQueryLatencyMillis=%d,\n  nativeScoringLatencyMillis=%d,\n  nativeIsNumericQuery=%b,\n  nativeNumFetchedHitsLiteIndex=%d,\n  nativeNumFetchedHitsMainIndex=%d,\n  nativeNumFetchedHitsIntegerIndex=%d,\n  nativeQueryProcessorLexerExtractTokenLatencyMillis=%d,\n  nativeQueryProcessorParserConsumeQueryLatencyMillis=%d,\n  nativeQueryProcessorQueryVisitorLatencyMillis=%d\n  nativeNumUnquantizedEmbeddingsScored=%d\n  nativeNumQuantizedEmbeddingsScored=%d\n  nativeNumEmbeddingShardsRead=%d\n  nativeNumEmbeddingBytesRead=%d\n  nativeNumAnnEmbeddingsScored=%d\n}"

    .line 200
    .line 201
    invoke-static {v0, p0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0
.end method
