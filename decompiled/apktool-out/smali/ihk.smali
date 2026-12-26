.class public final Lihk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lahne;

.field public d:Lajjv;

.field public e:Lahne;

.field public f:Lalac;

.field public g:Lapaf;

.field public h:Lj$/util/Optional;

.field public i:Lj$/util/Optional;

.field public j:Lj$/util/Optional;

.field public k:Lj$/util/Optional;

.field public l:Lj$/util/Optional;

.field public m:Lj$/util/Optional;

.field public n:Lj$/util/Optional;

.field private o:Lahne;

.field private p:I

.field private q:I

.field private r:Z

.field private s:Lahne;

.field private t:Lajpt;

.field private u:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lihk;->h:Lj$/util/Optional;

    .line 9
    .line 10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lihk;->i:Lj$/util/Optional;

    .line 15
    .line 16
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lihk;->j:Lj$/util/Optional;

    .line 21
    .line 22
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lihk;->k:Lj$/util/Optional;

    .line 27
    .line 28
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lihk;->l:Lj$/util/Optional;

    .line 33
    .line 34
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lihk;->m:Lj$/util/Optional;

    .line 39
    .line 40
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lihk;->n:Lj$/util/Optional;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()Lihl;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lihk;->u:B

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Lihk;->o:Lahne;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v7, v0, Lihk;->s:Lahne;

    .line 13
    .line 14
    if-eqz v7, :cond_0

    .line 15
    .line 16
    iget-object v8, v0, Lihk;->c:Lahne;

    .line 17
    .line 18
    if-eqz v8, :cond_0

    .line 19
    .line 20
    iget-object v10, v0, Lihk;->e:Lahne;

    .line 21
    .line 22
    if-eqz v10, :cond_0

    .line 23
    .line 24
    iget-object v2, v0, Lihk;->t:Lajpt;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    new-instance v4, Lihl;

    .line 29
    .line 30
    move-object/from16 v19, v2

    .line 31
    .line 32
    iget v2, v0, Lihk;->p:I

    .line 33
    .line 34
    iget v3, v0, Lihk;->q:I

    .line 35
    .line 36
    move-object v6, v4

    .line 37
    iget-boolean v4, v0, Lihk;->r:Z

    .line 38
    .line 39
    iget-object v5, v0, Lihk;->a:Ljava/lang/String;

    .line 40
    .line 41
    move-object v11, v6

    .line 42
    iget-object v6, v0, Lihk;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v9, v0, Lihk;->d:Lajjv;

    .line 45
    .line 46
    move-object v13, v11

    .line 47
    iget-object v11, v0, Lihk;->f:Lalac;

    .line 48
    .line 49
    iget-object v12, v0, Lihk;->g:Lapaf;

    .line 50
    .line 51
    move-object v15, v13

    .line 52
    iget-object v13, v0, Lihk;->h:Lj$/util/Optional;

    .line 53
    .line 54
    iget-object v14, v0, Lihk;->i:Lj$/util/Optional;

    .line 55
    .line 56
    move-object/from16 v16, v15

    .line 57
    .line 58
    iget-object v15, v0, Lihk;->j:Lj$/util/Optional;

    .line 59
    .line 60
    move-object/from16 v17, v1

    .line 61
    .line 62
    iget-object v1, v0, Lihk;->k:Lj$/util/Optional;

    .line 63
    .line 64
    move-object/from16 v18, v1

    .line 65
    .line 66
    iget-object v1, v0, Lihk;->l:Lj$/util/Optional;

    .line 67
    .line 68
    move-object/from16 v20, v1

    .line 69
    .line 70
    iget-object v1, v0, Lihk;->m:Lj$/util/Optional;

    .line 71
    .line 72
    iget-object v0, v0, Lihk;->n:Lj$/util/Optional;

    .line 73
    .line 74
    move-object/from16 v21, v20

    .line 75
    .line 76
    move-object/from16 v20, v0

    .line 77
    .line 78
    move-object/from16 v0, v16

    .line 79
    .line 80
    move-object/from16 v16, v18

    .line 81
    .line 82
    move-object/from16 v18, v1

    .line 83
    .line 84
    move-object/from16 v1, v17

    .line 85
    .line 86
    move-object/from16 v17, v21

    .line 87
    .line 88
    invoke-direct/range {v0 .. v20}, Lihl;-><init>(Lahne;IIZLjava/lang/String;Ljava/lang/String;Lahne;Lahne;Lajjv;Lahne;Lalac;Lapaf;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lajpt;Lj$/util/Optional;)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    iget-object v2, v0, Lihk;->o:Lahne;

    .line 98
    .line 99
    if-nez v2, :cond_1

    .line 100
    .line 101
    const-string v2, " videos"

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    :cond_1
    iget-byte v2, v0, Lihk;->u:B

    .line 107
    .line 108
    and-int/lit8 v2, v2, 0x1

    .line 109
    .line 110
    if-nez v2, :cond_2

    .line 111
    .line 112
    const-string v2, " playbackPosition"

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    :cond_2
    iget-byte v2, v0, Lihk;->u:B

    .line 118
    .line 119
    and-int/lit8 v2, v2, 0x2

    .line 120
    .line 121
    if-nez v2, :cond_3

    .line 122
    .line 123
    const-string v2, " autonavIndex"

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    :cond_3
    iget-byte v2, v0, Lihk;->u:B

    .line 129
    .line 130
    and-int/lit8 v2, v2, 0x4

    .line 131
    .line 132
    if-nez v2, :cond_4

    .line 133
    .line 134
    const-string v2, " isInfinite"

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    :cond_4
    iget-object v2, v0, Lihk;->s:Lahne;

    .line 140
    .line 141
    if-nez v2, :cond_5

    .line 142
    .line 143
    const-string v2, " watchNextTrackingParams"

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    :cond_5
    iget-object v2, v0, Lihk;->c:Lahne;

    .line 149
    .line 150
    if-nez v2, :cond_6

    .line 151
    .line 152
    const-string v2, " watchNextResponsesWithPlaylistPanel"

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    :cond_6
    iget-object v2, v0, Lihk;->e:Lahne;

    .line 158
    .line 159
    if-nez v2, :cond_7

    .line 160
    .line 161
    const-string v2, " musicQueueResponses"

    .line 162
    .line 163
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    :cond_7
    iget-object v0, v0, Lihk;->t:Lajpt;

    .line 167
    .line 168
    if-nez v0, :cond_8

    .line 169
    .line 170
    const-string v0, " syncStatus"

    .line 171
    .line 172
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const-string v2, "Missing required properties:"

    .line 182
    .line 183
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v0
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lihk;->q:I

    .line 2
    .line 3
    iget-byte p1, p0, Lihk;->u:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lihk;->u:B

    .line 9
    .line 10
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lihk;->r:Z

    .line 2
    .line 3
    iget-byte p1, p0, Lihk;->u:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lihk;->u:B

    .line 9
    .line 10
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lihk;->p:I

    .line 2
    .line 3
    iget-byte p1, p0, Lihk;->u:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lihk;->u:B

    .line 9
    .line 10
    return-void
.end method

.method public final e(Lajpt;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lihk;->t:Lajpt;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null syncStatus"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final f(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lihk;->o:Lahne;

    .line 6
    .line 7
    return-void
.end method

.method public final g(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lihk;->s:Lahne;

    .line 6
    .line 7
    return-void
.end method
