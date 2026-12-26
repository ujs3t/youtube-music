.class public final Lacia;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lxux;

.field public b:Laaaf;

.field private c:Z

.field private d:I

.field private e:I

.field private f:Z

.field private g:Z

.field private h:Lj$/util/Optional;

.field private i:Lj$/util/Optional;

.field private j:I

.field private k:Lj$/util/Optional;

.field private l:Lacsv;

.field private m:Z

.field private n:Ljxr;

.field private o:S


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lacia;->h:Lj$/util/Optional;

    .line 9
    .line 10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lacia;->i:Lj$/util/Optional;

    .line 15
    .line 16
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lacia;->k:Lj$/util/Optional;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lacib;
    .locals 15

    .line 1
    iget-short v0, p0, Lacia;->o:S

    .line 2
    .line 3
    const/16 v1, 0x1ff

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lacia;->l:Lacsv;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lacia;->n:Ljxr;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lacib;

    .line 16
    .line 17
    iget-object v1, p0, Lacia;->a:Lxux;

    .line 18
    .line 19
    iget-boolean v2, p0, Lacia;->c:Z

    .line 20
    .line 21
    iget v3, p0, Lacia;->d:I

    .line 22
    .line 23
    iget v4, p0, Lacia;->e:I

    .line 24
    .line 25
    iget-boolean v5, p0, Lacia;->f:Z

    .line 26
    .line 27
    iget-boolean v6, p0, Lacia;->g:Z

    .line 28
    .line 29
    iget-object v7, p0, Lacia;->b:Laaaf;

    .line 30
    .line 31
    iget-object v8, p0, Lacia;->h:Lj$/util/Optional;

    .line 32
    .line 33
    iget-object v9, p0, Lacia;->i:Lj$/util/Optional;

    .line 34
    .line 35
    iget v10, p0, Lacia;->j:I

    .line 36
    .line 37
    iget-object v11, p0, Lacia;->k:Lj$/util/Optional;

    .line 38
    .line 39
    iget-object v12, p0, Lacia;->l:Lacsv;

    .line 40
    .line 41
    iget-boolean v13, p0, Lacia;->m:Z

    .line 42
    .line 43
    iget-object v14, p0, Lacia;->n:Ljxr;

    .line 44
    .line 45
    invoke-direct/range {v0 .. v14}, Lacib;-><init>(Lxux;ZIIZZLaaaf;Lj$/util/Optional;Lj$/util/Optional;ILj$/util/Optional;Lacsv;ZLjxr;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-short v1, p0, Lacia;->o:S

    .line 55
    .line 56
    and-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    const-string v1, " shouldUseQueuedVideoForNavigation"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-short v1, p0, Lacia;->o:S

    .line 66
    .line 67
    and-int/lit8 v1, v1, 0x2

    .line 68
    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    const-string v1, " watchNextResponseProcessingDelay"

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-short v1, p0, Lacia;->o:S

    .line 77
    .line 78
    and-int/lit8 v1, v1, 0x4

    .line 79
    .line 80
    if-nez v1, :cond_3

    .line 81
    .line 82
    const-string v1, " watchNextResponseParsingDelay"

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    :cond_3
    iget-short v1, p0, Lacia;->o:S

    .line 88
    .line 89
    and-int/lit8 v1, v1, 0x8

    .line 90
    .line 91
    if-nez v1, :cond_4

    .line 92
    .line 93
    const-string v1, " shouldPauseOnLastFrame"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    :cond_4
    iget-short v1, p0, Lacia;->o:S

    .line 99
    .line 100
    and-int/lit8 v1, v1, 0x10

    .line 101
    .line 102
    if-nez v1, :cond_5

    .line 103
    .line 104
    const-string v1, " allowGaplessLoop"

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    :cond_5
    iget-short v1, p0, Lacia;->o:S

    .line 110
    .line 111
    and-int/lit8 v1, v1, 0x20

    .line 112
    .line 113
    if-nez v1, :cond_6

    .line 114
    .line 115
    const-string v1, " mediaSessionDisabled"

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    :cond_6
    iget-short v1, p0, Lacia;->o:S

    .line 121
    .line 122
    and-int/lit8 v1, v1, 0x40

    .line 123
    .line 124
    if-nez v1, :cond_7

    .line 125
    .line 126
    const-string v1, " loopState"

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    :cond_7
    iget-object v1, p0, Lacia;->l:Lacsv;

    .line 132
    .line 133
    if-nez v1, :cond_8

    .line 134
    .line 135
    const-string v1, " playbackStartSettingsParameters"

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    :cond_8
    iget-short v1, p0, Lacia;->o:S

    .line 141
    .line 142
    and-int/lit16 v1, v1, 0x80

    .line 143
    .line 144
    if-nez v1, :cond_9

    .line 145
    .line 146
    const-string v1, " autoAdvance"

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    :cond_9
    iget-object v1, p0, Lacia;->n:Ljxr;

    .line 152
    .line 153
    if-nez v1, :cond_a

    .line 154
    .line 155
    const-string v1, " audioRoute"

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    :cond_a
    iget-short p0, p0, Lacia;->o:S

    .line 161
    .line 162
    and-int/lit16 p0, p0, 0x100

    .line 163
    .line 164
    if-nez p0, :cond_b

    .line 165
    .line 166
    const-string p0, " keepLatencyActionOnStartPaused"

    .line 167
    .line 168
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const-string v1, "Missing required properties:"

    .line 178
    .line 179
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p0
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacia;->g:Z

    .line 2
    .line 3
    iget-short p1, p0, Lacia;->o:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x10

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lacia;->o:S

    .line 9
    .line 10
    return-void
.end method

.method public final c(Ljxr;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lacia;->n:Ljxr;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null audioRoute"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacia;->m:Z

    .line 2
    .line 3
    iget-short p1, p0, Lacia;->o:S

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x80

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lacia;->o:S

    .line 9
    .line 10
    return-void
.end method

.method public final e(Laskz;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lacia;->h:Lj$/util/Optional;

    .line 6
    .line 7
    return-void
.end method

.method public final f(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lacia;->i:Lj$/util/Optional;

    .line 10
    .line 11
    return-void
.end method

.method public final g(I)V
    .locals 0

    .line 1
    iput p1, p0, Lacia;->j:I

    .line 2
    .line 3
    iget-short p1, p0, Lacia;->o:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x40

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lacia;->o:S

    .line 9
    .line 10
    return-void
.end method

.method public final h(Lacsv;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lacia;->l:Lacsv;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null playbackStartSettingsParameters"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final i(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacia;->f:Z

    .line 2
    .line 3
    iget-short p1, p0, Lacia;->o:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x8

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lacia;->o:S

    .line 9
    .line 10
    return-void
.end method

.method public final j(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacia;->c:Z

    .line 2
    .line 3
    iget-short p1, p0, Lacia;->o:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lacia;->o:S

    .line 9
    .line 10
    return-void
.end method

.method public final k(Lzwg;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lacia;->k:Lj$/util/Optional;

    .line 6
    .line 7
    return-void
.end method

.method public final l(I)V
    .locals 0

    .line 1
    iput p1, p0, Lacia;->e:I

    .line 2
    .line 3
    iget-short p1, p0, Lacia;->o:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lacia;->o:S

    .line 9
    .line 10
    return-void
.end method

.method public final m(I)V
    .locals 0

    .line 1
    iput p1, p0, Lacia;->d:I

    .line 2
    .line 3
    iget-short p1, p0, Lacia;->o:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lacia;->o:S

    .line 9
    .line 10
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    iget-short v0, p0, Lacia;->o:S

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x100

    .line 4
    .line 5
    int-to-short v0, v0

    .line 6
    iput-short v0, p0, Lacia;->o:S

    .line 7
    .line 8
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-short v0, p0, Lacia;->o:S

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    int-to-short v0, v0

    .line 6
    iput-short v0, p0, Lacia;->o:S

    .line 7
    .line 8
    return-void
.end method
