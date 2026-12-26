.class public final Lcmg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public c:Lcmd;

.field public d:Z

.field public e:Landroid/view/Surface;

.field public f:F

.field public g:F

.field public h:I

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field private q:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmg;->a:Landroid/content/Context;

    .line 5
    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput p1, p0, Lcmg;->g:F

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lcmg;->h:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(JJJJ)J
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p3

    .line 4
    .line 5
    move-wide/from16 v3, p7

    .line 6
    .line 7
    iget-wide v5, v0, Lcmg;->m:J

    .line 8
    .line 9
    cmp-long v7, v1, v5

    .line 10
    .line 11
    if-eqz v7, :cond_0

    .line 12
    .line 13
    iget-wide v7, v0, Lcmg;->k:J

    .line 14
    .line 15
    iput-wide v7, v0, Lcmg;->n:J

    .line 16
    .line 17
    iget-wide v7, v0, Lcmg;->l:J

    .line 18
    .line 19
    iput-wide v7, v0, Lcmg;->o:J

    .line 20
    .line 21
    iput-wide v5, v0, Lcmg;->p:J

    .line 22
    .line 23
    iget-wide v5, v0, Lcmg;->j:J

    .line 24
    .line 25
    iput-wide v5, v0, Lcmg;->i:J

    .line 26
    .line 27
    :cond_0
    iget-wide v5, v0, Lcmg;->n:J

    .line 28
    .line 29
    const-wide/16 v7, -0x1

    .line 30
    .line 31
    cmp-long v7, v5, v7

    .line 32
    .line 33
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    if-eqz v7, :cond_2

    .line 39
    .line 40
    cmp-long v7, p5, v8

    .line 41
    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    sub-long v5, v3, v5

    .line 45
    .line 46
    iget v7, v0, Lcmg;->g:F

    .line 47
    .line 48
    mul-long v5, v5, p5

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-wide v5, v0, Lcmg;->p:J

    .line 52
    .line 53
    sub-long v5, v1, v5

    .line 54
    .line 55
    iget v7, v0, Lcmg;->g:F

    .line 56
    .line 57
    const-wide/16 v10, 0x3e8

    .line 58
    .line 59
    mul-long/2addr v5, v10

    .line 60
    :goto_0
    long-to-float v5, v5

    .line 61
    div-float/2addr v5, v7

    .line 62
    float-to-long v5, v5

    .line 63
    iget-wide v10, v0, Lcmg;->o:J

    .line 64
    .line 65
    add-long/2addr v10, v5

    .line 66
    sub-long v5, p1, v10

    .line 67
    .line 68
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    const-wide/32 v12, 0x1312d00

    .line 73
    .line 74
    .line 75
    cmp-long v5, v5, v12

    .line 76
    .line 77
    if-lez v5, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0}, Lcmg;->c()V

    .line 80
    .line 81
    .line 82
    :cond_2
    move-wide/from16 v10, p1

    .line 83
    .line 84
    :cond_3
    iput-wide v3, v0, Lcmg;->k:J

    .line 85
    .line 86
    iput-wide v10, v0, Lcmg;->l:J

    .line 87
    .line 88
    iput-wide v1, v0, Lcmg;->m:J

    .line 89
    .line 90
    iget-object v1, v0, Lcmg;->c:Lcmd;

    .line 91
    .line 92
    if-eqz v1, :cond_a

    .line 93
    .line 94
    iget-wide v1, v1, Lcmd;->c:J

    .line 95
    .line 96
    iget-object v3, v0, Lcmg;->c:Lcmd;

    .line 97
    .line 98
    iget-wide v3, v3, Lcmd;->d:J

    .line 99
    .line 100
    cmp-long v5, v1, v8

    .line 101
    .line 102
    if-eqz v5, :cond_a

    .line 103
    .line 104
    cmp-long v5, v3, v8

    .line 105
    .line 106
    if-eqz v5, :cond_a

    .line 107
    .line 108
    sub-long v5, v10, v1

    .line 109
    .line 110
    div-long/2addr v5, v3

    .line 111
    mul-long/2addr v5, v3

    .line 112
    add-long/2addr v1, v5

    .line 113
    cmp-long v5, v10, v1

    .line 114
    .line 115
    if-gtz v5, :cond_4

    .line 116
    .line 117
    sub-long v5, v1, v3

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    add-long v5, v1, v3

    .line 121
    .line 122
    move-wide/from16 v16, v5

    .line 123
    .line 124
    move-wide v5, v1

    .line 125
    move-wide/from16 v1, v16

    .line 126
    .line 127
    :goto_1
    const-wide/16 v7, 0x2

    .line 128
    .line 129
    div-long v7, v3, v7

    .line 130
    .line 131
    sub-long v12, v1, v10

    .line 132
    .line 133
    sub-long/2addr v10, v5

    .line 134
    sub-long v14, v12, v10

    .line 135
    .line 136
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    .line 137
    .line 138
    .line 139
    move-result-wide v14

    .line 140
    cmp-long v7, v14, v7

    .line 141
    .line 142
    if-gez v7, :cond_7

    .line 143
    .line 144
    const-wide/16 v7, 0x4

    .line 145
    .line 146
    div-long v7, v3, v7

    .line 147
    .line 148
    cmp-long v9, v14, v7

    .line 149
    .line 150
    if-gez v9, :cond_6

    .line 151
    .line 152
    const-wide/16 p1, 0x0

    .line 153
    .line 154
    iget-wide v14, v0, Lcmg;->i:J

    .line 155
    .line 156
    cmp-long v9, v14, p1

    .line 157
    .line 158
    if-nez v9, :cond_8

    .line 159
    .line 160
    cmp-long v9, v12, v10

    .line 161
    .line 162
    if-gez v9, :cond_5

    .line 163
    .line 164
    neg-long v7, v7

    .line 165
    :cond_5
    iput-wide v7, v0, Lcmg;->j:J

    .line 166
    .line 167
    move-wide v14, v7

    .line 168
    goto :goto_3

    .line 169
    :cond_6
    const-wide/16 v14, 0x0

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_7
    iget-wide v14, v0, Lcmg;->i:J

    .line 173
    .line 174
    :cond_8
    :goto_2
    iput-wide v14, v0, Lcmg;->j:J

    .line 175
    .line 176
    :goto_3
    add-long/2addr v12, v14

    .line 177
    cmp-long v0, v12, v10

    .line 178
    .line 179
    if-gez v0, :cond_9

    .line 180
    .line 181
    move-wide v5, v1

    .line 182
    :cond_9
    const-wide/16 v0, 0x50

    .line 183
    .line 184
    mul-long/2addr v3, v0

    .line 185
    const-wide/16 v0, 0x64

    .line 186
    .line 187
    div-long/2addr v3, v0

    .line 188
    sub-long v10, v5, v3

    .line 189
    .line 190
    :cond_a
    return-wide v10
.end method

.method public final b()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcmg;->e:Landroid/view/Surface;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v1, p0, Lcmg;->h:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    iget v1, p0, Lcmg;->q:F

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    cmpl-float v1, v1, v2

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iput v2, p0, Lcmg;->q:F

    .line 31
    .line 32
    iget-object p0, p0, Lcmg;->e:Landroid/view/Surface;

    .line 33
    .line 34
    invoke-static {p0, v2}, Lapk;->g(Landroid/view/Surface;F)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    iput-wide v0, p0, Lcmg;->n:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcmg;->k:J

    .line 6
    .line 7
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    iput-wide v0, p0, Lcmg;->m:J

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    iput-wide v0, p0, Lcmg;->i:J

    .line 17
    .line 18
    iput-wide v0, p0, Lcmg;->j:J

    .line 19
    .line 20
    return-void
.end method

.method public final d(Z)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcmg;->e:Landroid/view/Surface;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget v1, p0, Lcmg;->h:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    if-eq v1, v2, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-boolean v0, p0, Lcmg;->d:Z

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget v0, p0, Lcmg;->f:F

    .line 29
    .line 30
    const/high16 v2, -0x40800000    # -1.0f

    .line 31
    .line 32
    cmpl-float v2, v0, v2

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    iget v1, p0, Lcmg;->g:F

    .line 37
    .line 38
    mul-float/2addr v1, v0

    .line 39
    :cond_0
    if-nez p1, :cond_1

    .line 40
    .line 41
    iget p1, p0, Lcmg;->q:F

    .line 42
    .line 43
    cmpl-float p1, p1, v1

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    :cond_1
    iput v1, p0, Lcmg;->q:F

    .line 48
    .line 49
    iget-object p0, p0, Lcmg;->e:Landroid/view/Surface;

    .line 50
    .line 51
    invoke-static {p0, v1}, Lapk;->g(Landroid/view/Surface;F)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method
