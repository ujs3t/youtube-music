.class public final Lvwl;
.super Lfjs;
.source "PG"


# instance fields
.field a:Z
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field b:Laffc;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field c:I
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field d:F
    .annotation runtime Lflo;
        a = 0x0
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field e:Lxsv;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field f:Laqre;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field g:Ljava/lang/String;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field q:Ljava/lang/Long;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field r:Ljava/lang/String;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field s:Ljava/lang/Long;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field t:Z
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field u:Landroid/graphics/Typeface;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field v:Lafpw;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "RollingNumber"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lfjs;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    iput-object v0, p0, Lvwl;->g:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static aE(Lffx;Lvwn;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lffx;->c:Lffs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Laftp;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object p1, v1, v2

    .line 12
    .line 13
    const/high16 p1, -0x80000000

    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Laftp;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lffx;->y(Laftp;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method protected static aF(Lffx;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lffx;->c:Lffs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Laftp;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object p1, v1, v2

    .line 16
    .line 17
    const p1, -0x7fffffff

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p1, v1}, Laftp;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lffx;->y(Laftp;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method protected static aG(Lffx;Lvww;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lffx;->c:Lffs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Laftp;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object p1, v1, v2

    .line 12
    .line 13
    const p1, -0x7ffffffe

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, Laftp;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lffx;->y(Laftp;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private static final aH(Lffx;)Lvwk;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lffx;->i()Lfjo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lfjo;->c:Lfjt;

    .line 6
    .line 7
    check-cast p0, Lvwk;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method protected final C(Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Lvws;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lvws;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method protected final E(Lfhu;Lfhu;)V
    .locals 0

    .line 1
    check-cast p1, Lvwj;

    .line 2
    .line 3
    check-cast p2, Lvwj;

    .line 4
    .line 5
    iget-object p0, p2, Lvwj;->a:Ljava/lang/Integer;

    .line 6
    .line 7
    iput-object p0, p1, Lvwj;->a:Ljava/lang/Integer;

    .line 8
    .line 9
    return-void
.end method

.method public final G(Lffx;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lvwl;->aH(Lffx;)Lvwk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Lhfc;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lhfc;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lhfc;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v2, v2}, Lvwn;->b(II)Lvwn;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p1, Lhfc;->a:Ljava/lang/Object;

    .line 26
    .line 27
    const-string v2, "0"

    .line 28
    .line 29
    invoke-static {v2}, Lvww;->a(Ljava/lang/String;)Lvww;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, v1, Lhfc;->a:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    iput-object v2, v0, Lhfc;->a:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object p1, p1, Lhfc;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lvwn;

    .line 42
    .line 43
    iput-object p1, p0, Lvwk;->a:Lvwn;

    .line 44
    .line 45
    iget-object p1, v0, Lhfc;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput-boolean p1, p0, Lvwk;->b:Z

    .line 54
    .line 55
    iget-object p1, v1, Lhfc;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lvww;

    .line 58
    .line 59
    iput-object p1, p0, Lvwk;->c:Lvww;

    .line 60
    .line 61
    return-void
.end method

.method public final K(Lffx;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lvwl;->aH(Lffx;)Lvwk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lvwk;->a:Lvwn;

    .line 6
    .line 7
    iget-boolean v0, p0, Lvwk;->b:Z

    .line 8
    .line 9
    iget-object p0, p0, Lvwk;->c:Lvww;

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    invoke-static {p1, p0}, Lvwl;->aF(Lffx;Z)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p0}, Lvwn;->b(II)Lvwn;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p1, p0}, Lvwl;->aE(Lffx;Lvwn;)V

    .line 20
    .line 21
    .line 22
    const-string p0, "0"

    .line 23
    .line 24
    invoke-static {p0}, Lvww;->a(Ljava/lang/String;)Lvww;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p1, p0}, Lvwl;->aG(Lffx;Lvww;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method protected final L(Lffx;Ljava/lang/Object;Lfhu;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1}, Lvwl;->aH(Lffx;)Lvwk;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object/from16 v3, p2

    .line 10
    .line 11
    check-cast v3, Lvws;

    .line 12
    .line 13
    iget-object v4, v2, Lvwk;->a:Lvwn;

    .line 14
    .line 15
    iget-boolean v5, v2, Lvwk;->b:Z

    .line 16
    .line 17
    iget-object v2, v2, Lvwk;->c:Lvww;

    .line 18
    .line 19
    iget-object v6, v0, Lvwl;->r:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v7, v0, Lvwl;->s:Ljava/lang/Long;

    .line 22
    .line 23
    iget v8, v0, Lvwl;->c:I

    .line 24
    .line 25
    iget-object v9, v0, Lvwl;->u:Landroid/graphics/Typeface;

    .line 26
    .line 27
    iget v10, v0, Lvwl;->d:F

    .line 28
    .line 29
    iget-object v11, v0, Lvwl;->v:Lafpw;

    .line 30
    .line 31
    iget-object v12, v0, Lvwl;->b:Laffc;

    .line 32
    .line 33
    iget-boolean v13, v0, Lvwl;->t:Z

    .line 34
    .line 35
    iget-object v14, v0, Lvwl;->g:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v15, v0, Lvwl;->q:Ljava/lang/Long;

    .line 38
    .line 39
    move/from16 p2, v5

    .line 40
    .line 41
    iget-object v5, v0, Lvwl;->e:Lxsv;

    .line 42
    .line 43
    move/from16 v16, v13

    .line 44
    .line 45
    iget-object v13, v0, Lvwl;->f:Laqre;

    .line 46
    .line 47
    iget-boolean v0, v0, Lvwl;->a:Z

    .line 48
    .line 49
    move-object/from16 v17, v13

    .line 50
    .line 51
    move-object/from16 v13, p3

    .line 52
    .line 53
    check-cast v13, Lvwj;

    .line 54
    .line 55
    iget-object v13, v13, Lvwj;->a:Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    move-object/from16 v18, v5

    .line 62
    .line 63
    iget-boolean v5, v3, Lvws;->b:Z

    .line 64
    .line 65
    if-nez v5, :cond_23

    .line 66
    .line 67
    iput-boolean v0, v3, Lvws;->e:Z

    .line 68
    .line 69
    iput v13, v3, Lvws;->f:I

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    const-string v5, ""

    .line 73
    .line 74
    if-eqz p2, :cond_0

    .line 75
    .line 76
    invoke-static {v5}, Lvww;->a(Ljava/lang/String;)Lvww;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    iput-object v13, v3, Lvws;->a:Lvww;

    .line 81
    .line 82
    iput v0, v3, Lvws;->c:F

    .line 83
    .line 84
    iput v0, v3, Lvws;->d:F

    .line 85
    .line 86
    const/4 v13, 0x1

    .line 87
    invoke-virtual {v3, v13}, Lvws;->setSingleLine(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v13}, Lvws;->setMaxLines(I)V

    .line 91
    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    invoke-virtual {v3, v13}, Lvws;->setGravity(I)V

    .line 95
    .line 96
    .line 97
    :cond_0
    if-eqz v12, :cond_1

    .line 98
    .line 99
    invoke-virtual {v3}, Lvws;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-virtual {v11, v12, v9, v3}, Lafpw;->d(Laffc;Landroid/content/Context;Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Lvws;->getPaint()Landroid/text/TextPaint;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-static {v9, v8}, Lvwv;->d(Landroid/text/TextPaint;I)Lvwv;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    goto :goto_0

    .line 115
    :cond_1
    invoke-static {v1, v10}, Laayo;->aJ(Lffx;F)F

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    invoke-static {v9, v8, v11}, Lvwv;->e(Landroid/graphics/Typeface;IF)Lvwv;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    invoke-virtual {v3, v9}, Landroid/support/v7/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v10}, Lvws;->setTextSize(F)V

    .line 127
    .line 128
    .line 129
    :goto_0
    invoke-virtual {v3, v8}, Lvws;->setTextColor(I)V

    .line 130
    .line 131
    .line 132
    if-eqz v16, :cond_2

    .line 133
    .line 134
    if-nez p2, :cond_2

    .line 135
    .line 136
    const/4 v8, 0x1

    .line 137
    goto :goto_1

    .line 138
    :cond_2
    const/4 v8, 0x0

    .line 139
    :goto_1
    if-eqz v16, :cond_3

    .line 140
    .line 141
    if-eqz p2, :cond_3

    .line 142
    .line 143
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-lez v9, :cond_3

    .line 148
    .line 149
    const/4 v9, 0x1

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    const/4 v9, 0x0

    .line 152
    :goto_2
    if-nez v9, :cond_4

    .line 153
    .line 154
    if-nez v8, :cond_4

    .line 155
    .line 156
    const/4 v8, 0x0

    .line 157
    goto :goto_3

    .line 158
    :cond_4
    const/4 v8, 0x1

    .line 159
    :goto_3
    if-eqz v9, :cond_5

    .line 160
    .line 161
    invoke-static {v14, v15}, Lvww;->b(Ljava/lang/String;Ljava/lang/Long;)Lvww;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    :cond_5
    invoke-static {v6, v7}, Lvww;->b(Ljava/lang/String;Ljava/lang/Long;)Lvww;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-static {v11, v6, v4}, Laayo;->aK(Lvwv;Ljava/lang/String;Lvwn;)Lj$/util/Optional;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    new-instance v12, Lvaw;

    .line 174
    .line 175
    const/16 v13, 0x12

    .line 176
    .line 177
    invoke-direct {v12, v1, v13}, Lvaw;-><init>(Ljava/lang/Object;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v10}, Lj$/util/Optional;->isPresent()Z

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    const/4 v14, 0x1

    .line 185
    if-ne v14, v13, :cond_6

    .line 186
    .line 187
    invoke-virtual {v10}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    iget-object v12, v12, Lvaw;->a:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v12, Lffx;

    .line 194
    .line 195
    check-cast v13, Lvwn;

    .line 196
    .line 197
    invoke-static {v12, v13}, Lvwl;->aE(Lffx;Lvwn;)V

    .line 198
    .line 199
    .line 200
    :cond_6
    invoke-virtual {v10, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    check-cast v4, Lvwn;

    .line 205
    .line 206
    if-eqz v8, :cond_21

    .line 207
    .line 208
    iget-object v8, v2, Lvww;->a:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v10, v7, Lvww;->a:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    if-nez v12, :cond_21

    .line 217
    .line 218
    if-eqz v9, :cond_7

    .line 219
    .line 220
    iget v0, v4, Lvwn;->a:I

    .line 221
    .line 222
    int-to-float v0, v0

    .line 223
    invoke-virtual {v11, v8}, Lvwv;->b(Ljava/lang/String;)F

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    invoke-virtual {v3, v2, v0, v6}, Lvws;->c(Lvww;FF)V

    .line 228
    .line 229
    .line 230
    :cond_7
    new-instance v0, Lafqy;

    .line 231
    .line 232
    move-object/from16 v6, v18

    .line 233
    .line 234
    invoke-direct {v0, v3, v4, v11, v6}, Lafqy;-><init>(Lvws;Lvwn;Lvwv;Lxsv;)V

    .line 235
    .line 236
    .line 237
    iget-object v3, v0, Lafqy;->c:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v3, Lvws;

    .line 240
    .line 241
    iget-boolean v4, v3, Lvws;->b:Z

    .line 242
    .line 243
    if-nez v4, :cond_22

    .line 244
    .line 245
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-nez v4, :cond_22

    .line 250
    .line 251
    const/4 v14, 0x1

    .line 252
    iput-boolean v14, v3, Lvws;->b:Z

    .line 253
    .line 254
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 255
    .line 256
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 257
    .line 258
    .line 259
    iput-object v4, v0, Lafqy;->d:Ljava/lang/Object;

    .line 260
    .line 261
    iget-object v4, v2, Lvww;->b:Lj$/util/Optional;

    .line 262
    .line 263
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    if-eqz v6, :cond_8

    .line 268
    .line 269
    iget-object v6, v7, Lvww;->b:Lj$/util/Optional;

    .line 270
    .line 271
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    if-eqz v11, :cond_8

    .line 276
    .line 277
    const-wide/16 v11, 0x0

    .line 278
    .line 279
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    invoke-virtual {v4, v11}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    check-cast v4, Ljava/lang/Long;

    .line 288
    .line 289
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 290
    .line 291
    .line 292
    move-result-wide v12

    .line 293
    invoke-virtual {v6, v11}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    check-cast v4, Ljava/lang/Long;

    .line 298
    .line 299
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 300
    .line 301
    .line 302
    move-result-wide v14

    .line 303
    cmp-long v4, v12, v14

    .line 304
    .line 305
    if-lez v4, :cond_8

    .line 306
    .line 307
    const/4 v4, 0x2

    .line 308
    goto :goto_4

    .line 309
    :cond_8
    const/4 v4, 0x1

    .line 310
    :goto_4
    iget-object v6, v0, Lafqy;->a:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v6, Lvwv;

    .line 313
    .line 314
    invoke-static {v8, v6}, Lafqy;->i(Ljava/lang/String;Lvwv;)Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    invoke-static {v10, v6}, Lafqy;->i(Ljava/lang/String;Lvwv;)Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 323
    .line 324
    .line 325
    move-result v11

    .line 326
    add-int/lit8 v11, v11, -0x1

    .line 327
    .line 328
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 329
    .line 330
    .line 331
    move-result v12

    .line 332
    add-int/lit8 v12, v12, -0x1

    .line 333
    .line 334
    new-instance v13, Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 337
    .line 338
    .line 339
    :goto_5
    if-ltz v11, :cond_c

    .line 340
    .line 341
    if-ltz v12, :cond_c

    .line 342
    .line 343
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v14

    .line 347
    check-cast v14, Lvwx;

    .line 348
    .line 349
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v15

    .line 353
    check-cast v15, Lvwx;

    .line 354
    .line 355
    instance-of v9, v14, Lvwu;

    .line 356
    .line 357
    move/from16 v16, v9

    .line 358
    .line 359
    if-eqz v9, :cond_9

    .line 360
    .line 361
    instance-of v9, v15, Lvwu;

    .line 362
    .line 363
    if-nez v9, :cond_9

    .line 364
    .line 365
    add-int/lit8 v12, v12, -0x1

    .line 366
    .line 367
    invoke-interface {v15}, Lvwx;->c()F

    .line 368
    .line 369
    .line 370
    move-result v9

    .line 371
    new-instance v14, Lvwz;

    .line 372
    .line 373
    invoke-direct {v14, v5, v9}, Lvwz;-><init>(Ljava/lang/String;F)V

    .line 374
    .line 375
    .line 376
    const/4 v9, 0x0

    .line 377
    invoke-interface {v13, v9, v14}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_9
    add-int/lit8 v11, v11, -0x1

    .line 382
    .line 383
    if-nez v16, :cond_a

    .line 384
    .line 385
    instance-of v9, v15, Lvwu;

    .line 386
    .line 387
    if-nez v9, :cond_b

    .line 388
    .line 389
    :cond_a
    const/4 v9, 0x0

    .line 390
    invoke-interface {v13, v9, v14}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    add-int/lit8 v12, v12, -0x1

    .line 394
    .line 395
    :cond_b
    :goto_6
    goto :goto_5

    .line 396
    :cond_c
    const/16 v20, 0x2

    .line 397
    .line 398
    :goto_7
    if-ltz v12, :cond_e

    .line 399
    .line 400
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    check-cast v9, Lvwx;

    .line 405
    .line 406
    instance-of v9, v9, Lvwu;

    .line 407
    .line 408
    if-eqz v9, :cond_d

    .line 409
    .line 410
    const/4 v9, 0x0

    .line 411
    invoke-virtual {v6, v9}, Lvwv;->a(I)F

    .line 412
    .line 413
    .line 414
    move-result v11

    .line 415
    invoke-static {v9, v11}, Lvwu;->a(IF)Lvwu;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    invoke-interface {v13, v9, v11}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    goto :goto_8

    .line 423
    :cond_d
    const/4 v9, 0x0

    .line 424
    invoke-static {v5, v6}, Lvwz;->a(Ljava/lang/String;Lvwv;)Lvwz;

    .line 425
    .line 426
    .line 427
    move-result-object v11

    .line 428
    invoke-interface {v13, v9, v11}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :goto_8
    add-int/lit8 v12, v12, -0x1

    .line 432
    .line 433
    goto :goto_7

    .line 434
    :cond_e
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 439
    .line 440
    .line 441
    move-result v9

    .line 442
    if-le v5, v9, :cond_f

    .line 443
    .line 444
    const/16 v16, 0x1

    .line 445
    .line 446
    goto :goto_9

    .line 447
    :cond_f
    const/16 v16, 0x0

    .line 448
    .line 449
    :goto_9
    new-instance v9, Ljava/util/ArrayList;

    .line 450
    .line 451
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 452
    .line 453
    .line 454
    const/4 v11, 0x0

    .line 455
    :goto_a
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 456
    .line 457
    .line 458
    move-result v12

    .line 459
    if-ge v11, v12, :cond_18

    .line 460
    .line 461
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v12

    .line 465
    check-cast v12, Lvwx;

    .line 466
    .line 467
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v14

    .line 471
    check-cast v14, Lvwx;

    .line 472
    .line 473
    instance-of v15, v12, Lvwu;

    .line 474
    .line 475
    if-eqz v15, :cond_10

    .line 476
    .line 477
    instance-of v15, v14, Lvwu;

    .line 478
    .line 479
    if-eqz v15, :cond_10

    .line 480
    .line 481
    const/4 v15, 0x1

    .line 482
    goto :goto_b

    .line 483
    :cond_10
    const/4 v15, 0x0

    .line 484
    :goto_b
    instance-of v5, v12, Lvwz;

    .line 485
    .line 486
    if-eqz v5, :cond_11

    .line 487
    .line 488
    instance-of v5, v14, Lvwz;

    .line 489
    .line 490
    if-eqz v5, :cond_11

    .line 491
    .line 492
    const/16 v18, 0x1

    .line 493
    .line 494
    goto :goto_c

    .line 495
    :cond_11
    const/16 v18, 0x0

    .line 496
    .line 497
    :goto_c
    if-eqz v15, :cond_12

    .line 498
    .line 499
    invoke-interface {v12}, Lvwx;->d()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    move-object/from16 v19, v10

    .line 504
    .line 505
    invoke-interface {v14}, Lvwx;->d()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v10

    .line 509
    invoke-static {v5, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    if-nez v5, :cond_13

    .line 514
    .line 515
    const/4 v5, 0x1

    .line 516
    goto :goto_d

    .line 517
    :cond_12
    move-object/from16 v19, v10

    .line 518
    .line 519
    :cond_13
    const/4 v5, 0x0

    .line 520
    :goto_d
    if-nez v16, :cond_14

    .line 521
    .line 522
    if-nez v5, :cond_14

    .line 523
    .line 524
    const/16 v16, 0x0

    .line 525
    .line 526
    goto :goto_e

    .line 527
    :cond_14
    const/16 v16, 0x1

    .line 528
    .line 529
    :goto_e
    if-eqz v15, :cond_16

    .line 530
    .line 531
    check-cast v12, Lvwu;

    .line 532
    .line 533
    check-cast v14, Lvwu;

    .line 534
    .line 535
    iget v5, v14, Lvwu;->a:F

    .line 536
    .line 537
    if-eqz v16, :cond_15

    .line 538
    .line 539
    invoke-static {v14}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 540
    .line 541
    .line 542
    move-result-object v10

    .line 543
    goto :goto_f

    .line 544
    :cond_15
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 545
    .line 546
    .line 547
    move-result-object v10

    .line 548
    :goto_f
    new-instance v14, Lvwy;

    .line 549
    .line 550
    invoke-direct {v14, v12, v10, v5}, Lvwy;-><init>(Lvwx;Lj$/util/Optional;F)V

    .line 551
    .line 552
    .line 553
    invoke-interface {v9, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    goto :goto_10

    .line 557
    :cond_16
    if-eqz v18, :cond_17

    .line 558
    .line 559
    check-cast v12, Lvwz;

    .line 560
    .line 561
    check-cast v14, Lvwz;

    .line 562
    .line 563
    iget v5, v14, Lvwz;->a:F

    .line 564
    .line 565
    invoke-static {v14}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 566
    .line 567
    .line 568
    move-result-object v10

    .line 569
    new-instance v14, Lvwy;

    .line 570
    .line 571
    invoke-direct {v14, v12, v10, v5}, Lvwy;-><init>(Lvwx;Lj$/util/Optional;F)V

    .line 572
    .line 573
    .line 574
    invoke-interface {v9, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    :cond_17
    :goto_10
    add-int/lit8 v11, v11, 0x1

    .line 578
    .line 579
    move-object/from16 v10, v19

    .line 580
    .line 581
    goto :goto_a

    .line 582
    :cond_18
    new-instance v5, Ljava/util/ArrayList;

    .line 583
    .line 584
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 585
    .line 586
    .line 587
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 588
    .line 589
    .line 590
    move-result v10

    .line 591
    add-int/lit8 v10, v10, -0x1

    .line 592
    .line 593
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 594
    .line 595
    .line 596
    move-result v11

    .line 597
    add-int/lit8 v11, v11, -0x1

    .line 598
    .line 599
    :goto_11
    if-ltz v10, :cond_1c

    .line 600
    .line 601
    if-ltz v11, :cond_1c

    .line 602
    .line 603
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v12

    .line 607
    check-cast v12, Lvwx;

    .line 608
    .line 609
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v13

    .line 613
    check-cast v13, Lvwy;

    .line 614
    .line 615
    iget-object v13, v13, Lvwy;->a:Lvwx;

    .line 616
    .line 617
    instance-of v14, v12, Lvwu;

    .line 618
    .line 619
    if-eqz v14, :cond_19

    .line 620
    .line 621
    instance-of v14, v13, Lvwu;

    .line 622
    .line 623
    if-eqz v14, :cond_19

    .line 624
    .line 625
    invoke-interface {v12, v13}, Lvwx;->b(Lvwx;)Z

    .line 626
    .line 627
    .line 628
    move-result v14

    .line 629
    if-eqz v14, :cond_19

    .line 630
    .line 631
    check-cast v12, Lvwu;

    .line 632
    .line 633
    check-cast v13, Lvwu;

    .line 634
    .line 635
    invoke-static {v12, v13}, Lafqy;->f(Lvwx;Lvwx;)Lvwy;

    .line 636
    .line 637
    .line 638
    move-result-object v12

    .line 639
    const/4 v13, 0x0

    .line 640
    invoke-interface {v5, v13, v12}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    goto :goto_12

    .line 644
    :cond_19
    instance-of v14, v12, Lvwz;

    .line 645
    .line 646
    if-eqz v14, :cond_1a

    .line 647
    .line 648
    instance-of v14, v13, Lvwz;

    .line 649
    .line 650
    if-eqz v14, :cond_1a

    .line 651
    .line 652
    invoke-interface {v12, v13}, Lvwx;->b(Lvwx;)Z

    .line 653
    .line 654
    .line 655
    move-result v14

    .line 656
    if-eqz v14, :cond_1a

    .line 657
    .line 658
    check-cast v12, Lvwz;

    .line 659
    .line 660
    check-cast v13, Lvwz;

    .line 661
    .line 662
    invoke-static {v12, v13}, Lafqy;->f(Lvwx;Lvwx;)Lvwy;

    .line 663
    .line 664
    .line 665
    move-result-object v12

    .line 666
    const/4 v14, 0x0

    .line 667
    invoke-interface {v5, v14, v12}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    :goto_12
    add-int/lit8 v10, v10, -0x1

    .line 671
    .line 672
    goto :goto_13

    .line 673
    :cond_1a
    const/4 v14, 0x0

    .line 674
    if-lt v10, v11, :cond_1b

    .line 675
    .line 676
    invoke-static {v12}, Lafqy;->g(Lvwx;)Lvwy;

    .line 677
    .line 678
    .line 679
    move-result-object v12

    .line 680
    invoke-interface {v5, v14, v12}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    add-int/lit8 v10, v10, -0x1

    .line 684
    .line 685
    goto :goto_14

    .line 686
    :cond_1b
    invoke-static {v13}, Lafqy;->h(Lvwx;)Lvwy;

    .line 687
    .line 688
    .line 689
    move-result-object v12

    .line 690
    invoke-interface {v5, v14, v12}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    :goto_13
    add-int/lit8 v11, v11, -0x1

    .line 694
    .line 695
    :goto_14
    goto :goto_11

    .line 696
    :cond_1c
    const/4 v14, 0x0

    .line 697
    :goto_15
    if-ltz v10, :cond_1d

    .line 698
    .line 699
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v12

    .line 703
    check-cast v12, Lvwx;

    .line 704
    .line 705
    invoke-static {v12}, Lafqy;->g(Lvwx;)Lvwy;

    .line 706
    .line 707
    .line 708
    move-result-object v12

    .line 709
    invoke-interface {v5, v14, v12}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    add-int/lit8 v10, v10, -0x1

    .line 713
    .line 714
    goto :goto_15

    .line 715
    :cond_1d
    :goto_16
    if-ltz v11, :cond_1e

    .line 716
    .line 717
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v8

    .line 721
    check-cast v8, Lvwy;

    .line 722
    .line 723
    iget-object v8, v8, Lvwy;->a:Lvwx;

    .line 724
    .line 725
    invoke-static {v8}, Lafqy;->h(Lvwx;)Lvwy;

    .line 726
    .line 727
    .line 728
    move-result-object v8

    .line 729
    invoke-interface {v5, v14, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    add-int/lit8 v11, v11, -0x1

    .line 733
    .line 734
    const/4 v14, 0x0

    .line 735
    goto :goto_16

    .line 736
    :cond_1e
    new-instance v8, Lzhl;

    .line 737
    .line 738
    invoke-direct {v8, v5, v4, v6}, Lzhl;-><init>(Ljava/util/List;ILvwv;)V

    .line 739
    .line 740
    .line 741
    new-instance v5, Lzhl;

    .line 742
    .line 743
    invoke-direct {v5, v9, v4, v6}, Lzhl;-><init>(Ljava/util/List;ILvwv;)V

    .line 744
    .line 745
    .line 746
    iget-object v4, v0, Lafqy;->e:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v4, Lvwn;

    .line 749
    .line 750
    invoke-virtual {v4}, Lvwn;->a()Landroid/graphics/Bitmap;

    .line 751
    .line 752
    .line 753
    move-result-object v4

    .line 754
    invoke-virtual {v3, v4}, Lvws;->a(Landroid/graphics/Bitmap;)V

    .line 755
    .line 756
    .line 757
    const/4 v6, 0x1

    .line 758
    new-array v3, v6, [F

    .line 759
    .line 760
    const/high16 v4, 0x3f800000    # 1.0f

    .line 761
    .line 762
    const/4 v14, 0x0

    .line 763
    aput v4, v3, v14

    .line 764
    .line 765
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    const-wide/16 v10, 0x3e8

    .line 770
    .line 771
    invoke-virtual {v3, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 772
    .line 773
    .line 774
    new-instance v4, Lbfa;

    .line 775
    .line 776
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 780
    .line 781
    .line 782
    new-instance v4, Lvwq;

    .line 783
    .line 784
    invoke-direct {v4, v0, v5, v14}, Lvwq;-><init>(Lafqy;Lzhl;I)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 788
    .line 789
    .line 790
    new-instance v4, Lvwr;

    .line 791
    .line 792
    invoke-direct {v4, v0, v5}, Lvwr;-><init>(Lafqy;Lzhl;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 796
    .line 797
    .line 798
    iget-object v4, v0, Lafqy;->d:Ljava/lang/Object;

    .line 799
    .line 800
    const/4 v8, 0x1

    .line 801
    new-array v6, v8, [Landroid/animation/Animator;

    .line 802
    .line 803
    aput-object v3, v6, v14

    .line 804
    .line 805
    check-cast v4, Landroid/animation/AnimatorSet;

    .line 806
    .line 807
    invoke-virtual {v4, v6}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 808
    .line 809
    .line 810
    iget-object v3, v0, Lafqy;->d:Ljava/lang/Object;

    .line 811
    .line 812
    new-instance v4, Lvwo;

    .line 813
    .line 814
    invoke-direct {v4, v0, v7}, Lvwo;-><init>(Lafqy;Lvww;)V

    .line 815
    .line 816
    .line 817
    check-cast v3, Landroid/animation/AnimatorSet;

    .line 818
    .line 819
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 820
    .line 821
    .line 822
    iget-object v3, v0, Lafqy;->d:Ljava/lang/Object;

    .line 823
    .line 824
    new-instance v4, Lvwp;

    .line 825
    .line 826
    invoke-direct {v4, v0, v2, v7, v5}, Lvwp;-><init>(Lafqy;Lvww;Lvww;Lzhl;)V

    .line 827
    .line 828
    .line 829
    check-cast v3, Landroid/animation/AnimatorSet;

    .line 830
    .line 831
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 832
    .line 833
    .line 834
    iget-object v2, v0, Lafqy;->d:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v2, Landroid/animation/AnimatorSet;

    .line 837
    .line 838
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 839
    .line 840
    .line 841
    if-eqz v17, :cond_22

    .line 842
    .line 843
    move-object/from16 v2, v17

    .line 844
    .line 845
    iget v3, v2, Laqre;->b:I

    .line 846
    .line 847
    and-int/lit8 v4, v3, 0x1

    .line 848
    .line 849
    if-eqz v4, :cond_22

    .line 850
    .line 851
    and-int/lit8 v3, v3, 0x2

    .line 852
    .line 853
    if-eqz v3, :cond_22

    .line 854
    .line 855
    sget-object v3, Lanhj;->a:Lanhj;

    .line 856
    .line 857
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 858
    .line 859
    .line 860
    move-result-object v3

    .line 861
    iget-object v0, v0, Lafqy;->b:Ljava/lang/Object;

    .line 862
    .line 863
    new-instance v4, Lxss;

    .line 864
    .line 865
    iget-object v5, v2, Laqre;->d:Lanyq;

    .line 866
    .line 867
    if-nez v5, :cond_1f

    .line 868
    .line 869
    sget-object v5, Lanyq;->b:Lanyq;

    .line 870
    .line 871
    :cond_1f
    const/4 v9, 0x0

    .line 872
    invoke-direct {v4, v5, v9}, Lxss;-><init>(Lanyq;Z)V

    .line 873
    .line 874
    .line 875
    sget-object v5, Lanhc;->a:Lanhc;

    .line 876
    .line 877
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 878
    .line 879
    .line 880
    move-result-object v5

    .line 881
    iget v2, v2, Laqre;->c:I

    .line 882
    .line 883
    invoke-static {v2}, La;->bW(I)I

    .line 884
    .line 885
    .line 886
    move-result v13

    .line 887
    if-nez v13, :cond_20

    .line 888
    .line 889
    const/4 v13, 0x1

    .line 890
    :cond_20
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 891
    .line 892
    .line 893
    iget-object v2, v5, Lajkr;->instance:Lajkz;

    .line 894
    .line 895
    check-cast v2, Lanhc;

    .line 896
    .line 897
    add-int/lit8 v13, v13, -0x1

    .line 898
    .line 899
    iput v13, v2, Lanhc;->c:I

    .line 900
    .line 901
    iget v6, v2, Lanhc;->b:I

    .line 902
    .line 903
    const/4 v8, 0x1

    .line 904
    or-int/2addr v6, v8

    .line 905
    iput v6, v2, Lanhc;->b:I

    .line 906
    .line 907
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    check-cast v2, Lanhc;

    .line 912
    .line 913
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 914
    .line 915
    .line 916
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 917
    .line 918
    check-cast v5, Lanhj;

    .line 919
    .line 920
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 921
    .line 922
    .line 923
    iput-object v2, v5, Lanhj;->A:Lanhc;

    .line 924
    .line 925
    iget v2, v5, Lanhj;->d:I

    .line 926
    .line 927
    const/high16 v6, 0x10000

    .line 928
    .line 929
    or-int/2addr v2, v6

    .line 930
    iput v2, v5, Lanhj;->d:I

    .line 931
    .line 932
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    check-cast v2, Lanhj;

    .line 937
    .line 938
    invoke-interface {v0, v4, v2}, Lxsv;->z(Lxth;Lanhj;)V

    .line 939
    .line 940
    .line 941
    goto :goto_17

    .line 942
    :cond_21
    iget v2, v4, Lvwn;->a:I

    .line 943
    .line 944
    int-to-float v2, v2

    .line 945
    iget-object v5, v7, Lvww;->a:Ljava/lang/String;

    .line 946
    .line 947
    invoke-virtual {v11, v5}, Lvwv;->b(Ljava/lang/String;)F

    .line 948
    .line 949
    .line 950
    move-result v5

    .line 951
    invoke-virtual {v3, v7, v2, v5}, Lvws;->c(Lvww;FF)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v4}, Lvwn;->a()Landroid/graphics/Bitmap;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    new-instance v4, Landroid/graphics/Canvas;

    .line 959
    .line 960
    invoke-direct {v4, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 964
    .line 965
    .line 966
    move-result v5

    .line 967
    int-to-float v5, v5

    .line 968
    invoke-virtual {v11, v6}, Lvwv;->b(Ljava/lang/String;)F

    .line 969
    .line 970
    .line 971
    move-result v8

    .line 972
    sub-float/2addr v5, v8

    .line 973
    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    .line 974
    .line 975
    .line 976
    move-result v0

    .line 977
    const/high16 v5, 0x40000000    # 2.0f

    .line 978
    .line 979
    div-float/2addr v0, v5

    .line 980
    iget v5, v11, Lvwv;->d:F

    .line 981
    .line 982
    iget-object v8, v11, Lvwv;->a:Landroid/text/TextPaint;

    .line 983
    .line 984
    invoke-virtual {v4, v6, v0, v5, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v3, v2}, Lvws;->a(Landroid/graphics/Bitmap;)V

    .line 988
    .line 989
    .line 990
    :cond_22
    :goto_17
    const/4 v9, 0x0

    .line 991
    invoke-static {v1, v9}, Lvwl;->aF(Lffx;Z)V

    .line 992
    .line 993
    .line 994
    invoke-static {v1, v7}, Lvwl;->aG(Lffx;Lvww;)V

    .line 995
    .line 996
    .line 997
    :cond_23
    return-void
.end method

.method public final N(Lfjt;Lfjt;)V
    .locals 0

    .line 1
    check-cast p1, Lvwk;

    .line 2
    .line 3
    check-cast p2, Lvwk;

    .line 4
    .line 5
    iget-object p0, p1, Lvwk;->a:Lvwn;

    .line 6
    .line 7
    iput-object p0, p2, Lvwk;->a:Lvwn;

    .line 8
    .line 9
    iget-boolean p0, p1, Lvwk;->b:Z

    .line 10
    .line 11
    iput-boolean p0, p2, Lvwk;->b:Z

    .line 12
    .line 13
    iget-object p0, p1, Lvwk;->c:Lvww;

    .line 14
    .line 15
    iput-object p0, p2, Lvwk;->c:Lvww;

    .line 16
    .line 17
    return-void
.end method

.method public final O()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final P()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final S()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final ab()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final af()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public final ag(Lffx;Lfid;Lfhu;)V
    .locals 0

    .line 1
    new-instance p0, Lhfc;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lfid;->g()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lhfc;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p3, Lvwj;

    .line 17
    .line 18
    iget-object p0, p0, Lhfc;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljava/lang/Integer;

    .line 21
    .line 22
    iput-object p0, p3, Lvwj;->a:Ljava/lang/Integer;

    .line 23
    .line 24
    return-void
.end method

.method protected final ah(Lffx;Lfid;IILfjr;Lfhu;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lvwl;->aH(Lffx;)Lvwk;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p4, p2, Lvwk;->a:Lvwn;

    .line 6
    .line 7
    iget-boolean p6, p2, Lvwk;->b:Z

    .line 8
    .line 9
    iget-object p2, p2, Lvwk;->c:Lvww;

    .line 10
    .line 11
    iget-object p2, p0, Lvwl;->u:Landroid/graphics/Typeface;

    .line 12
    .line 13
    iget p6, p0, Lvwl;->d:F

    .line 14
    .line 15
    iget-object v0, p0, Lvwl;->v:Lafpw;

    .line 16
    .line 17
    iget-object v1, p0, Lvwl;->b:Laffc;

    .line 18
    .line 19
    iget-object v2, p0, Lvwl;->r:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean p0, p0, Lvwl;->a:Z

    .line 22
    .line 23
    const/high16 v3, -0x1000000

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object p2, p1, Lffx;->a:Landroid/content/Context;

    .line 28
    .line 29
    new-instance p6, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 30
    .line 31
    invoke-direct {p6, p2}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, p2, p6}, Lafpw;->d(Laffc;Landroid/content/Context;Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p6}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->getPaint()Landroid/text/TextPaint;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p2, v3}, Lvwv;->d(Landroid/text/TextPaint;I)Lvwv;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {p1, p6}, Laayo;->aJ(Lffx;F)F

    .line 47
    .line 48
    .line 49
    move-result p6

    .line 50
    invoke-static {p2, v3, p6}, Lvwv;->e(Landroid/graphics/Typeface;IF)Lvwv;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    :goto_0
    invoke-static {p2, v2, p4}, Laayo;->aK(Lvwv;Ljava/lang/String;Lvwn;)Lj$/util/Optional;

    .line 55
    .line 56
    .line 57
    move-result-object p6

    .line 58
    invoke-virtual {p6, p4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    check-cast p4, Lvwn;

    .line 63
    .line 64
    iget v0, p4, Lvwn;->a:I

    .line 65
    .line 66
    iget p4, p4, Lvwn;->b:I

    .line 67
    .line 68
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    if-eqz p0, :cond_1

    .line 77
    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    if-lez p3, :cond_1

    .line 81
    .line 82
    if-le v0, p3, :cond_1

    .line 83
    .line 84
    iput p3, p5, Lfjr;->a:I

    .line 85
    .line 86
    iget p0, p2, Lvwv;->c:F

    .line 87
    .line 88
    add-float/2addr p0, p0

    .line 89
    float-to-double p2, p0

    .line 90
    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    .line 91
    .line 92
    .line 93
    move-result-wide p2

    .line 94
    double-to-int p0, p2

    .line 95
    iput p0, p5, Lfjr;->b:I

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    iput v0, p5, Lfjr;->a:I

    .line 99
    .line 100
    iput p4, p5, Lfjr;->b:I

    .line 101
    .line 102
    :goto_1
    new-instance p0, Lvaw;

    .line 103
    .line 104
    const/16 p2, 0x11

    .line 105
    .line 106
    invoke-direct {p0, p1, p2}, Lvaw;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    const/4 p1, 0x1

    .line 110
    invoke-virtual {p6}, Lj$/util/Optional;->isPresent()Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-ne p1, p2, :cond_2

    .line 115
    .line 116
    invoke-virtual {p6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object p0, p0, Lvaw;->a:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Lffx;

    .line 123
    .line 124
    check-cast p1, Lvwn;

    .line 125
    .line 126
    invoke-static {p0, p1}, Lvwl;->aE(Lffx;Lvwn;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    return-void
.end method

.method public final g(Lffs;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_12

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_11

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-ne v2, v3, :cond_11

    .line 16
    .line 17
    check-cast p1, Lvwl;

    .line 18
    .line 19
    iget-boolean v2, p0, Lvwl;->a:Z

    .line 20
    .line 21
    iget-boolean v3, p1, Lvwl;->a:Z

    .line 22
    .line 23
    if-ne v2, v3, :cond_11

    .line 24
    .line 25
    iget-object v2, p0, Lvwl;->b:Laffc;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v3, p1, Lvwl;->b:Laffc;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v2, p1, Lvwl;->b:Laffc;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    :goto_0
    goto/16 :goto_8

    .line 43
    .line 44
    :cond_1
    iget v2, p0, Lvwl;->c:I

    .line 45
    .line 46
    iget v3, p1, Lvwl;->c:I

    .line 47
    .line 48
    if-ne v2, v3, :cond_11

    .line 49
    .line 50
    iget v2, p0, Lvwl;->d:F

    .line 51
    .line 52
    iget v3, p1, Lvwl;->d:F

    .line 53
    .line 54
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_11

    .line 59
    .line 60
    iget-object v2, p0, Lvwl;->e:Lxsv;

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    iget-object v3, p1, Lvwl;->e:Lxsv;

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    iget-object v2, p1, Lvwl;->e:Lxsv;

    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    :goto_1
    goto/16 :goto_8

    .line 78
    .line 79
    :cond_3
    iget-object v2, p0, Lvwl;->f:Laqre;

    .line 80
    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    iget-object v3, p1, Lvwl;->f:Laqre;

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_5

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    iget-object v2, p1, Lvwl;->f:Laqre;

    .line 93
    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    :goto_2
    goto/16 :goto_8

    .line 97
    .line 98
    :cond_5
    iget-object v2, p0, Lvwl;->g:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v2, :cond_6

    .line 101
    .line 102
    iget-object v3, p1, Lvwl;->g:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_7

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    iget-object v2, p1, Lvwl;->g:Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v2, :cond_7

    .line 114
    .line 115
    :goto_3
    goto/16 :goto_8

    .line 116
    .line 117
    :cond_7
    iget-object v2, p0, Lvwl;->q:Ljava/lang/Long;

    .line 118
    .line 119
    if-eqz v2, :cond_8

    .line 120
    .line 121
    iget-object v3, p1, Lvwl;->q:Ljava/lang/Long;

    .line 122
    .line 123
    invoke-virtual {v2, v3}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-nez v2, :cond_9

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_8
    iget-object v2, p1, Lvwl;->q:Ljava/lang/Long;

    .line 131
    .line 132
    if-eqz v2, :cond_9

    .line 133
    .line 134
    :goto_4
    goto :goto_8

    .line 135
    :cond_9
    iget-object v2, p0, Lvwl;->r:Ljava/lang/String;

    .line 136
    .line 137
    if-eqz v2, :cond_a

    .line 138
    .line 139
    iget-object v3, p1, Lvwl;->r:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_b

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_a
    iget-object v2, p1, Lvwl;->r:Ljava/lang/String;

    .line 149
    .line 150
    if-eqz v2, :cond_b

    .line 151
    .line 152
    :goto_5
    goto :goto_8

    .line 153
    :cond_b
    iget-object v2, p0, Lvwl;->s:Ljava/lang/Long;

    .line 154
    .line 155
    if-eqz v2, :cond_c

    .line 156
    .line 157
    iget-object v3, p1, Lvwl;->s:Ljava/lang/Long;

    .line 158
    .line 159
    invoke-virtual {v2, v3}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-nez v2, :cond_d

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_c
    iget-object v2, p1, Lvwl;->s:Ljava/lang/Long;

    .line 167
    .line 168
    if-eqz v2, :cond_d

    .line 169
    .line 170
    :goto_6
    goto :goto_8

    .line 171
    :cond_d
    iget-boolean v2, p0, Lvwl;->t:Z

    .line 172
    .line 173
    iget-boolean v3, p1, Lvwl;->t:Z

    .line 174
    .line 175
    if-ne v2, v3, :cond_11

    .line 176
    .line 177
    iget-object v2, p0, Lvwl;->u:Landroid/graphics/Typeface;

    .line 178
    .line 179
    if-eqz v2, :cond_e

    .line 180
    .line 181
    iget-object v3, p1, Lvwl;->u:Landroid/graphics/Typeface;

    .line 182
    .line 183
    invoke-virtual {v2, v3}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-nez v2, :cond_f

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_e
    iget-object v2, p1, Lvwl;->u:Landroid/graphics/Typeface;

    .line 191
    .line 192
    if-eqz v2, :cond_f

    .line 193
    .line 194
    :goto_7
    goto :goto_8

    .line 195
    :cond_f
    iget-object p0, p0, Lvwl;->v:Lafpw;

    .line 196
    .line 197
    if-eqz p0, :cond_10

    .line 198
    .line 199
    iget-object p1, p1, Lvwl;->v:Lafpw;

    .line 200
    .line 201
    invoke-virtual {p0, p1}, Lafpw;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    if-nez p0, :cond_12

    .line 206
    .line 207
    goto :goto_8

    .line 208
    :cond_10
    iget-object p0, p1, Lvwl;->v:Lafpw;

    .line 209
    .line 210
    if-eqz p0, :cond_12

    .line 211
    .line 212
    :cond_11
    :goto_8
    move v0, v1

    .line 213
    :cond_12
    return v0
.end method

.method protected final h()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public final bridge synthetic l()Lffs;
    .locals 0

    .line 1
    invoke-super {p0}, Lfjs;->l()Lffs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lvwl;

    .line 6
    .line 7
    return-object p0
.end method

.method protected final synthetic r()Lfhu;
    .locals 0

    .line 1
    new-instance p0, Lvwj;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method protected final synthetic u()Lfjt;
    .locals 0

    .line 1
    new-instance p0, Lvwk;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
