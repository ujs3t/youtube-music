.class public final Lafqy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lafqy;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/WeakHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lafqy;->b:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v0, Ljava/util/WeakHashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lafqy;->c:Ljava/lang/Object;

    .line 32
    .line 33
    const-string v0, ""

    .line 34
    .line 35
    iput-object v0, p0, Lafqy;->e:Ljava/lang/Object;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Lafra;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laxnq;

    .line 42
    invoke-direct {v0}, Laxnq;-><init>()V

    iput-object v0, p0, Lafqy;->a:Ljava/lang/Object;

    iput-object p1, p0, Lafqy;->e:Ljava/lang/Object;

    iput-object p2, p0, Lafqy;->b:Ljava/lang/Object;

    iput-object p3, p0, Lafqy;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgbp;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafqy;->c:Ljava/lang/Object;

    iput-object p2, p0, Lafqy;->b:Ljava/lang/Object;

    iput-object p4, p0, Lafqy;->a:Ljava/lang/Object;

    iput-object p3, p0, Lafqy;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkjt;Lkkh;Ljava/lang/String;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafqy;->e:Ljava/lang/Object;

    iput-object p2, p0, Lafqy;->a:Ljava/lang/Object;

    iput-object p3, p0, Lafqy;->b:Ljava/lang/Object;

    new-instance p1, Lqff;

    invoke-direct {p1, p0}, Lqff;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lafqy;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvws;Lvwn;Lvwv;Lxsv;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafqy;->c:Ljava/lang/Object;

    iput-object p2, p0, Lafqy;->e:Ljava/lang/Object;

    iput-object p3, p0, Lafqy;->a:Ljava/lang/Object;

    iput-object p4, p0, Lafqy;->b:Ljava/lang/Object;

    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object p1, p0, Lafqy;->d:Ljava/lang/Object;

    return-void
.end method

.method public static f(Lvwx;Lvwx;)Lvwy;
    .locals 2

    .line 1
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Lvwx;->c()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {p1}, Lvwx;->c()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    new-instance v1, Lvwy;

    .line 18
    .line 19
    invoke-direct {v1, p0, v0, p1}, Lvwy;-><init>(Lvwx;Lj$/util/Optional;F)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method public static g(Lvwx;)Lvwy;
    .locals 3

    .line 1
    invoke-interface {p0}, Lvwx;->e()Lvwx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p0}, Lvwx;->c()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Lvwy;

    .line 14
    .line 15
    invoke-direct {v2, p0, v0, v1}, Lvwy;-><init>(Lvwx;Lj$/util/Optional;F)V

    .line 16
    .line 17
    .line 18
    return-object v2
.end method

.method public static h(Lvwx;)Lvwy;
    .locals 3

    .line 1
    invoke-interface {p0}, Lvwx;->e()Lvwx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p0}, Lvwx;->c()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    new-instance v2, Lvwy;

    .line 14
    .line 15
    invoke-direct {v2, v0, v1, p0}, Lvwy;-><init>(Lvwx;Lj$/util/Optional;F)V

    .line 16
    .line 17
    .line 18
    return-object v2
.end method

.method public static i(Ljava/lang/String;Lvwv;)Ljava/util/List;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge v1, v3, :cond_2

    .line 13
    .line 14
    add-int/lit8 v3, v1, 0x1

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    if-eq v2, v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2, p1}, Lvwz;->a(Ljava/lang/String;Lvwv;)Lvwz;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {p1, v1}, Lvwv;->a(I)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {v1, v2}, Lvwu;->a(IF)Lvwu;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move v2, v3

    .line 59
    :cond_1
    move v1, v3

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    if-ge v2, v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0, p1}, Lvwz;->a(Ljava/lang/String;Lvwv;)Lvwz;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_3
    return-object v0
.end method


# virtual methods
.method public final a()Lkke;
    .locals 3

    .line 1
    iget-object v0, p0, Lafqy;->d:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lafqy;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Lafqy;->b:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v2, Lkke;

    .line 10
    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    check-cast v0, Lkjt;

    .line 14
    .line 15
    invoke-direct {v2, v0, v1}, Lkke;-><init>(Lkjt;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Lafqy;->d:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v0, v2

    .line 21
    check-cast v0, Lkke;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {v2, v0}, Lkke;->c(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lafqy;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lkke;

    .line 30
    .line 31
    return-object p0
.end method

.method public final b()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lafqy;->d:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v2, :cond_20

    .line 6
    .line 7
    check-cast v2, Lkke;

    .line 8
    .line 9
    iget-object v0, v2, Lkke;->k:Lkir;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iput-object v3, v0, Lkir;->e:Lqff;

    .line 15
    .line 16
    iput-object v3, v2, Lkke;->k:Lkir;

    .line 17
    .line 18
    :cond_0
    sget-object v0, Laicn;->a:Laicn;

    .line 19
    .line 20
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-wide v5, v2, Lkke;->j:J

    .line 25
    .line 26
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v0, v4, Lajkr;->instance:Lajkz;

    .line 30
    .line 31
    check-cast v0, Laicn;

    .line 32
    .line 33
    iget v7, v0, Laicn;->b:I

    .line 34
    .line 35
    const/4 v8, 0x2

    .line 36
    or-int/2addr v7, v8

    .line 37
    iput v7, v0, Laicn;->b:I

    .line 38
    .line 39
    iput-wide v5, v0, Laicn;->d:J

    .line 40
    .line 41
    iget-object v0, v2, Lkke;->m:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 49
    .line 50
    check-cast v5, Laicn;

    .line 51
    .line 52
    iget v6, v5, Laicn;->b:I

    .line 53
    .line 54
    const/high16 v7, 0x40000

    .line 55
    .line 56
    or-int/2addr v6, v7

    .line 57
    iput v6, v5, Laicn;->b:I

    .line 58
    .line 59
    iput-object v0, v5, Laicn;->i:Ljava/lang/String;

    .line 60
    .line 61
    :cond_1
    sget-object v0, Laicx;->a:Laicx;

    .line 62
    .line 63
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v5, v2, Lkke;->o:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    const/4 v6, 0x1

    .line 74
    if-nez v5, :cond_2

    .line 75
    .line 76
    iget-object v5, v2, Lkke;->o:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object v7, v4, Lajkr;->instance:Lajkz;

    .line 82
    .line 83
    check-cast v7, Laicn;

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget v9, v7, Laicn;->b:I

    .line 89
    .line 90
    or-int/lit16 v9, v9, 0x800

    .line 91
    .line 92
    iput v9, v7, Laicn;->b:I

    .line 93
    .line 94
    iput-object v5, v7, Laicn;->e:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v5, v2, Lkke;->o:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 99
    .line 100
    .line 101
    iget-object v7, v0, Lajkr;->instance:Lajkz;

    .line 102
    .line 103
    check-cast v7, Laicx;

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget v9, v7, Laicx;->b:I

    .line 109
    .line 110
    or-int/2addr v9, v6

    .line 111
    iput v9, v7, Laicx;->b:I

    .line 112
    .line 113
    iput-object v5, v7, Laicx;->c:Ljava/lang/String;

    .line 114
    .line 115
    :cond_2
    iget-object v5, v2, Lkke;->p:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-nez v5, :cond_3

    .line 122
    .line 123
    iget-object v5, v2, Lkke;->p:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 126
    .line 127
    .line 128
    iget-object v7, v0, Lajkr;->instance:Lajkz;

    .line 129
    .line 130
    check-cast v7, Laicx;

    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget v9, v7, Laicx;->b:I

    .line 136
    .line 137
    or-int/2addr v9, v8

    .line 138
    iput v9, v7, Laicx;->b:I

    .line 139
    .line 140
    iput-object v5, v7, Laicx;->d:Ljava/lang/String;

    .line 141
    .line 142
    :cond_3
    iget-object v5, v2, Lkke;->q:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    const/4 v7, 0x4

    .line 149
    if-nez v5, :cond_4

    .line 150
    .line 151
    iget-object v5, v2, Lkke;->q:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 154
    .line 155
    .line 156
    iget-object v9, v0, Lajkr;->instance:Lajkz;

    .line 157
    .line 158
    check-cast v9, Laicx;

    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget v10, v9, Laicx;->b:I

    .line 164
    .line 165
    or-int/2addr v10, v7

    .line 166
    iput v10, v9, Laicx;->b:I

    .line 167
    .line 168
    iput-object v5, v9, Laicx;->e:Ljava/lang/String;

    .line 169
    .line 170
    :cond_4
    iget-object v5, v2, Lkke;->r:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    const/16 v16, 0x8

    .line 177
    .line 178
    if-nez v5, :cond_5

    .line 179
    .line 180
    iget-object v5, v2, Lkke;->r:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 183
    .line 184
    .line 185
    iget-object v10, v0, Lajkr;->instance:Lajkz;

    .line 186
    .line 187
    check-cast v10, Laicx;

    .line 188
    .line 189
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iget v11, v10, Laicx;->b:I

    .line 193
    .line 194
    or-int/lit8 v11, v11, 0x8

    .line 195
    .line 196
    iput v11, v10, Laicx;->b:I

    .line 197
    .line 198
    iput-object v5, v10, Laicx;->f:Ljava/lang/String;

    .line 199
    .line 200
    :cond_5
    iget-object v5, v2, Lkke;->s:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    const/16 v10, 0x10

    .line 207
    .line 208
    if-nez v5, :cond_6

    .line 209
    .line 210
    iget-object v5, v2, Lkke;->s:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 213
    .line 214
    .line 215
    iget-object v11, v0, Lajkr;->instance:Lajkz;

    .line 216
    .line 217
    check-cast v11, Laicx;

    .line 218
    .line 219
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iget v12, v11, Laicx;->b:I

    .line 223
    .line 224
    or-int/2addr v12, v10

    .line 225
    iput v12, v11, Laicx;->b:I

    .line 226
    .line 227
    iput-object v5, v11, Laicx;->g:Ljava/lang/String;

    .line 228
    .line 229
    :cond_6
    iget-object v5, v2, Lkke;->t:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-nez v5, :cond_7

    .line 236
    .line 237
    iget-object v5, v2, Lkke;->t:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 240
    .line 241
    .line 242
    iget-object v11, v0, Lajkr;->instance:Lajkz;

    .line 243
    .line 244
    check-cast v11, Laicx;

    .line 245
    .line 246
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    iget v12, v11, Laicx;->b:I

    .line 250
    .line 251
    or-int/lit8 v12, v12, 0x20

    .line 252
    .line 253
    iput v12, v11, Laicx;->b:I

    .line 254
    .line 255
    iput-object v5, v11, Laicx;->h:Ljava/lang/String;

    .line 256
    .line 257
    :cond_7
    iget v5, v2, Lkke;->u:I

    .line 258
    .line 259
    invoke-static {v5}, Lklr;->A(I)I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 264
    .line 265
    .line 266
    iget-object v11, v0, Lajkr;->instance:Lajkz;

    .line 267
    .line 268
    check-cast v11, Laicx;

    .line 269
    .line 270
    add-int/lit8 v5, v5, -0x1

    .line 271
    .line 272
    iput v5, v11, Laicx;->i:I

    .line 273
    .line 274
    iget v5, v11, Laicx;->b:I

    .line 275
    .line 276
    or-int/lit16 v5, v5, 0x80

    .line 277
    .line 278
    iput v5, v11, Laicx;->b:I

    .line 279
    .line 280
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Laicx;

    .line 285
    .line 286
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 287
    .line 288
    .line 289
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 290
    .line 291
    check-cast v5, Laicn;

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    iput-object v0, v5, Laicn;->p:Laicx;

    .line 297
    .line 298
    iget v0, v5, Laicn;->c:I

    .line 299
    .line 300
    const/high16 v11, 0x8000000

    .line 301
    .line 302
    or-int/2addr v0, v11

    .line 303
    iput v0, v5, Laicn;->c:I

    .line 304
    .line 305
    iget-object v0, v2, Lkke;->h:Ljava/lang/String;

    .line 306
    .line 307
    invoke-static {v0}, Lklr;->B(Ljava/lang/String;)Laicl;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v4, v0}, Lajkr;->al(Laicl;)V

    .line 312
    .line 313
    .line 314
    sget-object v0, Laics;->a:Laics;

    .line 315
    .line 316
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    iget-object v0, v2, Lkke;->b:Lahio;

    .line 321
    .line 322
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Ljava/lang/String;

    .line 327
    .line 328
    if-eqz v0, :cond_8

    .line 329
    .line 330
    sget-object v11, Laicv;->a:Laicv;

    .line 331
    .line 332
    invoke-virtual {v11}, Lajkz;->createBuilder()Lajkr;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 337
    .line 338
    .line 339
    iget-object v12, v11, Lajkr;->instance:Lajkz;

    .line 340
    .line 341
    check-cast v12, Laicv;

    .line 342
    .line 343
    iget v13, v12, Laicv;->b:I

    .line 344
    .line 345
    or-int/2addr v13, v6

    .line 346
    iput v13, v12, Laicv;->b:I

    .line 347
    .line 348
    iput-object v0, v12, Laicv;->c:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v11}, Lajkr;->build()Lajkz;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Laicv;

    .line 355
    .line 356
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 357
    .line 358
    .line 359
    iget-object v11, v5, Lajkr;->instance:Lajkz;

    .line 360
    .line 361
    check-cast v11, Laics;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    iput-object v0, v11, Laics;->c:Laicv;

    .line 367
    .line 368
    iget v0, v11, Laics;->b:I

    .line 369
    .line 370
    or-int/2addr v0, v6

    .line 371
    iput v0, v11, Laics;->b:I

    .line 372
    .line 373
    :cond_8
    iget-object v11, v2, Lkke;->l:Ljava/lang/String;

    .line 374
    .line 375
    if-eqz v11, :cond_9

    .line 376
    .line 377
    const/4 v12, 0x0

    .line 378
    :try_start_0
    const-string v0, "-"

    .line 379
    .line 380
    const-string v13, ""

    .line 381
    .line 382
    invoke-virtual {v11, v0, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 387
    .line 388
    .line 389
    move-result v13

    .line 390
    invoke-static {v10, v13}, Ljava/lang/Math;->min(II)I

    .line 391
    .line 392
    .line 393
    move-result v13

    .line 394
    invoke-virtual {v0, v12, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    new-instance v13, Ljava/math/BigInteger;

    .line 399
    .line 400
    invoke-direct {v13, v0, v10}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v13}, Ljava/math/BigInteger;->longValue()J

    .line 404
    .line 405
    .line 406
    move-result-wide v11
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 407
    goto :goto_0

    .line 408
    :catch_0
    move-exception v0

    .line 409
    sget-object v13, Lkke;->a:Lkom;

    .line 410
    .line 411
    new-array v14, v6, [Ljava/lang/Object;

    .line 412
    .line 413
    aput-object v11, v14, v12

    .line 414
    .line 415
    invoke-virtual {v13, v0, v14}, Lkom;->f(Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    const-wide/16 v11, 0x0

    .line 419
    .line 420
    :goto_0
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 421
    .line 422
    .line 423
    iget-object v0, v5, Lajkr;->instance:Lajkz;

    .line 424
    .line 425
    check-cast v0, Laics;

    .line 426
    .line 427
    iget v13, v0, Laics;->b:I

    .line 428
    .line 429
    or-int/2addr v13, v8

    .line 430
    iput v13, v0, Laics;->b:I

    .line 431
    .line 432
    iput-wide v11, v0, Laics;->d:J

    .line 433
    .line 434
    :cond_9
    iget-object v0, v2, Lkke;->c:Ljava/util/List;

    .line 435
    .line 436
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 437
    .line 438
    .line 439
    move-result v11

    .line 440
    if-nez v11, :cond_e

    .line 441
    .line 442
    new-instance v11, Ljava/util/ArrayList;

    .line 443
    .line 444
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 445
    .line 446
    .line 447
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v12

    .line 455
    if-eqz v12, :cond_c

    .line 456
    .line 457
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v12

    .line 461
    check-cast v12, Lkld;

    .line 462
    .line 463
    sget-object v13, Laicr;->a:Laicr;

    .line 464
    .line 465
    invoke-virtual {v13}, Lajkz;->createBuilder()Lajkr;

    .line 466
    .line 467
    .line 468
    move-result-object v13

    .line 469
    iget v14, v12, Lkld;->f:I

    .line 470
    .line 471
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 472
    .line 473
    .line 474
    iget-object v15, v13, Lajkr;->instance:Lajkz;

    .line 475
    .line 476
    check-cast v15, Laicr;

    .line 477
    .line 478
    add-int/lit8 v14, v14, -0x1

    .line 479
    .line 480
    iput v14, v15, Laicr;->c:I

    .line 481
    .line 482
    iget v14, v15, Laicr;->b:I

    .line 483
    .line 484
    or-int/2addr v14, v6

    .line 485
    iput v14, v15, Laicr;->b:I

    .line 486
    .line 487
    iget-wide v14, v12, Lkld;->b:J

    .line 488
    .line 489
    move/from16 v17, v10

    .line 490
    .line 491
    iget-wide v9, v12, Lkld;->e:J

    .line 492
    .line 493
    sub-long/2addr v14, v9

    .line 494
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 495
    .line 496
    .line 497
    iget-object v9, v13, Lajkr;->instance:Lajkz;

    .line 498
    .line 499
    check-cast v9, Laicr;

    .line 500
    .line 501
    iget v10, v9, Laicr;->b:I

    .line 502
    .line 503
    or-int/lit8 v10, v10, 0x10

    .line 504
    .line 505
    iput v10, v9, Laicr;->b:I

    .line 506
    .line 507
    long-to-int v10, v14

    .line 508
    int-to-long v14, v10

    .line 509
    iput-wide v14, v9, Laicr;->g:J

    .line 510
    .line 511
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 512
    .line 513
    .line 514
    iget-object v9, v13, Lajkr;->instance:Lajkz;

    .line 515
    .line 516
    check-cast v9, Laicr;

    .line 517
    .line 518
    iget v14, v9, Laicr;->b:I

    .line 519
    .line 520
    or-int/2addr v14, v8

    .line 521
    iput v14, v9, Laicr;->b:I

    .line 522
    .line 523
    iput v10, v9, Laicr;->d:I

    .line 524
    .line 525
    iget-object v9, v12, Lkld;->a:Ljava/lang/Integer;

    .line 526
    .line 527
    if-eqz v9, :cond_a

    .line 528
    .line 529
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 530
    .line 531
    .line 532
    move-result v9

    .line 533
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 534
    .line 535
    .line 536
    iget-object v10, v13, Lajkr;->instance:Lajkz;

    .line 537
    .line 538
    check-cast v10, Laicr;

    .line 539
    .line 540
    iget v14, v10, Laicr;->b:I

    .line 541
    .line 542
    or-int/2addr v14, v7

    .line 543
    iput v14, v10, Laicr;->b:I

    .line 544
    .line 545
    iput v9, v10, Laicr;->e:I

    .line 546
    .line 547
    :cond_a
    iget-object v9, v12, Lkld;->c:Ljava/lang/Boolean;

    .line 548
    .line 549
    if-eqz v9, :cond_b

    .line 550
    .line 551
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 552
    .line 553
    .line 554
    move-result v9

    .line 555
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 556
    .line 557
    .line 558
    iget-object v10, v13, Lajkr;->instance:Lajkz;

    .line 559
    .line 560
    check-cast v10, Laicr;

    .line 561
    .line 562
    iget v12, v10, Laicr;->b:I

    .line 563
    .line 564
    or-int/lit8 v12, v12, 0x8

    .line 565
    .line 566
    iput v12, v10, Laicr;->b:I

    .line 567
    .line 568
    iput-boolean v9, v10, Laicr;->f:Z

    .line 569
    .line 570
    :cond_b
    invoke-virtual {v13}, Lajkr;->build()Lajkz;

    .line 571
    .line 572
    .line 573
    move-result-object v9

    .line 574
    check-cast v9, Laicr;

    .line 575
    .line 576
    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move/from16 v10, v17

    .line 580
    .line 581
    goto/16 :goto_1

    .line 582
    .line 583
    :cond_c
    move/from16 v17, v10

    .line 584
    .line 585
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 586
    .line 587
    .line 588
    iget-object v0, v5, Lajkr;->instance:Lajkz;

    .line 589
    .line 590
    check-cast v0, Laics;

    .line 591
    .line 592
    iget-object v9, v0, Laics;->e:Lajlq;

    .line 593
    .line 594
    invoke-interface {v9}, Lajlq;->e()Z

    .line 595
    .line 596
    .line 597
    move-result v10

    .line 598
    if-nez v10, :cond_d

    .line 599
    .line 600
    invoke-static {v9}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 601
    .line 602
    .line 603
    move-result-object v9

    .line 604
    iput-object v9, v0, Laics;->e:Lajlq;

    .line 605
    .line 606
    :cond_d
    iget-object v0, v0, Laics;->e:Lajlq;

    .line 607
    .line 608
    invoke-static {v11, v0}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 609
    .line 610
    .line 611
    goto :goto_2

    .line 612
    :cond_e
    move/from16 v17, v10

    .line 613
    .line 614
    :goto_2
    iget v0, v2, Lkke;->w:I

    .line 615
    .line 616
    if-eqz v0, :cond_f

    .line 617
    .line 618
    sget-object v9, Laico;->a:Laico;

    .line 619
    .line 620
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 621
    .line 622
    .line 623
    move-result-object v9

    .line 624
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 625
    .line 626
    .line 627
    iget-object v10, v9, Lajkr;->instance:Lajkz;

    .line 628
    .line 629
    check-cast v10, Laico;

    .line 630
    .line 631
    add-int/lit8 v0, v0, -0x1

    .line 632
    .line 633
    iput v0, v10, Laico;->c:I

    .line 634
    .line 635
    iget v0, v10, Laico;->b:I

    .line 636
    .line 637
    or-int/2addr v0, v6

    .line 638
    iput v0, v10, Laico;->b:I

    .line 639
    .line 640
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    check-cast v0, Laico;

    .line 645
    .line 646
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 647
    .line 648
    .line 649
    iget-object v9, v5, Lajkr;->instance:Lajkz;

    .line 650
    .line 651
    check-cast v9, Laics;

    .line 652
    .line 653
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    iput-object v0, v9, Laics;->k:Laico;

    .line 657
    .line 658
    iget v0, v9, Laics;->b:I

    .line 659
    .line 660
    or-int/lit8 v0, v0, 0x10

    .line 661
    .line 662
    iput v0, v9, Laics;->b:I

    .line 663
    .line 664
    :cond_f
    iget-object v0, v2, Lkke;->d:Ljava/util/List;

    .line 665
    .line 666
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 667
    .line 668
    .line 669
    move-result v9

    .line 670
    if-nez v9, :cond_12

    .line 671
    .line 672
    new-instance v9, Ljava/util/ArrayList;

    .line 673
    .line 674
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 675
    .line 676
    .line 677
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 682
    .line 683
    .line 684
    move-result v10

    .line 685
    if-nez v10, :cond_11

    .line 686
    .line 687
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 688
    .line 689
    .line 690
    iget-object v0, v5, Lajkr;->instance:Lajkz;

    .line 691
    .line 692
    check-cast v0, Laics;

    .line 693
    .line 694
    iget-object v10, v0, Laics;->g:Lajlq;

    .line 695
    .line 696
    invoke-interface {v10}, Lajlq;->e()Z

    .line 697
    .line 698
    .line 699
    move-result v11

    .line 700
    if-nez v11, :cond_10

    .line 701
    .line 702
    invoke-static {v10}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 703
    .line 704
    .line 705
    move-result-object v10

    .line 706
    iput-object v10, v0, Laics;->g:Lajlq;

    .line 707
    .line 708
    :cond_10
    iget-object v0, v0, Laics;->g:Lajlq;

    .line 709
    .line 710
    invoke-static {v9, v0}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 711
    .line 712
    .line 713
    goto :goto_3

    .line 714
    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    check-cast v0, Lklr;

    .line 719
    .line 720
    throw v3

    .line 721
    :cond_12
    :goto_3
    iget-object v0, v2, Lkke;->e:Ljava/util/List;

    .line 722
    .line 723
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 724
    .line 725
    .line 726
    move-result v9

    .line 727
    const/4 v11, 0x3

    .line 728
    if-nez v9, :cond_16

    .line 729
    .line 730
    new-instance v9, Ljava/util/ArrayList;

    .line 731
    .line 732
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 733
    .line 734
    .line 735
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 740
    .line 741
    .line 742
    move-result v12

    .line 743
    if-eqz v12, :cond_14

    .line 744
    .line 745
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v12

    .line 749
    check-cast v12, Lklb;

    .line 750
    .line 751
    sget-object v13, Laicp;->a:Laicp;

    .line 752
    .line 753
    invoke-virtual {v13}, Lajkz;->createBuilder()Lajkr;

    .line 754
    .line 755
    .line 756
    move-result-object v13

    .line 757
    iget-object v14, v12, Lklb;->a:Ljava/lang/String;

    .line 758
    .line 759
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 760
    .line 761
    .line 762
    move-result v15

    .line 763
    sparse-switch v15, :sswitch_data_0

    .line 764
    .line 765
    .line 766
    goto/16 :goto_5

    .line 767
    .line 768
    :sswitch_0
    const-string v15, "queueFetchItemIds"

    .line 769
    .line 770
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v14

    .line 774
    if-eqz v14, :cond_13

    .line 775
    .line 776
    const/16 v14, 0x11

    .line 777
    .line 778
    goto/16 :goto_6

    .line 779
    .line 780
    :sswitch_1
    const-string v15, "activeTracks"

    .line 781
    .line 782
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v14

    .line 786
    if-eqz v14, :cond_13

    .line 787
    .line 788
    const/16 v14, 0xb

    .line 789
    .line 790
    goto/16 :goto_6

    .line 791
    .line 792
    :sswitch_2
    const-string v15, "trackStyle"

    .line 793
    .line 794
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v14

    .line 798
    if-eqz v14, :cond_13

    .line 799
    .line 800
    const/16 v14, 0xc

    .line 801
    .line 802
    goto/16 :goto_6

    .line 803
    .line 804
    :sswitch_3
    const-string v15, "queueReorder"

    .line 805
    .line 806
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v14

    .line 810
    if-eqz v14, :cond_13

    .line 811
    .line 812
    move/from16 v14, v17

    .line 813
    .line 814
    goto/16 :goto_6

    .line 815
    .line 816
    :sswitch_4
    const-string v15, "queueFetchItemRange"

    .line 817
    .line 818
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v14

    .line 822
    if-eqz v14, :cond_13

    .line 823
    .line 824
    const/16 v14, 0x12

    .line 825
    .line 826
    goto/16 :goto_6

    .line 827
    .line 828
    :sswitch_5
    const-string v15, "pause"

    .line 829
    .line 830
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-result v14

    .line 834
    if-eqz v14, :cond_13

    .line 835
    .line 836
    move v14, v7

    .line 837
    goto/16 :goto_6

    .line 838
    .line 839
    :sswitch_6
    const-string v15, "stop"

    .line 840
    .line 841
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v14

    .line 845
    if-eqz v14, :cond_13

    .line 846
    .line 847
    const/4 v14, 0x5

    .line 848
    goto/16 :goto_6

    .line 849
    .line 850
    :sswitch_7
    const-string v15, "seek"

    .line 851
    .line 852
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v14

    .line 856
    if-eqz v14, :cond_13

    .line 857
    .line 858
    const/4 v14, 0x6

    .line 859
    goto/16 :goto_6

    .line 860
    .line 861
    :sswitch_8
    const-string v15, "play"

    .line 862
    .line 863
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v14

    .line 867
    if-eqz v14, :cond_13

    .line 868
    .line 869
    move v14, v11

    .line 870
    goto/16 :goto_6

    .line 871
    .line 872
    :sswitch_9
    const-string v15, "mute"

    .line 873
    .line 874
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v14

    .line 878
    if-eqz v14, :cond_13

    .line 879
    .line 880
    move/from16 v14, v16

    .line 881
    .line 882
    goto/16 :goto_6

    .line 883
    .line 884
    :sswitch_a
    const-string v15, "load"

    .line 885
    .line 886
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    move-result v14

    .line 890
    if-eqz v14, :cond_13

    .line 891
    .line 892
    move v14, v8

    .line 893
    goto/16 :goto_6

    .line 894
    .line 895
    :sswitch_b
    const-string v15, "setPlaybackRate"

    .line 896
    .line 897
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-result v14

    .line 901
    if-eqz v14, :cond_13

    .line 902
    .line 903
    const/16 v14, 0x14

    .line 904
    .line 905
    goto/16 :goto_6

    .line 906
    .line 907
    :sswitch_c
    const-string v15, "volume"

    .line 908
    .line 909
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    move-result v14

    .line 913
    if-eqz v14, :cond_13

    .line 914
    .line 915
    const/4 v14, 0x7

    .line 916
    goto/16 :goto_6

    .line 917
    .line 918
    :sswitch_d
    const-string v15, "queueUpdate"

    .line 919
    .line 920
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    move-result v14

    .line 924
    if-eqz v14, :cond_13

    .line 925
    .line 926
    const/16 v14, 0xe

    .line 927
    .line 928
    goto :goto_6

    .line 929
    :sswitch_e
    const-string v15, "status"

    .line 930
    .line 931
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v14

    .line 935
    if-eqz v14, :cond_13

    .line 936
    .line 937
    const/16 v14, 0xa

    .line 938
    .line 939
    goto :goto_6

    .line 940
    :sswitch_f
    const-string v15, "skipAd"

    .line 941
    .line 942
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    move-result v14

    .line 946
    if-eqz v14, :cond_13

    .line 947
    .line 948
    const/16 v14, 0x15

    .line 949
    .line 950
    goto :goto_6

    .line 951
    :sswitch_10
    const-string v15, "volume-mute"

    .line 952
    .line 953
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    move-result v14

    .line 957
    if-eqz v14, :cond_13

    .line 958
    .line 959
    const/16 v14, 0x9

    .line 960
    .line 961
    goto :goto_6

    .line 962
    :sswitch_11
    const-string v15, "setPlaybackDevices"

    .line 963
    .line 964
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    move-result v14

    .line 968
    if-eqz v14, :cond_13

    .line 969
    .line 970
    const/16 v14, 0x17

    .line 971
    .line 972
    goto :goto_6

    .line 973
    :sswitch_12
    const-string v15, "queueFetchItems"

    .line 974
    .line 975
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v14

    .line 979
    if-eqz v14, :cond_13

    .line 980
    .line 981
    const/16 v14, 0x13

    .line 982
    .line 983
    goto :goto_6

    .line 984
    :sswitch_13
    const-string v15, "queueRemove"

    .line 985
    .line 986
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    move-result v14

    .line 990
    if-eqz v14, :cond_13

    .line 991
    .line 992
    const/16 v14, 0xf

    .line 993
    .line 994
    goto :goto_6

    .line 995
    :sswitch_14
    const-string v15, "launch"

    .line 996
    .line 997
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    move-result v14

    .line 1001
    if-eqz v14, :cond_13

    .line 1002
    .line 1003
    const/16 v14, 0x16

    .line 1004
    .line 1005
    goto :goto_6

    .line 1006
    :sswitch_15
    const-string v15, "queueInsert"

    .line 1007
    .line 1008
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v14

    .line 1012
    if-eqz v14, :cond_13

    .line 1013
    .line 1014
    const/16 v14, 0xd

    .line 1015
    .line 1016
    goto :goto_6

    .line 1017
    :cond_13
    :goto_5
    move v14, v6

    .line 1018
    :goto_6
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 1019
    .line 1020
    .line 1021
    iget-object v15, v13, Lajkr;->instance:Lajkz;

    .line 1022
    .line 1023
    check-cast v15, Laicp;

    .line 1024
    .line 1025
    add-int/lit8 v14, v14, -0x1

    .line 1026
    .line 1027
    iput v14, v15, Laicp;->c:I

    .line 1028
    .line 1029
    iget v14, v15, Laicp;->b:I

    .line 1030
    .line 1031
    or-int/2addr v14, v6

    .line 1032
    iput v14, v15, Laicp;->b:I

    .line 1033
    .line 1034
    iget-wide v14, v12, Lklb;->b:J

    .line 1035
    .line 1036
    long-to-int v14, v14

    .line 1037
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 1038
    .line 1039
    .line 1040
    iget-object v15, v13, Lajkr;->instance:Lajkz;

    .line 1041
    .line 1042
    check-cast v15, Laicp;

    .line 1043
    .line 1044
    iget v10, v15, Laicp;->b:I

    .line 1045
    .line 1046
    or-int/2addr v10, v8

    .line 1047
    iput v10, v15, Laicp;->b:I

    .line 1048
    .line 1049
    iput v14, v15, Laicp;->d:I

    .line 1050
    .line 1051
    iget v10, v12, Lklb;->c:I

    .line 1052
    .line 1053
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 1054
    .line 1055
    .line 1056
    iget-object v14, v13, Lajkr;->instance:Lajkz;

    .line 1057
    .line 1058
    check-cast v14, Laicp;

    .line 1059
    .line 1060
    iget v15, v14, Laicp;->b:I

    .line 1061
    .line 1062
    or-int/2addr v15, v7

    .line 1063
    iput v15, v14, Laicp;->b:I

    .line 1064
    .line 1065
    iput v10, v14, Laicp;->e:I

    .line 1066
    .line 1067
    iget-wide v14, v12, Lklb;->d:J

    .line 1068
    .line 1069
    move-object/from16 v19, v4

    .line 1070
    .line 1071
    iget-wide v3, v12, Lklb;->f:J

    .line 1072
    .line 1073
    sub-long/2addr v14, v3

    .line 1074
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 1075
    .line 1076
    .line 1077
    iget-object v3, v13, Lajkr;->instance:Lajkz;

    .line 1078
    .line 1079
    check-cast v3, Laicp;

    .line 1080
    .line 1081
    iget v4, v3, Laicp;->b:I

    .line 1082
    .line 1083
    or-int/lit8 v4, v4, 0x8

    .line 1084
    .line 1085
    iput v4, v3, Laicp;->b:I

    .line 1086
    .line 1087
    long-to-int v4, v14

    .line 1088
    iput v4, v3, Laicp;->f:I

    .line 1089
    .line 1090
    iget-wide v3, v12, Lklb;->e:J

    .line 1091
    .line 1092
    iget-wide v14, v12, Lklb;->f:J

    .line 1093
    .line 1094
    sub-long/2addr v3, v14

    .line 1095
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 1096
    .line 1097
    .line 1098
    iget-object v12, v13, Lajkr;->instance:Lajkz;

    .line 1099
    .line 1100
    check-cast v12, Laicp;

    .line 1101
    .line 1102
    iget v14, v12, Laicp;->b:I

    .line 1103
    .line 1104
    or-int/lit8 v14, v14, 0x10

    .line 1105
    .line 1106
    iput v14, v12, Laicp;->b:I

    .line 1107
    .line 1108
    long-to-int v3, v3

    .line 1109
    iput v3, v12, Laicp;->g:I

    .line 1110
    .line 1111
    invoke-virtual {v13}, Lajkr;->build()Lajkz;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v3

    .line 1115
    check-cast v3, Laicp;

    .line 1116
    .line 1117
    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    move-object/from16 v4, v19

    .line 1121
    .line 1122
    goto/16 :goto_4

    .line 1123
    .line 1124
    :cond_14
    move-object/from16 v19, v4

    .line 1125
    .line 1126
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 1127
    .line 1128
    .line 1129
    iget-object v0, v5, Lajkr;->instance:Lajkz;

    .line 1130
    .line 1131
    check-cast v0, Laics;

    .line 1132
    .line 1133
    iget-object v3, v0, Laics;->f:Lajlq;

    .line 1134
    .line 1135
    invoke-interface {v3}, Lajlq;->e()Z

    .line 1136
    .line 1137
    .line 1138
    move-result v4

    .line 1139
    if-nez v4, :cond_15

    .line 1140
    .line 1141
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v3

    .line 1145
    iput-object v3, v0, Laics;->f:Lajlq;

    .line 1146
    .line 1147
    :cond_15
    iget-object v0, v0, Laics;->f:Lajlq;

    .line 1148
    .line 1149
    invoke-static {v9, v0}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 1150
    .line 1151
    .line 1152
    goto :goto_7

    .line 1153
    :cond_16
    move-object/from16 v19, v4

    .line 1154
    .line 1155
    :goto_7
    iget-object v0, v2, Lkke;->n:Lkka;

    .line 1156
    .line 1157
    if-eqz v0, :cond_1c

    .line 1158
    .line 1159
    new-instance v0, Ljava/util/ArrayList;

    .line 1160
    .line 1161
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1162
    .line 1163
    .line 1164
    iget-object v3, v2, Lkke;->n:Lkka;

    .line 1165
    .line 1166
    sget-object v4, Laicq;->a:Laicq;

    .line 1167
    .line 1168
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v4

    .line 1172
    iget v9, v3, Lkka;->a:I

    .line 1173
    .line 1174
    if-eq v9, v6, :cond_1a

    .line 1175
    .line 1176
    if-eq v9, v8, :cond_19

    .line 1177
    .line 1178
    if-eq v9, v11, :cond_18

    .line 1179
    .line 1180
    if-eq v9, v7, :cond_17

    .line 1181
    .line 1182
    move/from16 v18, v6

    .line 1183
    .line 1184
    goto :goto_8

    .line 1185
    :cond_17
    const/16 v18, 0x5

    .line 1186
    .line 1187
    goto :goto_8

    .line 1188
    :cond_18
    move/from16 v18, v7

    .line 1189
    .line 1190
    goto :goto_8

    .line 1191
    :cond_19
    move/from16 v18, v11

    .line 1192
    .line 1193
    goto :goto_8

    .line 1194
    :cond_1a
    move/from16 v18, v8

    .line 1195
    .line 1196
    :goto_8
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 1197
    .line 1198
    .line 1199
    iget-object v9, v4, Lajkr;->instance:Lajkz;

    .line 1200
    .line 1201
    check-cast v9, Laicq;

    .line 1202
    .line 1203
    add-int/lit8 v11, v18, -0x1

    .line 1204
    .line 1205
    iput v11, v9, Laicq;->c:I

    .line 1206
    .line 1207
    iget v11, v9, Laicq;->b:I

    .line 1208
    .line 1209
    or-int/2addr v11, v6

    .line 1210
    iput v11, v9, Laicq;->b:I

    .line 1211
    .line 1212
    iget-wide v11, v3, Lkka;->b:J

    .line 1213
    .line 1214
    iget-wide v13, v3, Lkka;->c:J

    .line 1215
    .line 1216
    sub-long/2addr v11, v13

    .line 1217
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 1218
    .line 1219
    .line 1220
    iget-object v3, v4, Lajkr;->instance:Lajkz;

    .line 1221
    .line 1222
    check-cast v3, Laicq;

    .line 1223
    .line 1224
    iget v9, v3, Laicq;->b:I

    .line 1225
    .line 1226
    or-int/2addr v9, v8

    .line 1227
    iput v9, v3, Laicq;->b:I

    .line 1228
    .line 1229
    long-to-int v9, v11

    .line 1230
    iput v9, v3, Laicq;->d:I

    .line 1231
    .line 1232
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v3

    .line 1236
    check-cast v3, Laicq;

    .line 1237
    .line 1238
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 1242
    .line 1243
    .line 1244
    iget-object v3, v5, Lajkr;->instance:Lajkz;

    .line 1245
    .line 1246
    check-cast v3, Laics;

    .line 1247
    .line 1248
    iget-object v4, v3, Laics;->i:Lajlq;

    .line 1249
    .line 1250
    invoke-interface {v4}, Lajlq;->e()Z

    .line 1251
    .line 1252
    .line 1253
    move-result v9

    .line 1254
    if-nez v9, :cond_1b

    .line 1255
    .line 1256
    invoke-static {v4}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v4

    .line 1260
    iput-object v4, v3, Laics;->i:Lajlq;

    .line 1261
    .line 1262
    :cond_1b
    iget-object v3, v3, Laics;->i:Lajlq;

    .line 1263
    .line 1264
    invoke-static {v0, v3}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 1265
    .line 1266
    .line 1267
    :cond_1c
    iget-object v0, v2, Lkke;->f:Ljava/util/Map;

    .line 1268
    .line 1269
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 1270
    .line 1271
    .line 1272
    move-result v3

    .line 1273
    if-nez v3, :cond_1f

    .line 1274
    .line 1275
    new-instance v3, Ljava/util/ArrayList;

    .line 1276
    .line 1277
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1278
    .line 1279
    .line 1280
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1289
    .line 1290
    .line 1291
    move-result v4

    .line 1292
    if-eqz v4, :cond_1d

    .line 1293
    .line 1294
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v4

    .line 1298
    check-cast v4, Lkkf;

    .line 1299
    .line 1300
    sget-object v9, Laict;->a:Laict;

    .line 1301
    .line 1302
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v9

    .line 1306
    iget v11, v4, Lkkf;->e:I

    .line 1307
    .line 1308
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 1309
    .line 1310
    .line 1311
    iget-object v12, v9, Lajkr;->instance:Lajkz;

    .line 1312
    .line 1313
    check-cast v12, Laict;

    .line 1314
    .line 1315
    add-int/lit8 v11, v11, -0x1

    .line 1316
    .line 1317
    iput v11, v12, Laict;->c:I

    .line 1318
    .line 1319
    iget v11, v12, Laict;->b:I

    .line 1320
    .line 1321
    or-int/2addr v11, v6

    .line 1322
    iput v11, v12, Laict;->b:I

    .line 1323
    .line 1324
    iget-object v11, v4, Lkkf;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1325
    .line 1326
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1327
    .line 1328
    .line 1329
    move-result v11

    .line 1330
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 1331
    .line 1332
    .line 1333
    iget-object v12, v9, Lajkr;->instance:Lajkz;

    .line 1334
    .line 1335
    check-cast v12, Laict;

    .line 1336
    .line 1337
    iget v13, v12, Laict;->b:I

    .line 1338
    .line 1339
    or-int/2addr v13, v8

    .line 1340
    iput v13, v12, Laict;->b:I

    .line 1341
    .line 1342
    iput v11, v12, Laict;->d:I

    .line 1343
    .line 1344
    iget-wide v11, v4, Lkkf;->a:J

    .line 1345
    .line 1346
    iget-wide v13, v4, Lkkf;->c:J

    .line 1347
    .line 1348
    sub-long/2addr v11, v13

    .line 1349
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 1350
    .line 1351
    .line 1352
    iget-object v13, v9, Lajkr;->instance:Lajkz;

    .line 1353
    .line 1354
    check-cast v13, Laict;

    .line 1355
    .line 1356
    iget v14, v13, Laict;->b:I

    .line 1357
    .line 1358
    or-int/2addr v14, v7

    .line 1359
    iput v14, v13, Laict;->b:I

    .line 1360
    .line 1361
    long-to-int v11, v11

    .line 1362
    iput v11, v13, Laict;->e:I

    .line 1363
    .line 1364
    iget-wide v11, v4, Lkkf;->b:J

    .line 1365
    .line 1366
    iget-wide v13, v4, Lkkf;->c:J

    .line 1367
    .line 1368
    sub-long/2addr v11, v13

    .line 1369
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 1370
    .line 1371
    .line 1372
    iget-object v4, v9, Lajkr;->instance:Lajkz;

    .line 1373
    .line 1374
    check-cast v4, Laict;

    .line 1375
    .line 1376
    iget v13, v4, Laict;->b:I

    .line 1377
    .line 1378
    or-int/lit8 v13, v13, 0x8

    .line 1379
    .line 1380
    iput v13, v4, Laict;->b:I

    .line 1381
    .line 1382
    long-to-int v11, v11

    .line 1383
    iput v11, v4, Laict;->f:I

    .line 1384
    .line 1385
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v4

    .line 1389
    check-cast v4, Laict;

    .line 1390
    .line 1391
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1392
    .line 1393
    .line 1394
    goto :goto_9

    .line 1395
    :cond_1d
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 1396
    .line 1397
    .line 1398
    iget-object v0, v5, Lajkr;->instance:Lajkz;

    .line 1399
    .line 1400
    check-cast v0, Laics;

    .line 1401
    .line 1402
    iget-object v4, v0, Laics;->h:Lajlq;

    .line 1403
    .line 1404
    invoke-interface {v4}, Lajlq;->e()Z

    .line 1405
    .line 1406
    .line 1407
    move-result v6

    .line 1408
    if-nez v6, :cond_1e

    .line 1409
    .line 1410
    invoke-static {v4}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v4

    .line 1414
    iput-object v4, v0, Laics;->h:Lajlq;

    .line 1415
    .line 1416
    :cond_1e
    iget-object v0, v0, Laics;->h:Lajlq;

    .line 1417
    .line 1418
    invoke-static {v3, v0}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 1419
    .line 1420
    .line 1421
    :cond_1f
    iget v0, v2, Lkke;->v:I

    .line 1422
    .line 1423
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 1424
    .line 1425
    .line 1426
    iget-object v3, v5, Lajkr;->instance:Lajkz;

    .line 1427
    .line 1428
    check-cast v3, Laics;

    .line 1429
    .line 1430
    iget v4, v3, Laics;->b:I

    .line 1431
    .line 1432
    or-int/lit8 v4, v4, 0x8

    .line 1433
    .line 1434
    iput v4, v3, Laics;->b:I

    .line 1435
    .line 1436
    iput v0, v3, Laics;->j:I

    .line 1437
    .line 1438
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    check-cast v0, Laics;

    .line 1443
    .line 1444
    invoke-virtual/range {v19 .. v19}, Lajkr;->copyOnWrite()V

    .line 1445
    .line 1446
    .line 1447
    move-object/from16 v3, v19

    .line 1448
    .line 1449
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 1450
    .line 1451
    check-cast v4, Laicn;

    .line 1452
    .line 1453
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1454
    .line 1455
    .line 1456
    iput-object v0, v4, Laicn;->l:Laics;

    .line 1457
    .line 1458
    iget v0, v4, Laicn;->c:I

    .line 1459
    .line 1460
    or-int/lit8 v0, v0, 0x10

    .line 1461
    .line 1462
    iput v0, v4, Laicn;->c:I

    .line 1463
    .line 1464
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v0

    .line 1468
    check-cast v0, Laicn;

    .line 1469
    .line 1470
    iget-object v2, v2, Lkke;->g:Lkjt;

    .line 1471
    .line 1472
    const/16 v3, 0xe9

    .line 1473
    .line 1474
    invoke-virtual {v2, v0, v3}, Lkjt;->a(Laicn;I)V

    .line 1475
    .line 1476
    .line 1477
    const/4 v10, 0x0

    .line 1478
    iput-object v10, v1, Lafqy;->d:Ljava/lang/Object;

    .line 1479
    .line 1480
    :cond_20
    return-void

    .line 1481
    :sswitch_data_0
    .sparse-switch
        -0x46e808d6 -> :sswitch_15
        -0x4226dc4d -> :sswitch_14
        -0x380dd30b -> :sswitch_13
        -0x37d356e9 -> :sswitch_12
        -0x37752a80 -> :sswitch_11
        -0x36e71314 -> :sswitch_10
        -0x35ad75fe -> :sswitch_f
        -0x3532300e -> :sswitch_e
        -0x325892c6 -> :sswitch_d
        -0x305518e6 -> :sswitch_c
        -0x17fa60e3 -> :sswitch_b
        0x32c4e6 -> :sswitch_a
        0x335219 -> :sswitch_9
        0x348b34 -> :sswitch_8
        0x35ce78 -> :sswitch_7
        0x360802 -> :sswitch_6
        0x65825f6 -> :sswitch_5
        0x1f50ffc1 -> :sswitch_4
        0x3670baaa -> :sswitch_3
        0x447a5326 -> :sswitch_2
        0x5684c72e -> :sswitch_1
        0x6fa62e3c -> :sswitch_0
    .end sparse-switch
.end method

.method public final c(Lkld;)V
    .locals 6

    .line 1
    iget v0, p1, Lkld;->f:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lafqy;->d:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lafqy;->b()V

    .line 11
    .line 12
    .line 13
    :cond_0
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lafqy;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v2, p0, Lafqy;->b:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v3, Lkke;

    .line 20
    .line 21
    check-cast v2, Ljava/lang/String;

    .line 22
    .line 23
    check-cast v0, Lkjt;

    .line 24
    .line 25
    invoke-direct {v3, v0, v2}, Lkke;-><init>(Lkjt;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v3, p0, Lafqy;->d:Ljava/lang/Object;

    .line 29
    .line 30
    move v0, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0}, Lafqy;->a()Lkke;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iput-object v3, p0, Lafqy;->d:Ljava/lang/Object;

    .line 37
    .line 38
    :goto_0
    invoke-static {v3}, Llac;->aw(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object p0, v3

    .line 42
    check-cast p0, Lkke;

    .line 43
    .line 44
    iget-wide v4, v3, Lkke;->i:J

    .line 45
    .line 46
    iput-wide v4, p1, Lkld;->e:J

    .line 47
    .line 48
    iget-object p0, v3, Lkke;->c:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    if-ne v0, v1, :cond_7

    .line 54
    .line 55
    iget-object p0, p1, Lkld;->c:Ljava/lang/Boolean;

    .line 56
    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_7

    .line 64
    .line 65
    :cond_2
    iget-boolean p0, p1, Lkld;->d:Z

    .line 66
    .line 67
    if-nez p0, :cond_7

    .line 68
    .line 69
    sget-object p0, Lkie;->b:Ljava/lang/Object;

    .line 70
    .line 71
    monitor-enter p0

    .line 72
    :try_start_0
    sget-object p1, Lkie;->a:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    const/4 v0, 0x1

    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    monitor-exit p0

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 84
    sget-object p1, Lkie;->d:Ljava/lang/Object;

    .line 85
    .line 86
    monitor-enter p1

    .line 87
    :try_start_1
    sget-object p0, Lkie;->c:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-nez p0, :cond_4

    .line 94
    .line 95
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    :goto_1
    invoke-static {}, Lkih;->b()Lkih;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-eqz p0, :cond_5

    .line 101
    .line 102
    const-string p0, "Must be called from the main thread."

    .line 103
    .line 104
    invoke-static {p0}, Llac;->aq(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, La;->U()Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_6

    .line 112
    .line 113
    invoke-static {}, Ldav;->h()Lday;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-eqz p0, :cond_6

    .line 118
    .line 119
    iget-boolean p1, p0, Lday;->d:Z

    .line 120
    .line 121
    if-eqz p1, :cond_6

    .line 122
    .line 123
    iget-boolean p0, p0, Lday;->b:Z

    .line 124
    .line 125
    if-eqz p0, :cond_6

    .line 126
    .line 127
    const/4 v1, 0x3

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 130
    :cond_5
    move v1, v0

    .line 131
    :cond_6
    :goto_2
    iput v1, v3, Lkke;->w:I

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :goto_3
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 135
    throw p0

    .line 136
    :catchall_0
    move-exception p0

    .line 137
    goto :goto_3

    .line 138
    :goto_4
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 139
    throw p1

    .line 140
    :catchall_1
    move-exception p1

    .line 141
    goto :goto_4

    .line 142
    :cond_7
    :goto_5
    return-void
.end method

.method public final d(Lafoh;)V
    .locals 1

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lafqy;->c:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, p0}, Lafoh;->lc(Lafqy;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final e(Lafoh;)V
    .locals 0

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lafqy;->c:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final j(Lzhl;D)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lafqy;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lvwn;

    .line 8
    .line 9
    invoke-virtual {v2}, Lvwn;->a()Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v4, v1, Lzhl;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Landroid/graphics/Canvas;

    .line 16
    .line 17
    invoke-virtual {v4, v2}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 21
    .line 22
    .line 23
    iget-object v3, v1, Lzhl;->b:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const/4 v9, 0x0

    .line 30
    move v6, v9

    .line 31
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    check-cast v7, Lvwy;

    .line 42
    .line 43
    iget v8, v7, Lvwy;->c:F

    .line 44
    .line 45
    iget-object v7, v7, Lvwy;->b:Lj$/util/Optional;

    .line 46
    .line 47
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_0

    .line 52
    .line 53
    sub-float v7, v8, v8

    .line 54
    .line 55
    float-to-double v10, v7

    .line 56
    mul-double v10, v10, p2

    .line 57
    .line 58
    float-to-double v7, v8

    .line 59
    add-double/2addr v10, v7

    .line 60
    double-to-float v7, v10

    .line 61
    add-float/2addr v6, v7

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    add-float/2addr v6, v8

    .line 64
    :goto_1
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    int-to-float v5, v5

    .line 70
    sub-float/2addr v5, v6

    .line 71
    invoke-static {v5, v9}, Ljava/lang/Math;->max(FF)F

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    const/high16 v6, 0x40000000    # 2.0f

    .line 76
    .line 77
    div-float/2addr v5, v6

    .line 78
    iget-object v6, v1, Lzhl;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v6, Lvwv;

    .line 81
    .line 82
    iget v7, v6, Lvwv;->d:F

    .line 83
    .line 84
    invoke-virtual {v4, v5, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v19

    .line 91
    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_b

    .line 96
    .line 97
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lvwy;

    .line 102
    .line 103
    iget v11, v3, Lvwy;->c:F

    .line 104
    .line 105
    iget-object v5, v3, Lvwy;->b:Lj$/util/Optional;

    .line 106
    .line 107
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_2

    .line 112
    .line 113
    sub-float v7, v11, v11

    .line 114
    .line 115
    float-to-double v7, v7

    .line 116
    mul-double v7, v7, p2

    .line 117
    .line 118
    float-to-double v11, v11

    .line 119
    add-double/2addr v7, v11

    .line 120
    double-to-float v11, v7

    .line 121
    :cond_2
    iget-object v3, v3, Lvwy;->a:Lvwx;

    .line 122
    .line 123
    instance-of v7, v3, Lvwu;

    .line 124
    .line 125
    if-eqz v7, :cond_9

    .line 126
    .line 127
    iget v7, v1, Lzhl;->a:I

    .line 128
    .line 129
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-interface {v3}, Lvwx;->d()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    const/4 v10, 0x1

    .line 148
    if-eq v10, v13, :cond_3

    .line 149
    .line 150
    move-object v13, v5

    .line 151
    goto :goto_3

    .line 152
    :cond_3
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    check-cast v13, Lvwx;

    .line 157
    .line 158
    invoke-interface {v13}, Lvwx;->d()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    check-cast v13, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-static {v13}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    :goto_3
    invoke-virtual {v13, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    const/16 v13, 0xa

    .line 179
    .line 180
    if-ne v7, v10, :cond_4

    .line 181
    .line 182
    move v15, v12

    .line 183
    goto :goto_4

    .line 184
    :cond_4
    rsub-int/lit8 v15, v12, 0xa

    .line 185
    .line 186
    rem-int/2addr v15, v13

    .line 187
    :goto_4
    if-ne v7, v10, :cond_5

    .line 188
    .line 189
    move/from16 v16, v3

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_5
    rsub-int/lit8 v16, v3, 0xa

    .line 193
    .line 194
    rem-int/lit8 v16, v16, 0xa

    .line 195
    .line 196
    :goto_5
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    const/16 v17, 0x0

    .line 201
    .line 202
    if-eqz v5, :cond_6

    .line 203
    .line 204
    if-ne v12, v3, :cond_6

    .line 205
    .line 206
    move/from16 v17, v13

    .line 207
    .line 208
    :cond_6
    sub-int v16, v16, v15

    .line 209
    .line 210
    add-int/lit8 v16, v16, 0xa

    .line 211
    .line 212
    rem-int/lit8 v16, v16, 0xa

    .line 213
    .line 214
    add-int v16, v16, v17

    .line 215
    .line 216
    add-int/lit8 v16, v16, 0x1

    .line 217
    .line 218
    add-int/2addr v15, v13

    .line 219
    add-int v3, v15, v16

    .line 220
    .line 221
    if-ne v7, v10, :cond_7

    .line 222
    .line 223
    const-string v5, "012345678901234567890123456789"

    .line 224
    .line 225
    invoke-virtual {v5, v15, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    goto :goto_6

    .line 230
    :cond_7
    const-string v5, "098765432109876543210987654321"

    .line 231
    .line 232
    invoke-virtual {v5, v15, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    :goto_6
    const/4 v3, -0x1

    .line 237
    if-ne v7, v10, :cond_8

    .line 238
    .line 239
    move v7, v10

    .line 240
    goto :goto_7

    .line 241
    :cond_8
    move v7, v3

    .line 242
    :goto_7
    iget v12, v6, Lvwv;->c:F

    .line 243
    .line 244
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 245
    .line 246
    .line 247
    move-result v13

    .line 248
    add-int/2addr v13, v3

    .line 249
    int-to-float v3, v13

    .line 250
    mul-float/2addr v3, v12

    .line 251
    float-to-double v14, v3

    .line 252
    mul-double v14, v14, p2

    .line 253
    .line 254
    move/from16 v16, v10

    .line 255
    .line 256
    move-wide/from16 v17, v14

    .line 257
    .line 258
    float-to-double v13, v12

    .line 259
    div-double v9, v17, v13

    .line 260
    .line 261
    move-object v3, v6

    .line 262
    double-to-int v6, v9

    .line 263
    move-wide/from16 v17, v13

    .line 264
    .line 265
    int-to-double v12, v6

    .line 266
    sub-double/2addr v9, v12

    .line 267
    mul-double v9, v9, v17

    .line 268
    .line 269
    neg-int v7, v7

    .line 270
    int-to-double v12, v7

    .line 271
    mul-double v14, v9, v12

    .line 272
    .line 273
    double-to-float v7, v14

    .line 274
    move-object/from16 v20, v8

    .line 275
    .line 276
    move v8, v7

    .line 277
    move-object/from16 v7, v20

    .line 278
    .line 279
    invoke-static/range {v3 .. v8}, Laayo;->aI(Lvwv;Landroid/graphics/Canvas;Ljava/lang/String;ILj$/util/Optional;F)V

    .line 280
    .line 281
    .line 282
    add-int/lit8 v6, v6, 0x1

    .line 283
    .line 284
    sub-double v9, v9, v17

    .line 285
    .line 286
    mul-double/2addr v9, v12

    .line 287
    double-to-float v8, v9

    .line 288
    invoke-static/range {v3 .. v8}, Laayo;->aI(Lvwv;Landroid/graphics/Canvas;Ljava/lang/String;ILj$/util/Optional;F)V

    .line 289
    .line 290
    .line 291
    move-object v6, v3

    .line 292
    const/4 v9, 0x0

    .line 293
    goto :goto_9

    .line 294
    :cond_9
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    if-eqz v7, :cond_a

    .line 299
    .line 300
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    check-cast v5, Lvwx;

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_a
    move-object v5, v3

    .line 308
    :goto_8
    invoke-interface {v3}, Lvwx;->d()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    invoke-interface {v5}, Lvwx;->d()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 324
    .line 325
    .line 326
    iget-object v5, v6, Lvwv;->a:Landroid/text/TextPaint;

    .line 327
    .line 328
    const/4 v9, 0x0

    .line 329
    invoke-virtual {v4, v3, v9, v9, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 330
    .line 331
    .line 332
    :goto_9
    invoke-virtual {v4, v11, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_2

    .line 336
    .line 337
    :cond_b
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 338
    .line 339
    .line 340
    iget-object v0, v0, Lafqy;->c:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v0, Lvws;

    .line 343
    .line 344
    invoke-virtual {v0, v2}, Lvws;->a(Landroid/graphics/Bitmap;)V

    .line 345
    .line 346
    .line 347
    return-void
.end method
