.class public final Lacox;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lacpf;

.field public b:Lacpf;

.field private c:Lacpd;

.field private d:Lacpd;

.field private e:Z

.field private f:Lacih;

.field private g:Lacow;

.field private h:Z

.field private i:Z

.field private j:B

.field private k:Laboy;


# virtual methods
.method public final a()Lacoy;
    .locals 11

    .line 1
    iget-byte v0, p0, Lacox;->j:B

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lacox;->c:Lacpd;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lacox;->a:Lacpf;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lacox;->d:Lacpd;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lacox;->b:Lacpf;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lacox;->f:Lacih;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lacox;->k:Laboy;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lacox;->g:Lacow;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    new-instance v0, Lacoy;

    .line 35
    .line 36
    iget-object v1, p0, Lacox;->c:Lacpd;

    .line 37
    .line 38
    iget-object v2, p0, Lacox;->a:Lacpf;

    .line 39
    .line 40
    iget-object v3, p0, Lacox;->d:Lacpd;

    .line 41
    .line 42
    iget-object v4, p0, Lacox;->b:Lacpf;

    .line 43
    .line 44
    iget-boolean v5, p0, Lacox;->e:Z

    .line 45
    .line 46
    iget-object v6, p0, Lacox;->f:Lacih;

    .line 47
    .line 48
    iget-object v7, p0, Lacox;->k:Laboy;

    .line 49
    .line 50
    iget-object v8, p0, Lacox;->g:Lacow;

    .line 51
    .line 52
    iget-boolean v9, p0, Lacox;->h:Z

    .line 53
    .line 54
    iget-boolean v10, p0, Lacox;->i:Z

    .line 55
    .line 56
    invoke-direct/range {v0 .. v10}, Lacoy;-><init>(Lacpd;Lacpf;Lacpd;Lacpf;ZLacih;Laboy;Lacow;ZZ)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lacox;->c:Lacpd;

    .line 66
    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    const-string v1, " currentIndex"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v1, p0, Lacox;->a:Lacpf;

    .line 75
    .line 76
    if-nez v1, :cond_2

    .line 77
    .line 78
    const-string v1, " currentSequenceItem"

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v1, p0, Lacox;->d:Lacpd;

    .line 84
    .line 85
    if-nez v1, :cond_3

    .line 86
    .line 87
    const-string v1, " indexOfItemToPrefetch"

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    :cond_3
    iget-object v1, p0, Lacox;->b:Lacpf;

    .line 93
    .line 94
    if-nez v1, :cond_4

    .line 95
    .line 96
    const-string v1, " originalSequenceItemToPrefetch"

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    :cond_4
    iget-byte v1, p0, Lacox;->j:B

    .line 102
    .line 103
    and-int/lit8 v1, v1, 0x1

    .line 104
    .line 105
    if-nez v1, :cond_5

    .line 106
    .line 107
    const-string v1, " isNext"

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    :cond_5
    iget-object v1, p0, Lacox;->f:Lacih;

    .line 113
    .line 114
    if-nez v1, :cond_6

    .line 115
    .line 116
    const-string v1, " prefetchPrebufferParameters"

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    :cond_6
    iget-object v1, p0, Lacox;->k:Laboy;

    .line 122
    .line 123
    if-nez v1, :cond_7

    .line 124
    .line 125
    const-string v1, " prefetchCallbacks"

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    :cond_7
    iget-object v1, p0, Lacox;->g:Lacow;

    .line 131
    .line 132
    if-nez v1, :cond_8

    .line 133
    .line 134
    const-string v1, " beforeQueuedVideoTransitionCallback"

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    :cond_8
    iget-byte v1, p0, Lacox;->j:B

    .line 140
    .line 141
    and-int/lit8 v1, v1, 0x2

    .line 142
    .line 143
    if-nez v1, :cond_9

    .line 144
    .line 145
    const-string v1, " isImmediatePrefetch"

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    :cond_9
    iget-byte p0, p0, Lacox;->j:B

    .line 151
    .line 152
    and-int/lit8 p0, p0, 0x4

    .line 153
    .line 154
    if-nez p0, :cond_a

    .line 155
    .line 156
    const-string p0, " fetchMedia"

    .line 157
    .line 158
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const-string v1, "Missing required properties:"

    .line 168
    .line 169
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw p0
.end method

.method public final b(Lacow;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lacox;->g:Lacow;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null beforeQueuedVideoTransitionCallback"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final c(Lacpd;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lacox;->c:Lacpd;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null currentIndex"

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
    iput-boolean p1, p0, Lacox;->i:Z

    .line 2
    .line 3
    iget-byte p1, p0, Lacox;->j:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lacox;->j:B

    .line 9
    .line 10
    return-void
.end method

.method public final e(Lacpd;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lacox;->d:Lacpd;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null indexOfItemToPrefetch"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacox;->h:Z

    .line 2
    .line 3
    iget-byte p1, p0, Lacox;->j:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lacox;->j:B

    .line 9
    .line 10
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacox;->e:Z

    .line 2
    .line 3
    iget-byte p1, p0, Lacox;->j:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lacox;->j:B

    .line 9
    .line 10
    return-void
.end method

.method public final h(Lacih;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lacox;->f:Lacih;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null prefetchPrebufferParameters"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final i(Laboy;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lacox;->k:Laboy;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null prefetchCallbacks"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method
