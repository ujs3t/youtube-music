.class public final Lun;
.super Lvn;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:I

.field private final f:I

.field private final g:I

.field private final h:I

.field private final j:I

.field private final k:I

.field private final l:I

.field private final m:I

.field private final n:I

.field private final o:I

.field private final p:I

.field private final q:I

.field private final r:I

.field private final s:I


# direct methods
.method public constructor <init>(Lum;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lvn;-><init>(Lvm;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lum;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lun;->c:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Lum;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lun;->d:Ljava/lang/String;

    .line 11
    .line 12
    iget v0, p1, Lum;->c:I

    .line 13
    .line 14
    iput v0, p0, Lun;->a:I

    .line 15
    .line 16
    iget v0, p1, Lum;->d:I

    .line 17
    .line 18
    iput v0, p0, Lun;->b:I

    .line 19
    .line 20
    iget v0, p1, Lum;->e:I

    .line 21
    .line 22
    iput v0, p0, Lun;->e:I

    .line 23
    .line 24
    iget v0, p1, Lum;->f:I

    .line 25
    .line 26
    iput v0, p0, Lun;->f:I

    .line 27
    .line 28
    iget v0, p1, Lum;->g:I

    .line 29
    .line 30
    iput v0, p0, Lun;->g:I

    .line 31
    .line 32
    iget v0, p1, Lum;->h:I

    .line 33
    .line 34
    iput v0, p0, Lun;->h:I

    .line 35
    .line 36
    iget v0, p1, Lum;->i:I

    .line 37
    .line 38
    iput v0, p0, Lun;->j:I

    .line 39
    .line 40
    iget v0, p1, Lum;->j:I

    .line 41
    .line 42
    iput v0, p0, Lun;->k:I

    .line 43
    .line 44
    iget v0, p1, Lum;->k:I

    .line 45
    .line 46
    iput v0, p0, Lun;->l:I

    .line 47
    .line 48
    iget v0, p1, Lum;->l:I

    .line 49
    .line 50
    iput v0, p0, Lun;->m:I

    .line 51
    .line 52
    iget v0, p1, Lum;->m:I

    .line 53
    .line 54
    iput v0, p0, Lun;->n:I

    .line 55
    .line 56
    iget v0, p1, Lum;->n:I

    .line 57
    .line 58
    iput v0, p0, Lun;->o:I

    .line 59
    .line 60
    iget v0, p1, Lum;->o:I

    .line 61
    .line 62
    iput v0, p0, Lun;->p:I

    .line 63
    .line 64
    iget v0, p1, Lum;->p:I

    .line 65
    .line 66
    iput v0, p0, Lun;->q:I

    .line 67
    .line 68
    iget v0, p1, Lum;->q:I

    .line 69
    .line 70
    iput v0, p0, Lun;->r:I

    .line 71
    .line 72
    iget p1, p1, Lum;->r:I

    .line 73
    .line 74
    iput p1, p0, Lun;->s:I

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PutDocumentStats {\n  packageName=%s,\n  database=%s,\n  statusCode=%d,\n  totalLatencyMillis=%d,\n  generateDocumentProtoLatencyMillis=%d,\n  rewriteDocumentTypesLatencyMillis=%d,\n  nativeLatencyMillis=%d,\n  nativeDocumentStoreLatencyMillis=%d,\n  nativeIndexLatencyMillis=%d,\n  nativeIndexMergeLatencyMillis=%d,\n  nativeDocumentSizeBytes=%d,\n  nativeNumTokensIndexed=%d,\n  nativeTermIndexLatencyMillis=%d,\n  nativeIntegerIndexLatencyMillis=%d,\n  nativeQualifiedIdJoinIndexLatencyMillis=%d,\n  nativeLiteIndexSortLatencyMillis=%d,\n  metadataTermIndexLatencyMillis=%d,\n  embeddingIndexLatencyMillis=%d,\n"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lvn;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x7d

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lun;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, Lun;->d:Ljava/lang/String;

    .line 27
    .line 28
    iget v3, p0, Lun;->a:I

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/16 v4, 0x12

    .line 35
    .line 36
    new-array v4, v4, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    aput-object v3, v4, v5

    .line 40
    .line 41
    iget v3, p0, Lun;->b:I

    .line 42
    .line 43
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v5, 0x3

    .line 48
    aput-object v3, v4, v5

    .line 49
    .line 50
    iget v3, p0, Lun;->e:I

    .line 51
    .line 52
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/4 v5, 0x4

    .line 57
    aput-object v3, v4, v5

    .line 58
    .line 59
    iget v3, p0, Lun;->f:I

    .line 60
    .line 61
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/4 v5, 0x5

    .line 66
    aput-object v3, v4, v5

    .line 67
    .line 68
    iget v3, p0, Lun;->g:I

    .line 69
    .line 70
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/4 v5, 0x6

    .line 75
    aput-object v3, v4, v5

    .line 76
    .line 77
    iget v3, p0, Lun;->h:I

    .line 78
    .line 79
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const/4 v5, 0x7

    .line 84
    aput-object v3, v4, v5

    .line 85
    .line 86
    iget v3, p0, Lun;->j:I

    .line 87
    .line 88
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const/16 v5, 0x8

    .line 93
    .line 94
    aput-object v3, v4, v5

    .line 95
    .line 96
    iget v3, p0, Lun;->k:I

    .line 97
    .line 98
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const/16 v5, 0x9

    .line 103
    .line 104
    aput-object v3, v4, v5

    .line 105
    .line 106
    iget v3, p0, Lun;->l:I

    .line 107
    .line 108
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const/16 v5, 0xa

    .line 113
    .line 114
    aput-object v3, v4, v5

    .line 115
    .line 116
    iget v3, p0, Lun;->m:I

    .line 117
    .line 118
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const/16 v5, 0xb

    .line 123
    .line 124
    aput-object v3, v4, v5

    .line 125
    .line 126
    iget v3, p0, Lun;->n:I

    .line 127
    .line 128
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const/16 v5, 0xc

    .line 133
    .line 134
    aput-object v3, v4, v5

    .line 135
    .line 136
    iget v3, p0, Lun;->o:I

    .line 137
    .line 138
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const/16 v5, 0xd

    .line 143
    .line 144
    aput-object v3, v4, v5

    .line 145
    .line 146
    iget v3, p0, Lun;->p:I

    .line 147
    .line 148
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    const/16 v5, 0xe

    .line 153
    .line 154
    aput-object v3, v4, v5

    .line 155
    .line 156
    iget v3, p0, Lun;->q:I

    .line 157
    .line 158
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    const/16 v5, 0xf

    .line 163
    .line 164
    aput-object v3, v4, v5

    .line 165
    .line 166
    iget v3, p0, Lun;->r:I

    .line 167
    .line 168
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    const/16 v5, 0x10

    .line 173
    .line 174
    aput-object v3, v4, v5

    .line 175
    .line 176
    iget p0, p0, Lun;->s:I

    .line 177
    .line 178
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    const/4 v3, 0x0

    .line 183
    aput-object v1, v4, v3

    .line 184
    .line 185
    const/4 v1, 0x1

    .line 186
    aput-object v2, v4, v1

    .line 187
    .line 188
    const/16 v1, 0x11

    .line 189
    .line 190
    aput-object p0, v4, v1

    .line 191
    .line 192
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0
.end method
