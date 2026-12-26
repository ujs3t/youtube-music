.class public final Laeyk;
.super Laetm;
.source "PG"


# direct methods
.method public constructor <init>(Laevs;Ltig;Larad;Lashu;Laeyg;Lwiy;)V
    .locals 10

    .line 1
    iget-object v4, p4, Lashu;->c:Lajlq;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    iget v5, p4, Lashu;->d:I

    .line 7
    .line 8
    if-nez v5, :cond_1

    .line 9
    .line 10
    :cond_0
    move v5, v0

    .line 11
    :cond_1
    sget-object v6, Lafdj;->a:Lafdj;

    .line 12
    .line 13
    invoke-static {}, Laeve;->a()Laevd;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v2, p4, Lashu;->b:I

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    and-int/2addr v2, v3

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    iget-object v2, p4, Lashu;->f:Lamev;

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    sget-object v2, Lamev;->a:Lamev;

    .line 30
    .line 31
    :cond_2
    invoke-static {v8, v2, v8, v7}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Laevd;->c(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    :cond_3
    iget v2, p4, Lashu;->b:I

    .line 39
    .line 40
    const/4 v9, 0x2

    .line 41
    and-int/2addr v2, v9

    .line 42
    if-eqz v2, :cond_5

    .line 43
    .line 44
    iget-object v2, p4, Lashu;->e:Lamev;

    .line 45
    .line 46
    if-nez v2, :cond_4

    .line 47
    .line 48
    sget-object v2, Lamev;->a:Lamev;

    .line 49
    .line 50
    :cond_4
    invoke-static {v8, v2, v8, v7}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, v1, Laevd;->a:Lahhs;

    .line 59
    .line 60
    :cond_5
    iget v2, p4, Lashu;->b:I

    .line 61
    .line 62
    and-int/lit8 v2, v2, 0x10

    .line 63
    .line 64
    if-eqz v2, :cond_7

    .line 65
    .line 66
    iget-object v2, p4, Lashu;->h:Lalac;

    .line 67
    .line 68
    if-nez v2, :cond_6

    .line 69
    .line 70
    sget-object v2, Lalac;->a:Lalac;

    .line 71
    .line 72
    :cond_6
    invoke-virtual {v1, v2}, Laevd;->d(Lalac;)V

    .line 73
    .line 74
    .line 75
    :cond_7
    iget v2, p4, Lashu;->b:I

    .line 76
    .line 77
    and-int/lit16 v2, v2, 0x80

    .line 78
    .line 79
    if-eqz v2, :cond_8

    .line 80
    .line 81
    iget v2, p4, Lashu;->j:I

    .line 82
    .line 83
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, v1, Laevd;->b:Lahhs;

    .line 92
    .line 93
    :cond_8
    iget v2, p4, Lashu;->b:I

    .line 94
    .line 95
    and-int/lit16 v2, v2, 0x100

    .line 96
    .line 97
    if-eqz v2, :cond_9

    .line 98
    .line 99
    iget v2, p4, Lashu;->k:I

    .line 100
    .line 101
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v2}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput-object v2, v1, Laevd;->c:Lahhs;

    .line 110
    .line 111
    :cond_9
    iget v2, p4, Lashu;->l:I

    .line 112
    .line 113
    invoke-static {v2}, La;->cb(I)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    const/4 v7, 0x1

    .line 118
    if-nez v2, :cond_a

    .line 119
    .line 120
    move v2, v7

    .line 121
    :cond_a
    add-int/lit8 v2, v2, -0x1

    .line 122
    .line 123
    if-eq v2, v9, :cond_d

    .line 124
    .line 125
    if-eq v2, v0, :cond_c

    .line 126
    .line 127
    if-eq v2, v3, :cond_b

    .line 128
    .line 129
    iput v7, v1, Laevd;->e:I

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_b
    iput v0, v1, Laevd;->e:I

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_c
    iput v3, v1, Laevd;->e:I

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_d
    iput v9, v1, Laevd;->e:I

    .line 139
    .line 140
    :goto_0
    iget v2, p4, Lashu;->i:I

    .line 141
    .line 142
    invoke-static {v2}, La;->bY(I)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-nez v2, :cond_e

    .line 147
    .line 148
    move v2, v7

    .line 149
    :cond_e
    add-int/lit8 v2, v2, -0x1

    .line 150
    .line 151
    if-eq v2, v9, :cond_10

    .line 152
    .line 153
    if-eq v2, v0, :cond_11

    .line 154
    .line 155
    if-eq v2, v3, :cond_f

    .line 156
    .line 157
    const/4 v0, 0x5

    .line 158
    if-eq v2, v0, :cond_11

    .line 159
    .line 160
    const/4 v0, 0x6

    .line 161
    if-eq v2, v0, :cond_11

    .line 162
    .line 163
    move v0, v7

    .line 164
    goto :goto_1

    .line 165
    :cond_f
    move v0, v3

    .line 166
    goto :goto_1

    .line 167
    :cond_10
    move v0, v9

    .line 168
    :cond_11
    :goto_1
    iput v0, v1, Laevd;->d:I

    .line 169
    .line 170
    new-instance v7, Laevf;

    .line 171
    .line 172
    iget-boolean p4, p4, Lashu;->g:Z

    .line 173
    .line 174
    invoke-virtual {v1, p4}, Laevd;->b(Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Laevd;->a()Laeve;

    .line 178
    .line 179
    .line 180
    move-result-object p4

    .line 181
    invoke-direct {v7, p4}, Laevf;-><init>(Laeve;)V

    .line 182
    .line 183
    .line 184
    move-object v0, p0

    .line 185
    move-object v1, p1

    .line 186
    move-object v2, p2

    .line 187
    move-object v3, p3

    .line 188
    move-object v8, p5

    .line 189
    move-object/from16 v9, p6

    .line 190
    .line 191
    invoke-direct/range {v0 .. v9}, Laetm;-><init>(Laevs;Ltig;Larad;Ljava/util/List;ILafdj;Laevf;Laeyg;Lwiy;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method


# virtual methods
.method protected final c()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Lashu;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final e()V
    .locals 1

    .line 1
    new-instance v0, Laeyj;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Laetm;->f(Laexk;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
