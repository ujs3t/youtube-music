.class public final Luvl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Luvm;

.field public b:Lalky;

.field public c:Lalkx;

.field public d:S

.field public e:I

.field private f:Z

.field private g:F

.field private h:Z

.field private i:Lj$/util/Optional;

.field private j:Lj$/util/Optional;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Luvl;->i:Lj$/util/Optional;

    .line 58
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Luvl;->j:Lj$/util/Optional;

    return-void
.end method

.method public constructor <init>(Luvn;)V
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
    iput-object v0, p0, Luvl;->i:Lj$/util/Optional;

    .line 9
    .line 10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Luvl;->j:Lj$/util/Optional;

    .line 15
    .line 16
    iget-boolean v0, p1, Luvn;->a:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Luvl;->f:Z

    .line 19
    .line 20
    iget v0, p1, Luvn;->i:I

    .line 21
    .line 22
    iput v0, p0, Luvl;->e:I

    .line 23
    .line 24
    iget v0, p1, Luvn;->b:F

    .line 25
    .line 26
    iput v0, p0, Luvl;->g:F

    .line 27
    .line 28
    iget-boolean v0, p1, Luvn;->c:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Luvl;->h:Z

    .line 31
    .line 32
    iget-object v0, p1, Luvn;->d:Luvm;

    .line 33
    .line 34
    iput-object v0, p0, Luvl;->a:Luvm;

    .line 35
    .line 36
    iget-object v0, p1, Luvn;->e:Lj$/util/Optional;

    .line 37
    .line 38
    iput-object v0, p0, Luvl;->i:Lj$/util/Optional;

    .line 39
    .line 40
    iget-object v0, p1, Luvn;->f:Lj$/util/Optional;

    .line 41
    .line 42
    iput-object v0, p0, Luvl;->j:Lj$/util/Optional;

    .line 43
    .line 44
    iget-object v0, p1, Luvn;->g:Lalky;

    .line 45
    .line 46
    iput-object v0, p0, Luvl;->b:Lalky;

    .line 47
    .line 48
    iget-object p1, p1, Luvn;->h:Lalkx;

    .line 49
    .line 50
    iput-object p1, p0, Luvl;->c:Lalkx;

    .line 51
    .line 52
    const/16 p1, 0x3ff

    .line 53
    .line 54
    iput-short p1, p0, Luvl;->d:S

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a()Luvn;
    .locals 10

    .line 1
    iget-short v0, p0, Luvl;->d:S

    .line 2
    .line 3
    const/16 v1, 0x3ff

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget v2, p0, Luvl;->e:I

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v5, p0, Luvl;->a:Luvm;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    iget-object v8, p0, Luvl;->b:Lalky;

    .line 16
    .line 17
    if-eqz v8, :cond_0

    .line 18
    .line 19
    iget-object v9, p0, Luvl;->c:Lalkx;

    .line 20
    .line 21
    if-eqz v9, :cond_0

    .line 22
    .line 23
    new-instance v0, Luvn;

    .line 24
    .line 25
    iget-boolean v1, p0, Luvl;->f:Z

    .line 26
    .line 27
    iget v3, p0, Luvl;->g:F

    .line 28
    .line 29
    iget-boolean v4, p0, Luvl;->h:Z

    .line 30
    .line 31
    iget-object v6, p0, Luvl;->i:Lj$/util/Optional;

    .line 32
    .line 33
    iget-object v7, p0, Luvl;->j:Lj$/util/Optional;

    .line 34
    .line 35
    invoke-direct/range {v0 .. v9}, Luvn;-><init>(ZIFZLuvm;Lj$/util/Optional;Lj$/util/Optional;Lalky;Lalkx;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-short v1, p0, Luvl;->d:S

    .line 45
    .line 46
    and-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    const-string v1, " isScrollingView"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    :cond_1
    iget v1, p0, Luvl;->e:I

    .line 56
    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    const-string v1, " contentScale"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-short v1, p0, Luvl;->d:S

    .line 65
    .line 66
    and-int/lit8 v1, v1, 0x2

    .line 67
    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    const-string v1, " containerAspectRatio"

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-short v1, p0, Luvl;->d:S

    .line 76
    .line 77
    and-int/lit8 v1, v1, 0x4

    .line 78
    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    const-string v1, " useSurfaceView"

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    :cond_4
    iget-short v1, p0, Luvl;->d:S

    .line 87
    .line 88
    and-int/lit8 v1, v1, 0x8

    .line 89
    .line 90
    if-nez v1, :cond_5

    .line 91
    .line 92
    const-string v1, " isTapToPlayPauseEnabled"

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    :cond_5
    iget-short v1, p0, Luvl;->d:S

    .line 98
    .line 99
    and-int/lit8 v1, v1, 0x10

    .line 100
    .line 101
    if-nez v1, :cond_6

    .line 102
    .line 103
    const-string v1, " hidePlayButtonWhenPaused"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    :cond_6
    iget-short v1, p0, Luvl;->d:S

    .line 109
    .line 110
    and-int/lit8 v1, v1, 0x20

    .line 111
    .line 112
    if-nez v1, :cond_7

    .line 113
    .line 114
    const-string v1, " previewUncroppedSource"

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    :cond_7
    iget-object v1, p0, Luvl;->a:Luvm;

    .line 120
    .line 121
    if-nez v1, :cond_8

    .line 122
    .line 123
    const-string v1, " swipeConfig"

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    :cond_8
    iget-short v1, p0, Luvl;->d:S

    .line 129
    .line 130
    and-int/lit8 v1, v1, 0x40

    .line 131
    .line 132
    if-nez v1, :cond_9

    .line 133
    .line 134
    const-string v1, " isHorizontalCropEnabled"

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    :cond_9
    iget-short v1, p0, Luvl;->d:S

    .line 140
    .line 141
    and-int/lit16 v1, v1, 0x80

    .line 142
    .line 143
    if-nez v1, :cond_a

    .line 144
    .line 145
    const-string v1, " isBackgroundProtectionEnabled"

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    :cond_a
    iget-short v1, p0, Luvl;->d:S

    .line 151
    .line 152
    and-int/lit16 v1, v1, 0x100

    .line 153
    .line 154
    if-nez v1, :cond_b

    .line 155
    .line 156
    const-string v1, " enableLoadingSpinner"

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    :cond_b
    iget-short v1, p0, Luvl;->d:S

    .line 162
    .line 163
    and-int/lit16 v1, v1, 0x200

    .line 164
    .line 165
    if-nez v1, :cond_c

    .line 166
    .line 167
    const-string v1, " isCropGuidelineEnabled"

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    :cond_c
    iget-object v1, p0, Luvl;->b:Lalky;

    .line 173
    .line 174
    if-nez v1, :cond_d

    .line 175
    .line 176
    const-string v1, " gestureConfig"

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    :cond_d
    iget-object p0, p0, Luvl;->c:Lalkx;

    .line 182
    .line 183
    if-nez p0, :cond_e

    .line 184
    .line 185
    const-string p0, " borderStyle"

    .line 186
    .line 187
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const-string v1, "Missing required properties:"

    .line 197
    .line 198
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw p0
.end method

.method public final b(F)V
    .locals 0

    .line 1
    iput p1, p0, Luvl;->g:F

    .line 2
    .line 3
    iget-short p1, p0, Luvl;->d:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Luvl;->d:S

    .line 9
    .line 10
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Luvl;->f:Z

    .line 2
    .line 3
    iget-short p1, p0, Luvl;->d:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Luvl;->d:S

    .line 9
    .line 10
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Luvl;->h:Z

    .line 2
    .line 3
    iget-short p1, p0, Luvl;->d:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Luvl;->d:S

    .line 9
    .line 10
    return-void
.end method
