.class public Leqs;
.super Lfcp;
.source "PG"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field private A:Leqs;

.field private B:Leqs;

.field private C:Ljava/lang/Float;

.field private D:Z

.field private E:Z

.field private F:Z

.field private final t:Landroid/content/Context;

.field private final u:Leqv;

.field private final v:Ljava/lang/Class;

.field private final w:Leqh;

.field private x:Leqw;

.field private y:Ljava/lang/Object;

.field private z:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfcx;

    .line 2
    .line 3
    invoke-direct {v0}, Lfcp;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lety;->c:Lety;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lfcp;->x(Lety;)Lfcp;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lfcx;

    .line 13
    .line 14
    sget-object v1, Leqk;->d:Leqk;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lfcp;->G(Leqk;)Lfcp;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lfcx;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Lfcp;->K(Z)Lfcp;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lfcx;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lepj;Leqv;Ljava/lang/Class;Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lfcp;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Leqs;->D:Z

    .line 6
    .line 7
    iput-object p2, p0, Leqs;->u:Leqv;

    .line 8
    .line 9
    iput-object p3, p0, Leqs;->v:Ljava/lang/Class;

    .line 10
    .line 11
    iput-object p4, p0, Leqs;->t:Landroid/content/Context;

    .line 12
    .line 13
    iget-object p4, p2, Leqv;->a:Lepj;

    .line 14
    .line 15
    iget-object p4, p4, Lepj;->b:Leqh;

    .line 16
    .line 17
    iget-object v0, p4, Leqh;->c:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Leqw;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object p4, p4, Leqh;->c:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/util/Map$Entry;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/Class;

    .line 54
    .line 55
    invoke-virtual {v2, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Leqw;

    .line 66
    .line 67
    :cond_0
    goto :goto_0

    .line 68
    :cond_1
    if-nez v0, :cond_2

    .line 69
    .line 70
    sget-object v0, Leqh;->a:Leqw;

    .line 71
    .line 72
    :cond_2
    iput-object v0, p0, Leqs;->x:Leqw;

    .line 73
    .line 74
    iget-object p1, p1, Lepj;->b:Leqh;

    .line 75
    .line 76
    iput-object p1, p0, Leqs;->w:Leqh;

    .line 77
    .line 78
    iget-object p1, p2, Leqv;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    if-eqz p3, :cond_3

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    check-cast p3, Lfcw;

    .line 95
    .line 96
    invoke-virtual {p0, p3}, Leqs;->a(Lfcw;)Leqs;

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-virtual {p2}, Leqv;->i()Lfcx;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p0, p1}, Leqs;->b(Lfcp;)Leqs;

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private final W(Leqs;)Leqs;
    .locals 5

    .line 1
    iget-object p0, p0, Leqs;->t:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lfcp;->L(Landroid/content/res/Resources$Theme;)Lfcp;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Leqs;

    .line 12
    .line 13
    sget-object v0, Lfdv;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lfdv;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lerz;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v1

    .line 44
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v3, "AppVersionSignature"

    .line 53
    .line 54
    const-string v4, "Cannot resolve info for"

    .line 55
    .line 56
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v3, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    :goto_0
    if-eqz v1, :cond_0

    .line 65
    .line 66
    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :goto_1
    new-instance v2, Lfdx;

    .line 82
    .line 83
    invoke-direct {v2, v1}, Lfdx;-><init>(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object v1, Lfdv;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 87
    .line 88
    invoke-interface {v1, v0, v2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lerz;

    .line 93
    .line 94
    if-nez v1, :cond_1

    .line 95
    .line 96
    move-object v1, v2

    .line 97
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 106
    .line 107
    and-int/lit8 p0, p0, 0x30

    .line 108
    .line 109
    new-instance v0, Lfdu;

    .line 110
    .line 111
    invoke-direct {v0, p0, v1}, Lfdu;-><init>(ILerz;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lfcp;->J(Lerz;)Lfcp;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Leqs;

    .line 119
    .line 120
    return-object p0
.end method

.method private final X(Ljava/lang/Object;Lfdh;Lfcw;Lfcu;Leqw;Leqk;IILfcp;Ljava/util/concurrent/Executor;)Lfcs;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v4, p9

    .line 6
    .line 7
    iget-object v2, v0, Leqs;->B:Leqs;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    new-instance v5, Lfcq;

    .line 12
    .line 13
    move-object/from16 v2, p4

    .line 14
    .line 15
    invoke-direct {v5, v1, v2}, Lfcq;-><init>(Ljava/lang/Object;Lfcu;)V

    .line 16
    .line 17
    .line 18
    move-object v11, v5

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object/from16 v2, p4

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    move-object v5, v2

    .line 24
    :goto_0
    iget-object v2, v0, Leqs;->A:Leqs;

    .line 25
    .line 26
    if-eqz v2, :cond_8

    .line 27
    .line 28
    iget-boolean v3, v0, Leqs;->F:Z

    .line 29
    .line 30
    if-nez v3, :cond_7

    .line 31
    .line 32
    iget-object v12, v2, Leqs;->x:Leqw;

    .line 33
    .line 34
    iget-boolean v3, v2, Leqs;->D:Z

    .line 35
    .line 36
    const/4 v13, 0x1

    .line 37
    if-ne v13, v3, :cond_1

    .line 38
    .line 39
    move-object/from16 v12, p5

    .line 40
    .line 41
    :cond_1
    const/16 v3, 0x8

    .line 42
    .line 43
    invoke-super {v2, v3}, Lfcp;->P(I)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    iget-object v14, v2, Lfcp;->c:Leqk;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    sget-object v2, Leqr;->b:[I

    .line 53
    .line 54
    invoke-virtual/range {p6 .. p6}, Leqk;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    aget v2, v2, v3

    .line 59
    .line 60
    if-eq v2, v13, :cond_5

    .line 61
    .line 62
    const/4 v3, 0x2

    .line 63
    if-eq v2, v3, :cond_4

    .line 64
    .line 65
    const/4 v3, 0x3

    .line 66
    if-eq v2, v3, :cond_3

    .line 67
    .line 68
    const/4 v3, 0x4

    .line 69
    if-eq v2, v3, :cond_3

    .line 70
    .line 71
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 72
    .line 73
    iget-object v0, v0, Lfcp;->c:Leqk;

    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v2, "unknown priority: "

    .line 84
    .line 85
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v1

    .line 93
    :cond_3
    sget-object v14, Leqk;->a:Leqk;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    sget-object v14, Leqk;->b:Leqk;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    sget-object v14, Leqk;->c:Leqk;

    .line 100
    .line 101
    :goto_1
    iget-object v2, v0, Leqs;->A:Leqs;

    .line 102
    .line 103
    iget v15, v2, Lfcp;->j:I

    .line 104
    .line 105
    iget v2, v2, Lfcp;->i:I

    .line 106
    .line 107
    invoke-static/range {p7 .. p8}, Lfem;->k(II)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_6

    .line 112
    .line 113
    iget-object v3, v0, Leqs;->A:Leqs;

    .line 114
    .line 115
    invoke-virtual {v3}, Lfcp;->Q()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-nez v3, :cond_6

    .line 120
    .line 121
    iget v15, v4, Lfcp;->j:I

    .line 122
    .line 123
    iget v2, v4, Lfcp;->i:I

    .line 124
    .line 125
    :cond_6
    iget-object v3, v0, Leqs;->w:Leqh;

    .line 126
    .line 127
    iget-object v3, v3, Leqh;->f:Lcj;

    .line 128
    .line 129
    new-instance v6, Lfcz;

    .line 130
    .line 131
    const-class v7, Lepq;

    .line 132
    .line 133
    invoke-virtual {v3, v7}, Lcj;->A(Ljava/lang/Class;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    invoke-direct {v6, v1, v5, v3}, Lfcz;-><init>(Ljava/lang/Object;Lfcu;Z)V

    .line 138
    .line 139
    .line 140
    move-object/from16 v3, p3

    .line 141
    .line 142
    move-object/from16 v7, p6

    .line 143
    .line 144
    move/from16 v8, p7

    .line 145
    .line 146
    move/from16 v9, p8

    .line 147
    .line 148
    move-object/from16 v10, p10

    .line 149
    .line 150
    move/from16 v16, v2

    .line 151
    .line 152
    move-object v5, v6

    .line 153
    move-object/from16 v2, p2

    .line 154
    .line 155
    move-object/from16 v6, p5

    .line 156
    .line 157
    invoke-direct/range {v0 .. v10}, Leqs;->Y(Ljava/lang/Object;Lfdh;Lfcw;Lfcp;Lfcu;Leqw;Leqk;IILjava/util/concurrent/Executor;)Lfcs;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    iput-boolean v13, v0, Leqs;->F:Z

    .line 162
    .line 163
    move-object v1, v0

    .line 164
    iget-object v0, v1, Leqs;->A:Leqs;

    .line 165
    .line 166
    move-object v9, v0

    .line 167
    move-object v4, v5

    .line 168
    move-object v13, v6

    .line 169
    move-object v5, v12

    .line 170
    move-object v6, v14

    .line 171
    move v7, v15

    .line 172
    move/from16 v8, v16

    .line 173
    .line 174
    move-object v12, v1

    .line 175
    move-object/from16 v1, p1

    .line 176
    .line 177
    invoke-direct/range {v0 .. v10}, Leqs;->X(Ljava/lang/Object;Lfdh;Lfcw;Lfcu;Leqw;Leqk;IILfcp;Ljava/util/concurrent/Executor;)Lfcs;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    move-object v14, v4

    .line 182
    const/4 v1, 0x0

    .line 183
    iput-boolean v1, v12, Leqs;->F:Z

    .line 184
    .line 185
    iput-object v13, v14, Lfcz;->a:Lfcs;

    .line 186
    .line 187
    iput-object v0, v14, Lfcz;->b:Lfcs;

    .line 188
    .line 189
    move-object/from16 v4, p9

    .line 190
    .line 191
    move-object v0, v12

    .line 192
    goto :goto_2

    .line 193
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 194
    .line 195
    const-string v1, "You cannot use a request as both the main request and a thumbnail, consider using clone() on the request(s) passed to thumbnail()"

    .line 196
    .line 197
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v0

    .line 201
    :cond_8
    move-object/from16 v2, p2

    .line 202
    .line 203
    move-object/from16 v3, p3

    .line 204
    .line 205
    move-object/from16 v6, p5

    .line 206
    .line 207
    move-object/from16 v7, p6

    .line 208
    .line 209
    move/from16 v8, p7

    .line 210
    .line 211
    move/from16 v9, p8

    .line 212
    .line 213
    move-object/from16 v10, p10

    .line 214
    .line 215
    invoke-direct/range {v0 .. v10}, Leqs;->Y(Ljava/lang/Object;Lfdh;Lfcw;Lfcp;Lfcu;Leqw;Leqk;IILjava/util/concurrent/Executor;)Lfcs;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    :goto_2
    if-eqz v11, :cond_a

    .line 220
    .line 221
    iget-object v1, v0, Leqs;->B:Leqs;

    .line 222
    .line 223
    iget v7, v1, Lfcp;->j:I

    .line 224
    .line 225
    iget v8, v1, Lfcp;->i:I

    .line 226
    .line 227
    invoke-static/range {p7 .. p8}, Lfem;->k(II)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_9

    .line 232
    .line 233
    iget-object v1, v0, Leqs;->B:Leqs;

    .line 234
    .line 235
    invoke-virtual {v1}, Lfcp;->Q()Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-nez v1, :cond_9

    .line 240
    .line 241
    iget v7, v4, Lfcp;->j:I

    .line 242
    .line 243
    iget v8, v4, Lfcp;->i:I

    .line 244
    .line 245
    :cond_9
    iget-object v0, v0, Leqs;->B:Leqs;

    .line 246
    .line 247
    iget-object v5, v0, Leqs;->x:Leqw;

    .line 248
    .line 249
    iget-object v6, v0, Lfcp;->c:Leqk;

    .line 250
    .line 251
    move-object v9, v0

    .line 252
    move-object/from16 v1, p1

    .line 253
    .line 254
    move-object/from16 v2, p2

    .line 255
    .line 256
    move-object/from16 v3, p3

    .line 257
    .line 258
    move-object/from16 v10, p10

    .line 259
    .line 260
    move-object v4, v11

    .line 261
    invoke-direct/range {v0 .. v10}, Leqs;->X(Ljava/lang/Object;Lfdh;Lfcw;Lfcu;Leqw;Leqk;IILfcp;Ljava/util/concurrent/Executor;)Lfcs;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iput-object v14, v4, Lfcq;->a:Lfcs;

    .line 266
    .line 267
    iput-object v0, v4, Lfcq;->b:Lfcs;

    .line 268
    .line 269
    move-object v14, v4

    .line 270
    :cond_a
    return-object v14
.end method

.method private final Y(Ljava/lang/Object;Lfdh;Lfcw;Lfcp;Lfcu;Leqw;Leqk;IILjava/util/concurrent/Executor;)Lfcs;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v4, v0, Leqs;->y:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v12, v0, Leqs;->z:Ljava/util/List;

    .line 6
    .line 7
    move-object/from16 v1, p6

    .line 8
    .line 9
    iget-object v15, v1, Leqw;->a:Lfdq;

    .line 10
    .line 11
    new-instance v2, Lfcy;

    .line 12
    .line 13
    iget-object v1, v0, Leqs;->t:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v5, v0, Leqs;->v:Ljava/lang/Class;

    .line 16
    .line 17
    iget-object v0, v0, Leqs;->w:Leqh;

    .line 18
    .line 19
    iget-object v14, v0, Leqh;->g:Laftk;

    .line 20
    .line 21
    move-object v3, v2

    .line 22
    move-object v2, v0

    .line 23
    move-object v0, v3

    .line 24
    move-object/from16 v3, p1

    .line 25
    .line 26
    move-object/from16 v10, p2

    .line 27
    .line 28
    move-object/from16 v11, p3

    .line 29
    .line 30
    move-object/from16 v6, p4

    .line 31
    .line 32
    move-object/from16 v13, p5

    .line 33
    .line 34
    move-object/from16 v9, p7

    .line 35
    .line 36
    move/from16 v7, p8

    .line 37
    .line 38
    move/from16 v8, p9

    .line 39
    .line 40
    move-object/from16 v16, p10

    .line 41
    .line 42
    invoke-direct/range {v0 .. v16}, Lfcy;-><init>(Landroid/content/Context;Leqh;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lfcp;IILeqk;Lfdh;Lfcw;Ljava/util/List;Lfcu;Laftk;Lfdq;Ljava/util/concurrent/Executor;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method


# virtual methods
.method public a(Lfcw;)Leqs;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfcp;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Leqs;->c()Leqs;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Leqs;->a(Lfcw;)Leqs;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eqz p1, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Leqs;->z:Ljava/util/List;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Leqs;->z:Ljava/util/List;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Leqs;->z:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-virtual {p0}, Lfcp;->U()V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-object p0
.end method

.method public b(Lfcp;)Leqs;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-super {p0, p1}, Lfcp;->n(Lfcp;)Lfcp;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leqs;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 11
    .line 12
    const-string p1, "Argument must not be null"

    .line 13
    .line 14
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public c()Leqs;
    .locals 2

    .line 1
    invoke-super {p0}, Lfcp;->o()Lfcp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Leqs;

    .line 6
    .line 7
    iget-object v0, p0, Leqs;->x:Leqw;

    .line 8
    .line 9
    invoke-virtual {v0}, Leqw;->a()Leqw;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Leqs;->x:Leqw;

    .line 14
    .line 15
    iget-object v0, p0, Leqs;->z:Ljava/util/List;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Leqs;->z:Ljava/util/List;

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Leqs;->A:Leqs;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Leqs;->c()Leqs;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Leqs;->A:Leqs;

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Leqs;->B:Leqs;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Leqs;->c()Leqs;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Leqs;->B:Leqs;

    .line 45
    .line 46
    :cond_2
    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Leqs;->c()Leqs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public d(Lfcw;)Leqs;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfcp;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Leqs;->c()Leqs;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Leqs;->d(Lfcw;)Leqs;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Leqs;->z:Ljava/util/List;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Leqs;->a(Lfcw;)Leqs;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    return-object p0
.end method

.method public e(Landroid/graphics/Bitmap;)Leqs;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Leqs;->l(Ljava/lang/Object;)Leqs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lety;->b:Lety;

    .line 6
    .line 7
    invoke-static {p1}, Lfcx;->b(Lety;)Lfcx;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Leqs;->b(Lfcp;)Leqs;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Leqs;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Leqs;

    .line 7
    .line 8
    invoke-super {p0, p1}, Lfcp;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Leqs;->v:Ljava/lang/Class;

    .line 15
    .line 16
    iget-object v2, p1, Leqs;->v:Ljava/lang/Class;

    .line 17
    .line 18
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Leqs;->x:Leqw;

    .line 25
    .line 26
    iget-object v2, p1, Leqs;->x:Leqw;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Leqw;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Leqs;->y:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v2, p1, Leqs;->y:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Leqs;->z:Ljava/util/List;

    .line 45
    .line 46
    iget-object v2, p1, Leqs;->z:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget-object v0, p0, Leqs;->A:Leqs;

    .line 55
    .line 56
    iget-object v2, p1, Leqs;->A:Leqs;

    .line 57
    .line 58
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    iget-object v0, p0, Leqs;->B:Leqs;

    .line 65
    .line 66
    iget-object v2, p1, Leqs;->B:Leqs;

    .line 67
    .line 68
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    iget-object v0, p1, Leqs;->C:Ljava/lang/Float;

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-static {v0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    iget-boolean v0, p0, Leqs;->D:Z

    .line 84
    .line 85
    iget-boolean v2, p1, Leqs;->D:Z

    .line 86
    .line 87
    if-ne v0, v2, :cond_0

    .line 88
    .line 89
    iget-boolean p0, p0, Leqs;->E:Z

    .line 90
    .line 91
    iget-boolean p1, p1, Leqs;->E:Z

    .line 92
    .line 93
    if-ne p0, p1, :cond_0

    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    :cond_0
    return v1
.end method

.method public f(Landroid/graphics/drawable/Drawable;)Leqs;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Leqs;->l(Ljava/lang/Object;)Leqs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lety;->b:Lety;

    .line 6
    .line 7
    invoke-static {p1}, Lfcx;->b(Lety;)Lfcx;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Leqs;->b(Lfcp;)Leqs;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public g(Landroid/net/Uri;)Leqs;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Leqs;->l(Ljava/lang/Object;)Leqs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string v1, "android.resource"

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-direct {p0, v0}, Leqs;->W(Leqs;)Leqs;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    return-object v0
.end method

.method public h(Ljava/lang/Integer;)Leqs;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Leqs;->l(Ljava/lang/Object;)Leqs;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Leqs;->W(Leqs;)Leqs;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Leqs;->v:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-super {p0}, Lfcp;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v0, v1}, Lfem;->c(Ljava/lang/Object;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Leqs;->x:Leqw;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lfem;->c(Ljava/lang/Object;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Leqs;->y:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lfem;->c(Ljava/lang/Object;I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Leqs;->z:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v1, v0}, Lfem;->c(Ljava/lang/Object;I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Leqs;->A:Leqs;

    .line 30
    .line 31
    invoke-static {v1, v0}, Lfem;->c(Ljava/lang/Object;I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Leqs;->B:Leqs;

    .line 36
    .line 37
    invoke-static {v1, v0}, Lfem;->c(Ljava/lang/Object;I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-static {v1, v0}, Lfem;->c(Ljava/lang/Object;I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    mul-int/lit8 v0, v0, 0x1f

    .line 47
    .line 48
    iget-boolean v1, p0, Leqs;->D:Z

    .line 49
    .line 50
    add-int/2addr v0, v1

    .line 51
    mul-int/lit8 v0, v0, 0x1f

    .line 52
    .line 53
    iget-boolean p0, p0, Leqs;->E:Z

    .line 54
    .line 55
    add-int/2addr v0, p0

    .line 56
    return v0
.end method

.method public i(Ljava/lang/Object;)Leqs;
    .locals 2

    .line 1
    iget-object v0, p0, Leqs;->w:Leqh;

    .line 2
    .line 3
    iget-object v0, v0, Leqh;->f:Lcj;

    .line 4
    .line 5
    const-class v1, Leqf;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcj;->A(Ljava/lang/Class;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    instance-of v0, p1, Landroid/graphics/Bitmap;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p1, Landroid/graphics/Bitmap;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Leqs;->e(Landroid/graphics/Bitmap;)Leqs;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    instance-of v0, p1, Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Leqs;->f(Landroid/graphics/drawable/Drawable;)Leqs;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    instance-of v0, p1, [B

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    check-cast p1, [B

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Leqs;->k([B)Leqs;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {p0, p1}, Leqs;->l(Ljava/lang/Object;)Leqs;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_0
    return-object p0
.end method

.method public j(Ljava/lang/String;)Leqs;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Leqs;->l(Ljava/lang/Object;)Leqs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public k([B)Leqs;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Leqs;->l(Ljava/lang/Object;)Leqs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-super {p0, p1}, Lfcp;->P(I)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lety;->b:Lety;

    .line 13
    .line 14
    invoke-static {p1}, Lfcx;->b(Lety;)Lfcx;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Leqs;->b(Lfcp;)Leqs;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_0
    const/16 p1, 0x100

    .line 23
    .line 24
    invoke-super {p0, p1}, Lfcp;->P(I)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    sget-object p1, Lfcx;->t:Lfcx;

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    new-instance p1, Lfcx;

    .line 35
    .line 36
    invoke-direct {p1}, Lfcp;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-virtual {p1, v0}, Lfcp;->K(Z)Lfcp;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lfcx;

    .line 45
    .line 46
    invoke-virtual {p1}, Lfcp;->t()Lfcp;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lfcx;

    .line 51
    .line 52
    sput-object p1, Lfcx;->t:Lfcx;

    .line 53
    .line 54
    :cond_1
    sget-object p1, Lfcx;->t:Lfcx;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Leqs;->b(Lfcp;)Leqs;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :cond_2
    return-object p0
.end method

.method public final l(Ljava/lang/Object;)Leqs;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfcp;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Leqs;->c()Leqs;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Leqs;->l(Ljava/lang/Object;)Leqs;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput-object p1, p0, Leqs;->y:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Leqs;->E:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lfcp;->U()V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-object p0
.end method

.method public m(Leqw;)Leqs;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfcp;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Leqs;->x:Leqw;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Leqs;->D:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lfcp;->U()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 17
    .line 18
    const-string p1, "Argument must not be null"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    invoke-virtual {p0}, Leqs;->c()Leqs;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, p1}, Leqs;->m(Leqw;)Leqs;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    return-object p0
.end method

.method public bridge synthetic n(Lfcp;)Lfcp;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Leqs;->b(Lfcp;)Leqs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic o()Lfcp;
    .locals 0

    .line 1
    invoke-virtual {p0}, Leqs;->c()Leqs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final p(Lfdh;Lfcw;Lfcp;Ljava/util/concurrent/Executor;)V
    .locals 12

    .line 1
    const-string v0, "Argument must not be null"

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    iget-boolean v1, p0, Leqs;->E:Z

    .line 6
    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    new-instance v2, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v6, p0, Leqs;->x:Leqw;

    .line 15
    .line 16
    iget-object v7, p3, Lfcp;->c:Leqk;

    .line 17
    .line 18
    iget v8, p3, Lfcp;->j:I

    .line 19
    .line 20
    iget v9, p3, Lfcp;->i:I

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    move-object v1, p0

    .line 24
    move-object v3, p1

    .line 25
    move-object v4, p2

    .line 26
    move-object v10, p3

    .line 27
    move-object/from16 v11, p4

    .line 28
    .line 29
    invoke-direct/range {v1 .. v11}, Leqs;->X(Ljava/lang/Object;Lfdh;Lfcw;Lfcu;Leqw;Leqk;IILfcp;Ljava/util/concurrent/Executor;)Lfcs;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-interface {p1}, Lfdh;->d()Lfcs;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {p2, v2}, Lfcs;->m(Lfcs;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    iget-boolean p3, p3, Lfcp;->h:Z

    .line 44
    .line 45
    if-nez p3, :cond_0

    .line 46
    .line 47
    invoke-interface {v2}, Lfcs;->l()Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-nez p3, :cond_2

    .line 52
    .line 53
    :cond_0
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-interface {v2}, Lfcs;->n()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_3

    .line 60
    .line 61
    invoke-interface {v2}, Lfcs;->b()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 66
    .line 67
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_2
    iget-object p0, p0, Leqs;->u:Leqv;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Leqv;->k(Lfdh;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, p2}, Lfdh;->f(Lfcs;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1, p2}, Leqv;->r(Lfdh;Lfcs;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_0
    return-void

    .line 83
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 84
    .line 85
    const-string p1, "You must call #load() before calling #into()"

    .line 86
    .line 87
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    .line 92
    .line 93
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0
.end method

.method public final q(II)V
    .locals 2

    .line 1
    new-instance v0, Lfdg;

    .line 2
    .line 3
    iget-object v1, p0, Leqs;->u:Leqv;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p2}, Lfdg;-><init>(Leqv;II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Leqs;->s(Lfdh;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final r()Lfcv;
    .locals 2

    .line 1
    new-instance v0, Lfcv;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lfee;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v0, p0, v1}, Leqs;->p(Lfdh;Lfcw;Lfcp;Ljava/util/concurrent/Executor;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final s(Lfdh;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Lfee;->a:Ljava/util/concurrent/Executor;

    .line 3
    .line 4
    invoke-virtual {p0, p1, v0, p0, v1}, Leqs;->p(Lfdh;Lfcw;Lfcp;Ljava/util/concurrent/Executor;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
