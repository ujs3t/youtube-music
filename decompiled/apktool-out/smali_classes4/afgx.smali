.class public final Lafgx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafgb;


# instance fields
.field public a:Landroid/view/View;

.field public b:Ljava/lang/CharSequence;

.field public c:Ljava/lang/CharSequence;

.field public d:Lakqp;

.field public e:Lakqp;

.field public f:Lalvg;

.field public g:Ljava/lang/String;

.field public h:Lafga;

.field public i:Lafhc;

.field private j:Z

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:F

.field private r:Lj$/util/Optional;

.field private s:Lj$/util/Optional;

.field private t:Lj$/util/Optional;

.field private u:S


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lafgx;->r:Lj$/util/Optional;

    .line 108
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lafgx;->s:Lj$/util/Optional;

    .line 109
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lafgx;->t:Lj$/util/Optional;

    return-void
.end method

.method public constructor <init>(Lafgy;)V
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
    iput-object v0, p0, Lafgx;->r:Lj$/util/Optional;

    .line 9
    .line 10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lafgx;->s:Lj$/util/Optional;

    .line 15
    .line 16
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lafgx;->t:Lj$/util/Optional;

    .line 21
    .line 22
    iget-boolean v0, p1, Lafgy;->a:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lafgx;->j:Z

    .line 25
    .line 26
    iget v0, p1, Lafgy;->b:I

    .line 27
    .line 28
    iput v0, p0, Lafgx;->k:I

    .line 29
    .line 30
    iget-object v0, p1, Lafgy;->c:Landroid/view/View;

    .line 31
    .line 32
    iput-object v0, p0, Lafgx;->a:Landroid/view/View;

    .line 33
    .line 34
    iget-object v0, p1, Lafgy;->d:Ljava/lang/CharSequence;

    .line 35
    .line 36
    iput-object v0, p0, Lafgx;->b:Ljava/lang/CharSequence;

    .line 37
    .line 38
    iget-object v0, p1, Lafgy;->e:Ljava/lang/CharSequence;

    .line 39
    .line 40
    iput-object v0, p0, Lafgx;->c:Ljava/lang/CharSequence;

    .line 41
    .line 42
    iget-object v0, p1, Lafgy;->f:Lakqp;

    .line 43
    .line 44
    iput-object v0, p0, Lafgx;->d:Lakqp;

    .line 45
    .line 46
    iget-object v0, p1, Lafgy;->g:Lakqp;

    .line 47
    .line 48
    iput-object v0, p0, Lafgx;->e:Lakqp;

    .line 49
    .line 50
    iget-object v0, p1, Lafgy;->h:Lalvg;

    .line 51
    .line 52
    iput-object v0, p0, Lafgx;->f:Lalvg;

    .line 53
    .line 54
    iget-object v0, p1, Lafgy;->i:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v0, p0, Lafgx;->g:Ljava/lang/String;

    .line 57
    .line 58
    iget v0, p1, Lafgy;->j:I

    .line 59
    .line 60
    iput v0, p0, Lafgx;->l:I

    .line 61
    .line 62
    iget v0, p1, Lafgy;->k:I

    .line 63
    .line 64
    iput v0, p0, Lafgx;->m:I

    .line 65
    .line 66
    iget v0, p1, Lafgy;->l:I

    .line 67
    .line 68
    iput v0, p0, Lafgx;->n:I

    .line 69
    .line 70
    iget v0, p1, Lafgy;->m:I

    .line 71
    .line 72
    iput v0, p0, Lafgx;->o:I

    .line 73
    .line 74
    iget v0, p1, Lafgy;->n:I

    .line 75
    .line 76
    iput v0, p0, Lafgx;->p:I

    .line 77
    .line 78
    iget v0, p1, Lafgy;->o:F

    .line 79
    .line 80
    iput v0, p0, Lafgx;->q:F

    .line 81
    .line 82
    iget-object v0, p1, Lafgy;->p:Lj$/util/Optional;

    .line 83
    .line 84
    iput-object v0, p0, Lafgx;->r:Lj$/util/Optional;

    .line 85
    .line 86
    iget-object v0, p1, Lafgy;->q:Lj$/util/Optional;

    .line 87
    .line 88
    iput-object v0, p0, Lafgx;->s:Lj$/util/Optional;

    .line 89
    .line 90
    iget-object v0, p1, Lafgy;->r:Lj$/util/Optional;

    .line 91
    .line 92
    iput-object v0, p0, Lafgx;->t:Lj$/util/Optional;

    .line 93
    .line 94
    iget-object v0, p1, Lafgy;->s:Lafga;

    .line 95
    .line 96
    iput-object v0, p0, Lafgx;->h:Lafga;

    .line 97
    .line 98
    iget-object p1, p1, Lafgy;->t:Lafhc;

    .line 99
    .line 100
    iput-object p1, p0, Lafgx;->i:Lafhc;

    .line 101
    .line 102
    const/16 p1, 0x1ff

    .line 103
    .line 104
    iput-short p1, p0, Lafgx;->u:S

    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final a()Lafgy;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-short v1, v0, Lafgx;->u:S

    .line 4
    .line 5
    const/16 v2, 0x1ff

    .line 6
    .line 7
    if-eq v1, v2, :cond_9

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-short v2, v0, Lafgx;->u:S

    .line 15
    .line 16
    and-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const-string v2, " counterfactual"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-short v2, v0, Lafgx;->u:S

    .line 26
    .line 27
    and-int/lit8 v2, v2, 0x2

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    const-string v2, " duration"

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-short v2, v0, Lafgx;->u:S

    .line 37
    .line 38
    and-int/lit8 v2, v2, 0x4

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    const-string v2, " rateLimited"

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-short v2, v0, Lafgx;->u:S

    .line 48
    .line 49
    and-int/lit8 v2, v2, 0x8

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    const-string v2, " tapDismissalType"

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-short v2, v0, Lafgx;->u:S

    .line 59
    .line 60
    and-int/lit8 v2, v2, 0x10

    .line 61
    .line 62
    if-nez v2, :cond_4

    .line 63
    .line 64
    const-string v2, " tapConsumeStrategy"

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    :cond_4
    iget-short v2, v0, Lafgx;->u:S

    .line 70
    .line 71
    and-int/lit8 v2, v2, 0x20

    .line 72
    .line 73
    if-nez v2, :cond_5

    .line 74
    .line 75
    const-string v2, " targetEffectType"

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    :cond_5
    iget-short v2, v0, Lafgx;->u:S

    .line 81
    .line 82
    and-int/lit8 v2, v2, 0x40

    .line 83
    .line 84
    if-nez v2, :cond_6

    .line 85
    .line 86
    const-string v2, " placement"

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    :cond_6
    iget-short v2, v0, Lafgx;->u:S

    .line 92
    .line 93
    and-int/lit16 v2, v2, 0x80

    .line 94
    .line 95
    if-nez v2, :cond_7

    .line 96
    .line 97
    const-string v2, " alignment"

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    :cond_7
    iget-short v0, v0, Lafgx;->u:S

    .line 103
    .line 104
    and-int/lit16 v0, v0, 0x100

    .line 105
    .line 106
    if-nez v0, :cond_8

    .line 107
    .line 108
    const-string v0, " maxWidthPercentage"

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string v2, "Missing required properties:"

    .line 120
    .line 121
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v0

    .line 129
    :cond_9
    new-instance v2, Lafgy;

    .line 130
    .line 131
    iget-boolean v1, v0, Lafgx;->j:Z

    .line 132
    .line 133
    move-object v4, v2

    .line 134
    iget v2, v0, Lafgx;->k:I

    .line 135
    .line 136
    iget-object v3, v0, Lafgx;->a:Landroid/view/View;

    .line 137
    .line 138
    move-object v6, v4

    .line 139
    iget-object v4, v0, Lafgx;->b:Ljava/lang/CharSequence;

    .line 140
    .line 141
    iget-object v5, v0, Lafgx;->c:Ljava/lang/CharSequence;

    .line 142
    .line 143
    move-object v8, v6

    .line 144
    iget-object v6, v0, Lafgx;->d:Lakqp;

    .line 145
    .line 146
    iget-object v7, v0, Lafgx;->e:Lakqp;

    .line 147
    .line 148
    move-object v10, v8

    .line 149
    iget-object v8, v0, Lafgx;->f:Lalvg;

    .line 150
    .line 151
    iget-object v9, v0, Lafgx;->g:Ljava/lang/String;

    .line 152
    .line 153
    move-object v12, v10

    .line 154
    iget v10, v0, Lafgx;->l:I

    .line 155
    .line 156
    iget v11, v0, Lafgx;->m:I

    .line 157
    .line 158
    move-object v14, v12

    .line 159
    iget v12, v0, Lafgx;->n:I

    .line 160
    .line 161
    iget v13, v0, Lafgx;->o:I

    .line 162
    .line 163
    move-object/from16 v16, v14

    .line 164
    .line 165
    iget v14, v0, Lafgx;->p:I

    .line 166
    .line 167
    iget v15, v0, Lafgx;->q:F

    .line 168
    .line 169
    move/from16 v17, v1

    .line 170
    .line 171
    iget-object v1, v0, Lafgx;->r:Lj$/util/Optional;

    .line 172
    .line 173
    move-object/from16 v18, v1

    .line 174
    .line 175
    iget-object v1, v0, Lafgx;->s:Lj$/util/Optional;

    .line 176
    .line 177
    move-object/from16 v19, v1

    .line 178
    .line 179
    iget-object v1, v0, Lafgx;->t:Lj$/util/Optional;

    .line 180
    .line 181
    move-object/from16 v20, v1

    .line 182
    .line 183
    iget-object v1, v0, Lafgx;->h:Lafga;

    .line 184
    .line 185
    iget-object v0, v0, Lafgx;->i:Lafhc;

    .line 186
    .line 187
    move-object/from16 v21, v20

    .line 188
    .line 189
    move-object/from16 v20, v0

    .line 190
    .line 191
    move-object/from16 v0, v16

    .line 192
    .line 193
    move-object/from16 v16, v18

    .line 194
    .line 195
    move-object/from16 v18, v21

    .line 196
    .line 197
    move-object/from16 v21, v19

    .line 198
    .line 199
    move-object/from16 v19, v1

    .line 200
    .line 201
    move/from16 v1, v17

    .line 202
    .line 203
    move-object/from16 v17, v21

    .line 204
    .line 205
    invoke-direct/range {v0 .. v20}, Lafgy;-><init>(ZILandroid/view/View;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lakqp;Lakqp;Lalvg;Ljava/lang/String;IIIIIFLj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lafga;Lafhc;)V

    .line 206
    .line 207
    .line 208
    return-object v0
.end method

.method public final b(Lj$/util/Optional;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lafgx;->s:Lj$/util/Optional;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null acceptFeedbackOnTargetTapEnabled"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final c(I)V
    .locals 0

    .line 1
    iput p1, p0, Lafgx;->p:I

    .line 2
    .line 3
    iget-short p1, p0, Lafgx;->u:S

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x80

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lafgx;->u:S

    .line 9
    .line 10
    return-void
.end method

.method public final d(Lj$/util/Optional;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lafgx;->r:Lj$/util/Optional;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null backgroundColor"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lafgx;->j:Z

    .line 2
    .line 3
    iget-short p1, p0, Lafgx;->u:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lafgx;->u:S

    .line 9
    .line 10
    return-void
.end method

.method public final f(Lj$/util/Optional;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lafgx;->t:Lj$/util/Optional;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null disableDismissalOnTargetViewChanges"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final g(I)V
    .locals 0

    .line 1
    iput p1, p0, Lafgx;->k:I

    .line 2
    .line 3
    iget-short p1, p0, Lafgx;->u:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lafgx;->u:S

    .line 9
    .line 10
    return-void
.end method

.method public final h(F)V
    .locals 0

    .line 1
    iput p1, p0, Lafgx;->q:F

    .line 2
    .line 3
    iget-short p1, p0, Lafgx;->u:S

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x100

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lafgx;->u:S

    .line 9
    .line 10
    return-void
.end method

.method public final j(I)V
    .locals 0

    .line 1
    iput p1, p0, Lafgx;->o:I

    .line 2
    .line 3
    iget-short p1, p0, Lafgx;->u:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x40

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lafgx;->u:S

    .line 9
    .line 10
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-short v0, p0, Lafgx;->u:S

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    int-to-short v0, v0

    .line 6
    iput-short v0, p0, Lafgx;->u:S

    .line 7
    .line 8
    return-void
.end method

.method public final l(I)V
    .locals 0

    .line 1
    iput p1, p0, Lafgx;->m:I

    .line 2
    .line 3
    iget-short p1, p0, Lafgx;->u:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x10

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lafgx;->u:S

    .line 9
    .line 10
    return-void
.end method

.method public final m(I)V
    .locals 0

    .line 1
    iput p1, p0, Lafgx;->l:I

    .line 2
    .line 3
    iget-short p1, p0, Lafgx;->u:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x8

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lafgx;->u:S

    .line 9
    .line 10
    return-void
.end method

.method public final n(I)V
    .locals 0

    .line 1
    iput p1, p0, Lafgx;->n:I

    .line 2
    .line 3
    iget-short p1, p0, Lafgx;->u:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x20

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lafgx;->u:S

    .line 9
    .line 10
    return-void
.end method
