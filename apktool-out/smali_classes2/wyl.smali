.class public final Lwyl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lmif;

.field public final c:Ltdw;

.field public final d:Lwxp;

.field public final e:Lcom/google/protobuf/MessageLite;

.field public final f:Laaql;

.field public final g:Z

.field public final h:Laxpf;

.field public final i:Lwiy;

.field public final j:Lwhs;

.field private final k:Lwyo;

.field private final l:Ljava/util/Set;

.field private final m:Laxpa;

.field private final n:Laxpa;

.field private final o:Laxpa;

.field private final p:Laxpa;


# direct methods
.method public constructor <init>(Lwhs;Lwyo;Ljava/util/Set;Ljava/util/Set;Laxpa;Laxpa;Laxpa;Laxpa;Lmif;Ltdw;Lwiy;Lwxp;Lcom/google/protobuf/MessageLite;Laaql;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwyl;->j:Lwhs;

    .line 5
    .line 6
    iput-object p2, p0, Lwyl;->k:Lwyo;

    .line 7
    .line 8
    iput-object p3, p0, Lwyl;->l:Ljava/util/Set;

    .line 9
    .line 10
    iput-object p4, p0, Lwyl;->a:Ljava/util/Set;

    .line 11
    .line 12
    iput-object p5, p0, Lwyl;->m:Laxpa;

    .line 13
    .line 14
    iput-object p6, p0, Lwyl;->n:Laxpa;

    .line 15
    .line 16
    iput-object p7, p0, Lwyl;->o:Laxpa;

    .line 17
    .line 18
    iput-object p8, p0, Lwyl;->p:Laxpa;

    .line 19
    .line 20
    iput-object p9, p0, Lwyl;->b:Lmif;

    .line 21
    .line 22
    iput-object p10, p0, Lwyl;->c:Ltdw;

    .line 23
    .line 24
    iput-object p11, p0, Lwyl;->i:Lwiy;

    .line 25
    .line 26
    iput-object p12, p0, Lwyl;->d:Lwxp;

    .line 27
    .line 28
    iput-object p13, p0, Lwyl;->e:Lcom/google/protobuf/MessageLite;

    .line 29
    .line 30
    iput-object p14, p0, Lwyl;->f:Laaql;

    .line 31
    .line 32
    iput-boolean p15, p0, Lwyl;->g:Z

    .line 33
    .line 34
    new-instance p1, Ldqd;

    .line 35
    .line 36
    const/4 p2, 0x4

    .line 37
    invoke-direct {p1, p2}, Ldqd;-><init>(I)V

    .line 38
    .line 39
    .line 40
    new-instance p2, Laxpm;

    .line 41
    .line 42
    invoke-direct {p2, p1}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lwyl;->h:Laxpf;

    .line 46
    .line 47
    return-void
.end method

.method public static final b(Ljava/util/Map;Lwyl;Lamsm;)Ltvf;
    .locals 1

    .line 1
    iget-object p1, p1, Lwyl;->b:Lmif;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p0, p2, p1, v0}, Lzyb;->ct(Ljava/util/Map;Lamsm;Lmif;Z)Ltvf;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static final g(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v0, p1

    .line 36
    :goto_0
    return-object v0
.end method

.method private final h(Lamsm;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lwyl;->d:Lwxp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwwa;->C()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lwyl;->m:Laxpa;

    .line 8
    .line 9
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lwvn;

    .line 14
    .line 15
    invoke-virtual {v2, v1, p1}, Lwvn;->A(Lajkr;Lamsm;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lwyl;->n:Laxpa;

    .line 19
    .line 20
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lwvy;

    .line 25
    .line 26
    invoke-interface {v2, v1, p1}, Lwvy;->b(Lajkr;Lamsm;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lwyl;->o:Laxpa;

    .line 30
    .line 31
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lwyy;

    .line 36
    .line 37
    if-eqz p1, :cond_6

    .line 38
    .line 39
    iget-object v3, p1, Lamsm;->k:Lancr;

    .line 40
    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    sget-object v3, Lancr;->a:Lancr;

    .line 44
    .line 45
    :cond_0
    iget-object v3, v3, Lancr;->c:Lajlq;

    .line 46
    .line 47
    invoke-interface {v3}, Lajlq;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-lez v3, :cond_6

    .line 52
    .line 53
    iget-object v0, v0, Lwwa;->w:Laamo;

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    iput-boolean v3, v2, Lwyy;->a:Z

    .line 57
    .line 58
    iget-object v3, v2, Lwyy;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lwiy;

    .line 61
    .line 62
    const-wide/32 v4, 0x2bb8ca0

    .line 63
    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    const/16 v7, 0x41

    .line 67
    .line 68
    invoke-virtual {v3, v7, v4, v5, v6}, Lwiy;->l(IJZ)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    :try_start_0
    iget-object v3, v2, Lwyy;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Ltul;

    .line 77
    .line 78
    invoke-virtual {v3, v0}, Ltul;->r(Laamo;)Laghq;

    .line 79
    .line 80
    .line 81
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception v1

    .line 84
    invoke-interface {v0}, Laamo;->m()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_6

    .line 89
    .line 90
    throw v1

    .line 91
    :cond_1
    iget-object v3, v2, Lwyy;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v3, Ltul;

    .line 94
    .line 95
    invoke-virtual {v3, v0}, Ltul;->r(Laamo;)Laghq;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :goto_0
    iget-object v2, v2, Lwyy;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Landroid/content/Context;

    .line 102
    .line 103
    const-class v3, Lwyx;

    .line 104
    .line 105
    invoke-static {v2, v3, v0}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lwyx;

    .line 110
    .line 111
    invoke-interface {v0}, Lwyx;->P()Lwvn;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v2, v0, Lwvn;->b:Ljava/lang/Object;

    .line 116
    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    iget-object v1, v1, Lajkr;->instance:Lajkz;

    .line 120
    .line 121
    check-cast v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 122
    .line 123
    iget-object v1, v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->f:Lamsl;

    .line 124
    .line 125
    if-nez v1, :cond_2

    .line 126
    .line 127
    sget-object v1, Lamsl;->a:Lamsl;

    .line 128
    .line 129
    :cond_2
    iget-object v1, v1, Lamsl;->f:Lancr;

    .line 130
    .line 131
    if-nez v1, :cond_3

    .line 132
    .line 133
    sget-object v1, Lancr;->a:Lancr;

    .line 134
    .line 135
    :cond_3
    iget-object v1, v1, Lancr;->c:Lajlq;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    sget-object v1, Lahsj;->a:Lahne;

    .line 139
    .line 140
    :goto_1
    iget-object v3, p1, Lamsm;->k:Lancr;

    .line 141
    .line 142
    if-nez v3, :cond_5

    .line 143
    .line 144
    sget-object v3, Lancr;->a:Lancr;

    .line 145
    .line 146
    :cond_5
    iget-object v3, v3, Lancr;->c:Lajlq;

    .line 147
    .line 148
    iget-object v0, v0, Lwvn;->a:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {v2, v1, v3, v0}, Lzyb;->cw(Lmif;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    iget-object v0, p0, Lwyl;->p:Laxpa;

    .line 154
    .line 155
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lwhs;

    .line 160
    .line 161
    if-eqz p1, :cond_7

    .line 162
    .line 163
    iget v1, p1, Lamsm;->b:I

    .line 164
    .line 165
    const/high16 v2, 0x2000000

    .line 166
    .line 167
    and-int/2addr v1, v2

    .line 168
    if-eqz v1, :cond_7

    .line 169
    .line 170
    iget-object v1, p1, Lamsm;->l:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-nez v1, :cond_7

    .line 177
    .line 178
    iget-object v0, v0, Lwhs;->a:Ljava/lang/Object;

    .line 179
    .line 180
    iget-object v1, p1, Lamsm;->l:Ljava/lang/String;

    .line 181
    .line 182
    check-cast v0, Lwzb;

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Lwzb;->c(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_7
    if-eqz p1, :cond_8

    .line 188
    .line 189
    iget-object v0, p0, Lwyl;->l:Ljava/util/Set;

    .line 190
    .line 191
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_8

    .line 200
    .line 201
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Lwyb;

    .line 206
    .line 207
    iget-object v2, p0, Lwyl;->d:Lwxp;

    .line 208
    .line 209
    invoke-interface {v1}, Lwyb;->d()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Lwwa;->h()Laamo;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-interface {v1, v2, p1, v3}, Lwyb;->c(Lwxp;Lamsm;Laamo;)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_8
    return-void
.end method


# virtual methods
.method public final a(Lahio;)J
    .locals 0

    .line 1
    invoke-interface {p1}, Lahio;->jg()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lwyl;->b:Lmif;

    .line 14
    .line 15
    invoke-interface {p0}, Lmif;->b()J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-wide/16 p0, 0x0

    .line 21
    .line 22
    :goto_0
    return-wide p0
.end method

.method public final c(Ltvy;Lajjy;Lcom/google/protobuf/MessageLite;Laaql;Lahio;)Lwxu;
    .locals 9

    .line 1
    invoke-interface {p4}, Laaql;->ke()V

    .line 2
    .line 3
    .line 4
    iget-object p4, p0, Lwyl;->d:Lwxp;

    .line 5
    .line 6
    iget-object p4, p4, Lwwa;->z:Ltoo;

    .line 7
    .line 8
    if-eqz p4, :cond_0

    .line 9
    .line 10
    invoke-interface {p4}, Ltoo;->c()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, p5}, Lwyl;->a(Lahio;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-interface {p3}, Lcom/google/protobuf/MessageLite;->getParserForType()Lajmk;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {p3, p2, v2}, Lajmk;->f(Lajjy;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lwyl;->c:Ltdw;

    .line 36
    .line 37
    invoke-interface {p2, v3}, Ltdw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lamsm;

    .line 42
    .line 43
    invoke-virtual {p0, p5}, Lwyl;->a(Lahio;)J

    .line 44
    .line 45
    .line 46
    move-result-wide p2

    .line 47
    if-eqz p4, :cond_1

    .line 48
    .line 49
    invoke-interface {p4}, Ltoo;->b()V

    .line 50
    .line 51
    .line 52
    :cond_1
    const/4 v8, 0x0

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    iget-object p4, v4, Lamsm;->n:Lajjv;

    .line 56
    .line 57
    invoke-virtual {p4}, Lajjv;->E()Z

    .line 58
    .line 59
    .line 60
    move-result p4

    .line 61
    if-nez p4, :cond_2

    .line 62
    .line 63
    iget-object v8, v4, Lamsm;->n:Lajjv;

    .line 64
    .line 65
    :cond_2
    new-instance v2, Lwxu;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sub-long v5, p2, v0

    .line 71
    .line 72
    invoke-virtual {p1}, Ltvy;->a()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-direct/range {v2 .. v8}, Lwxu;-><init>(Lcom/google/protobuf/MessageLite;Lamsm;JILajjv;)V

    .line 77
    .line 78
    .line 79
    return-object v2
.end method

.method public final d(Ljava/util/concurrent/Executor;Ltvy;Lahio;Laxta;)Lwyk;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :try_start_0
    iget-object v2, v0, Lwyl;->k:Lwyo;

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ltvy;->c()Ljava/lang/Iterable;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-boolean v4, v0, Lwyl;->g:Z

    .line 13
    .line 14
    invoke-virtual {v2}, Lwyo;->c()Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    invoke-virtual/range {p2 .. p2}, Ltvy;->d()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    const/16 v32, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v32, 0x0

    .line 30
    .line 31
    :goto_0
    invoke-virtual {v2, v3}, Lwyo;->a(Ljava/lang/Iterable;)Lajjy;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    new-instance v10, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v13, 0x0

    .line 42
    :goto_1
    invoke-virtual {v9}, Lajjy;->D()Z

    .line 43
    .line 44
    .line 45
    move-result v14

    .line 46
    if-nez v14, :cond_b

    .line 47
    .line 48
    invoke-virtual {v9}, Lajjy;->e()I

    .line 49
    .line 50
    .line 51
    move-result v14

    .line 52
    const/16 v16, 0x6

    .line 53
    .line 54
    invoke-virtual {v9}, Lajjy;->n()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_c

    .line 59
    .line 60
    const/16 v11, 0xa

    .line 61
    .line 62
    if-eq v6, v11, :cond_3

    .line 63
    .line 64
    const/16 v11, 0x184a

    .line 65
    .line 66
    if-eq v6, v11, :cond_1

    .line 67
    .line 68
    invoke-virtual {v9, v6}, Lajjy;->F(I)Z

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    invoke-virtual {v9}, Lajjy;->k()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    invoke-virtual {v9, v6}, Lajjy;->f(I)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    sget-object v11, Lamfb;->a:Lamfb;

    .line 81
    .line 82
    const-class v11, Lamfb;

    .line 83
    .line 84
    invoke-static {v11}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    sget-object v13, Lwyo;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 89
    .line 90
    invoke-interface {v11, v9, v13}, Lajmk;->f(Lajjy;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    check-cast v13, Lamfb;

    .line 95
    .line 96
    invoke-virtual {v9, v6}, Lajjy;->A(I)V

    .line 97
    .line 98
    .line 99
    if-nez v4, :cond_2

    .line 100
    .line 101
    invoke-virtual {v9}, Lajjy;->e()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    new-instance v17, Lwyn;

    .line 106
    .line 107
    int-to-long v14, v14

    .line 108
    int-to-long v7, v6

    .line 109
    const/16 v22, 0x0

    .line 110
    .line 111
    move-wide/from16 v20, v7

    .line 112
    .line 113
    move-wide/from16 v18, v14

    .line 114
    .line 115
    invoke-direct/range {v17 .. v22}, Lwyn;-><init>(JJLjava/nio/ByteBuffer;)V

    .line 116
    .line 117
    .line 118
    move-object/from16 v6, v17

    .line 119
    .line 120
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    :cond_2
    :goto_2
    move-object/from16 v33, v2

    .line 124
    .line 125
    move/from16 v31, v4

    .line 126
    .line 127
    move-object v15, v12

    .line 128
    goto/16 :goto_6

    .line 129
    .line 130
    :cond_3
    const/16 v23, 0x1

    .line 131
    .line 132
    int-to-long v6, v14

    .line 133
    invoke-virtual {v9}, Lajjy;->k()I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    invoke-virtual {v9}, Lajjy;->e()I

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    int-to-long v11, v12

    .line 142
    invoke-virtual {v9, v8}, Lajjy;->f(I)I

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    const-wide/16 v17, -0x1

    .line 147
    .line 148
    move/from16 v31, v4

    .line 149
    .line 150
    move-wide/from16 v4, v17

    .line 151
    .line 152
    move-wide/from16 v26, v4

    .line 153
    .line 154
    const/4 v15, 0x0

    .line 155
    :goto_3
    invoke-virtual {v9}, Lajjy;->D()Z

    .line 156
    .line 157
    .line 158
    move-result v20

    .line 159
    if-nez v20, :cond_5

    .line 160
    .line 161
    move-object/from16 v33, v2

    .line 162
    .line 163
    invoke-virtual {v9}, Lajjy;->e()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    move-wide/from16 v20, v6

    .line 168
    .line 169
    int-to-long v6, v2

    .line 170
    invoke-virtual {v9}, Lajjy;->n()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_6

    .line 175
    .line 176
    move-wide/from16 v28, v6

    .line 177
    .line 178
    const/16 v6, 0x102

    .line 179
    .line 180
    if-ne v2, v6, :cond_4

    .line 181
    .line 182
    invoke-virtual {v9}, Lajjy;->k()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    invoke-virtual {v9, v2}, Lajjy;->f(I)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    sget-object v4, Laqqf;->a:Laqqf;

    .line 191
    .line 192
    const-class v4, Laqqf;

    .line 193
    .line 194
    invoke-static {v4}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    sget-object v5, Lwyo;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 199
    .line 200
    invoke-interface {v4, v9, v5}, Lajmk;->f(Lajjy;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    check-cast v15, Laqqf;

    .line 205
    .line 206
    invoke-virtual {v9, v2}, Lajjy;->A(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9}, Lajjy;->e()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    int-to-long v4, v2

    .line 214
    move-wide/from16 v26, v28

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_4
    invoke-virtual {v9, v2}, Lajjy;->F(I)Z

    .line 218
    .line 219
    .line 220
    :goto_4
    move-wide/from16 v6, v20

    .line 221
    .line 222
    move-object/from16 v2, v33

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_5
    move-object/from16 v33, v2

    .line 226
    .line 227
    move-wide/from16 v20, v6

    .line 228
    .line 229
    :cond_6
    invoke-virtual {v9, v14}, Lajjy;->A(I)V

    .line 230
    .line 231
    .line 232
    if-eqz v15, :cond_a

    .line 233
    .line 234
    cmp-long v2, v26, v17

    .line 235
    .line 236
    if-eqz v2, :cond_a

    .line 237
    .line 238
    sub-long v6, v4, v26

    .line 239
    .line 240
    long-to-int v2, v6

    .line 241
    sub-int/2addr v8, v2

    .line 242
    invoke-static {v8}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    mul-int/lit8 v2, v2, 0x9

    .line 247
    .line 248
    rsub-int v2, v2, 0x160

    .line 249
    .line 250
    ushr-int/lit8 v2, v2, 0x6

    .line 251
    .line 252
    add-int v2, v23, v2

    .line 253
    .line 254
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->isReadOnly()Z

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    if-nez v6, :cond_9

    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    if-eqz v6, :cond_7

    .line 272
    .line 273
    new-instance v6, Lajka;

    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 280
    .line 281
    .line 282
    move-result v14

    .line 283
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    .line 284
    .line 285
    .line 286
    move-result v17

    .line 287
    add-int v14, v14, v17

    .line 288
    .line 289
    move-wide/from16 v28, v4

    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    new-instance v5, Labek;

    .line 296
    .line 297
    invoke-direct {v5, v2}, Labek;-><init>(Ljava/nio/ByteBuffer;)V

    .line 298
    .line 299
    .line 300
    invoke-direct {v6, v7, v14, v4, v5}, Lajka;-><init>([BIILabek;)V

    .line 301
    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_7
    move-wide/from16 v28, v4

    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-eqz v4, :cond_8

    .line 311
    .line 312
    new-instance v6, Lajkb;

    .line 313
    .line 314
    invoke-direct {v6, v2}, Lajkb;-><init>(Ljava/nio/ByteBuffer;)V

    .line 315
    .line 316
    .line 317
    :goto_5
    move/from16 v5, v23

    .line 318
    .line 319
    const/4 v4, 0x2

    .line 320
    invoke-virtual {v6, v5, v4}, Lajke;->v(II)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v6, v8}, Lajke;->x(I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v6}, Lajke;->d()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 330
    .line 331
    .line 332
    new-instance v17, Lwyn;

    .line 333
    .line 334
    move-object/from16 v22, v2

    .line 335
    .line 336
    move-wide/from16 v18, v20

    .line 337
    .line 338
    move-wide/from16 v20, v11

    .line 339
    .line 340
    invoke-direct/range {v17 .. v22}, Lwyn;-><init>(JJLjava/nio/ByteBuffer;)V

    .line 341
    .line 342
    .line 343
    move-object/from16 v2, v17

    .line 344
    .line 345
    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    new-instance v25, Lwyn;

    .line 349
    .line 350
    const/16 v30, 0x0

    .line 351
    .line 352
    invoke-direct/range {v25 .. v30}, Lwyn;-><init>(JJLjava/nio/ByteBuffer;)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v2, v25

    .line 356
    .line 357
    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 362
    .line 363
    const-string v1, "ByteBuffer mut be either direct or array"

    .line 364
    .line 365
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw v0

    .line 369
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 370
    .line 371
    const-string v1, "ByteBuffer is read-only"

    .line 372
    .line 373
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw v0

    .line 377
    :cond_a
    :goto_6
    move-object v12, v15

    .line 378
    move/from16 v4, v31

    .line 379
    .line 380
    move-object/from16 v2, v33

    .line 381
    .line 382
    goto/16 :goto_1

    .line 383
    .line 384
    :cond_b
    const/16 v16, 0x6

    .line 385
    .line 386
    :cond_c
    move-object/from16 v33, v2

    .line 387
    .line 388
    move-object v15, v12

    .line 389
    const-wide/16 v17, 0x0

    .line 390
    .line 391
    if-eqz v32, :cond_f

    .line 392
    .line 393
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    if-nez v2, :cond_f

    .line 398
    .line 399
    invoke-virtual/range {v33 .. v33}, Lwyo;->c()Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    if-eqz v2, :cond_f

    .line 404
    .line 405
    invoke-static {v3}, Lauya;->C(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v20

    .line 409
    check-cast v20, Ljava/nio/ByteBuffer;

    .line 410
    .line 411
    if-eqz v20, :cond_f

    .line 412
    .line 413
    invoke-virtual/range {v20 .. v20}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    if-eqz v6, :cond_f

    .line 418
    .line 419
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    const/4 v7, 0x3

    .line 424
    const/4 v8, 0x2

    .line 425
    if-eq v6, v8, :cond_d

    .line 426
    .line 427
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    if-ne v6, v7, :cond_f

    .line 432
    .line 433
    :cond_d
    const/4 v11, 0x0

    .line 434
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    check-cast v6, Lwyn;

    .line 439
    .line 440
    const/4 v8, 0x1

    .line 441
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v9

    .line 445
    check-cast v9, Lwyn;

    .line 446
    .line 447
    iget-object v8, v6, Lwyn;->c:Ljava/nio/ByteBuffer;

    .line 448
    .line 449
    if-eqz v8, :cond_f

    .line 450
    .line 451
    iget-wide v11, v6, Lwyn;->a:J

    .line 452
    .line 453
    cmp-long v11, v11, v17

    .line 454
    .line 455
    if-nez v11, :cond_f

    .line 456
    .line 457
    iget-object v11, v9, Lwyn;->c:Ljava/nio/ByteBuffer;

    .line 458
    .line 459
    if-nez v11, :cond_f

    .line 460
    .line 461
    iget-wide v11, v9, Lwyn;->a:J

    .line 462
    .line 463
    iget-wide v4, v6, Lwyn;->b:J

    .line 464
    .line 465
    cmp-long v6, v11, v4

    .line 466
    .line 467
    if-ltz v6, :cond_f

    .line 468
    .line 469
    invoke-virtual/range {v20 .. v20}, Ljava/nio/ByteBuffer;->remaining()I

    .line 470
    .line 471
    .line 472
    move-result v6

    .line 473
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 474
    .line 475
    .line 476
    move-result v14

    .line 477
    if-ne v14, v7, :cond_e

    .line 478
    .line 479
    const/4 v7, 0x2

    .line 480
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    check-cast v7, Lwyn;

    .line 485
    .line 486
    iget-object v14, v7, Lwyn;->c:Ljava/nio/ByteBuffer;

    .line 487
    .line 488
    if-nez v14, :cond_f

    .line 489
    .line 490
    iget-wide v1, v7, Lwyn;->a:J

    .line 491
    .line 492
    move-object/from16 v19, v15

    .line 493
    .line 494
    iget-wide v14, v9, Lwyn;->b:J

    .line 495
    .line 496
    cmp-long v14, v1, v14

    .line 497
    .line 498
    if-ltz v14, :cond_10

    .line 499
    .line 500
    iget-wide v14, v7, Lwyn;->b:J

    .line 501
    .line 502
    int-to-long v6, v6

    .line 503
    cmp-long v6, v14, v6

    .line 504
    .line 505
    if-nez v6, :cond_10

    .line 506
    .line 507
    long-to-int v6, v1

    .line 508
    goto :goto_7

    .line 509
    :cond_e
    move-object/from16 v19, v15

    .line 510
    .line 511
    :goto_7
    long-to-int v1, v4

    .line 512
    iget-wide v4, v9, Lwyn;->b:J

    .line 513
    .line 514
    long-to-int v2, v4

    .line 515
    long-to-int v4, v11

    .line 516
    sub-int/2addr v4, v1

    .line 517
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->remaining()I

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    sub-int v29, v2, v4

    .line 522
    .line 523
    sub-int v29, v29, v5

    .line 524
    .line 525
    const/16 v7, 0x4000

    .line 526
    .line 527
    if-gt v4, v7, :cond_10

    .line 528
    .line 529
    if-ltz v29, :cond_10

    .line 530
    .line 531
    sub-int v7, v6, v2

    .line 532
    .line 533
    shl-int/lit8 v9, v4, 0x1

    .line 534
    .line 535
    if-le v7, v9, :cond_10

    .line 536
    .line 537
    invoke-virtual/range {v20 .. v20}, Ljava/nio/ByteBuffer;->array()[B

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    invoke-virtual/range {v20 .. v20}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 545
    .line 546
    .line 547
    move-result v28

    .line 548
    invoke-virtual/range {v20 .. v20}, Ljava/nio/ByteBuffer;->position()I

    .line 549
    .line 550
    .line 551
    move-result v11

    .line 552
    add-int v28, v28, v11

    .line 553
    .line 554
    add-int v9, v28, v29

    .line 555
    .line 556
    add-int v2, v28, v2

    .line 557
    .line 558
    invoke-static {v7, v9, v2}, Lauya;->ak([BII)[B

    .line 559
    .line 560
    .line 561
    move-result-object v26

    .line 562
    add-int v1, v28, v1

    .line 563
    .line 564
    sub-int/2addr v2, v4

    .line 565
    invoke-static {v7, v1, v7, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    invoke-virtual {v1, v7, v9, v5}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 573
    .line 574
    .line 575
    new-instance v25, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 576
    .line 577
    invoke-direct/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 578
    .line 579
    .line 580
    invoke-virtual/range {v20 .. v20}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-virtual/range {v20 .. v20}, Ljava/nio/ByteBuffer;->position()I

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    add-int v2, v2, v29

    .line 589
    .line 590
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 591
    .line 592
    .line 593
    invoke-virtual/range {v20 .. v20}, Ljava/nio/ByteBuffer;->position()I

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    add-int/2addr v2, v6

    .line 598
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 599
    .line 600
    .line 601
    invoke-static {v1}, Lauya;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    new-instance v24, Lwym;

    .line 606
    .line 607
    move-object/from16 v27, v7

    .line 608
    .line 609
    invoke-direct/range {v24 .. v29}, Lwym;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;[B[BII)V

    .line 610
    .line 611
    .line 612
    move-object/from16 v2, v24

    .line 613
    .line 614
    new-instance v4, Laaua;

    .line 615
    .line 616
    const/4 v5, 0x0

    .line 617
    invoke-direct {v4, v1, v2, v5}, Laaua;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    .line 618
    .line 619
    .line 620
    goto :goto_8

    .line 621
    :cond_f
    move-object/from16 v19, v15

    .line 622
    .line 623
    :cond_10
    const/4 v4, 0x0

    .line 624
    :goto_8
    if-eqz v4, :cond_11

    .line 625
    .line 626
    iget-object v3, v4, Laaua;->b:Ljava/lang/Object;

    .line 627
    .line 628
    goto/16 :goto_f

    .line 629
    .line 630
    :cond_11
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    if-nez v1, :cond_1b

    .line 635
    .line 636
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 637
    .line 638
    .line 639
    move-result v1

    .line 640
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    add-int/2addr v1, v2

    .line 645
    new-instance v2, Ljava/util/ArrayList;

    .line 646
    .line 647
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 648
    .line 649
    .line 650
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 651
    .line 652
    .line 653
    move-result-object v20

    .line 654
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 655
    .line 656
    .line 657
    move-result v5

    .line 658
    if-eqz v5, :cond_12

    .line 659
    .line 660
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    check-cast v5, Lwyn;

    .line 665
    .line 666
    goto :goto_9

    .line 667
    :cond_12
    const/4 v5, 0x0

    .line 668
    :goto_9
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    const-wide/16 v6, 0x0

    .line 673
    .line 674
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 675
    .line 676
    .line 677
    move-result v8

    .line 678
    if-eqz v8, :cond_1a

    .line 679
    .line 680
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v8

    .line 684
    check-cast v8, Ljava/nio/ByteBuffer;

    .line 685
    .line 686
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->remaining()I

    .line 687
    .line 688
    .line 689
    move-result v9

    .line 690
    int-to-long v9, v9

    .line 691
    add-long/2addr v9, v6

    .line 692
    if-eqz v5, :cond_18

    .line 693
    .line 694
    iget-wide v11, v5, Lwyn;->a:J

    .line 695
    .line 696
    cmp-long v11, v9, v11

    .line 697
    .line 698
    if-lez v11, :cond_18

    .line 699
    .line 700
    new-instance v11, Laxue;

    .line 701
    .line 702
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 703
    .line 704
    .line 705
    iput-wide v6, v11, Laxue;->a:J

    .line 706
    .line 707
    new-instance v6, Laxud;

    .line 708
    .line 709
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->position()I

    .line 713
    .line 714
    .line 715
    move-result v7

    .line 716
    iput v7, v6, Laxud;->a:I

    .line 717
    .line 718
    :goto_b
    iget-wide v14, v11, Laxue;->a:J

    .line 719
    .line 720
    cmp-long v7, v14, v9

    .line 721
    .line 722
    if-gez v7, :cond_19

    .line 723
    .line 724
    move-wide/from16 v17, v14

    .line 725
    .line 726
    iget-wide v14, v5, Lwyn;->b:J

    .line 727
    .line 728
    cmp-long v7, v17, v14

    .line 729
    .line 730
    if-ltz v7, :cond_14

    .line 731
    .line 732
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 733
    .line 734
    .line 735
    move-result v5

    .line 736
    if-eqz v5, :cond_13

    .line 737
    .line 738
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    check-cast v5, Lwyn;

    .line 743
    .line 744
    goto :goto_c

    .line 745
    :cond_13
    const/4 v5, 0x0

    .line 746
    :cond_14
    :goto_c
    iget-wide v14, v11, Laxue;->a:J

    .line 747
    .line 748
    if-nez v5, :cond_15

    .line 749
    .line 750
    sub-long v14, v9, v14

    .line 751
    .line 752
    long-to-int v7, v14

    .line 753
    invoke-static {v8, v6, v2, v11, v7}, Lwyo;->b(Ljava/nio/ByteBuffer;Laxud;Ljava/util/ArrayList;Laxue;I)V

    .line 754
    .line 755
    .line 756
    goto :goto_e

    .line 757
    :cond_15
    move-wide/from16 v17, v14

    .line 758
    .line 759
    iget-wide v14, v5, Lwyn;->a:J

    .line 760
    .line 761
    cmp-long v7, v17, v14

    .line 762
    .line 763
    if-gez v7, :cond_16

    .line 764
    .line 765
    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 766
    .line 767
    .line 768
    move-result-wide v14

    .line 769
    move-wide/from16 v17, v14

    .line 770
    .line 771
    iget-wide v14, v11, Laxue;->a:J

    .line 772
    .line 773
    sub-long v14, v17, v14

    .line 774
    .line 775
    long-to-int v7, v14

    .line 776
    invoke-static {v8, v6, v2, v11, v7}, Lwyo;->b(Ljava/nio/ByteBuffer;Laxud;Ljava/util/ArrayList;Laxue;I)V

    .line 777
    .line 778
    .line 779
    move-object v12, v8

    .line 780
    goto :goto_d

    .line 781
    :cond_16
    if-nez v7, :cond_17

    .line 782
    .line 783
    iget-object v7, v5, Lwyn;->c:Ljava/nio/ByteBuffer;

    .line 784
    .line 785
    if-eqz v7, :cond_17

    .line 786
    .line 787
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    :cond_17
    iget-wide v14, v5, Lwyn;->b:J

    .line 791
    .line 792
    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 793
    .line 794
    .line 795
    move-result-wide v14

    .line 796
    move-object v12, v8

    .line 797
    iget-wide v7, v11, Laxue;->a:J

    .line 798
    .line 799
    sub-long/2addr v14, v7

    .line 800
    iget v1, v6, Laxud;->a:I

    .line 801
    .line 802
    long-to-int v14, v14

    .line 803
    add-int/2addr v1, v14

    .line 804
    iput v1, v6, Laxud;->a:I

    .line 805
    .line 806
    int-to-long v14, v14

    .line 807
    add-long/2addr v7, v14

    .line 808
    iput-wide v7, v11, Laxue;->a:J

    .line 809
    .line 810
    :goto_d
    move-object v8, v12

    .line 811
    goto :goto_b

    .line 812
    :cond_18
    move-object v12, v8

    .line 813
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    :cond_19
    :goto_e
    move-wide v6, v9

    .line 821
    goto/16 :goto_a

    .line 822
    .line 823
    :cond_1a
    move-object v3, v2

    .line 824
    :cond_1b
    :goto_f
    if-eqz v4, :cond_1c

    .line 825
    .line 826
    iget-object v6, v4, Laaua;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 827
    .line 828
    goto :goto_10

    .line 829
    :cond_1c
    const/4 v6, 0x0

    .line 830
    :goto_10
    if-eqz v13, :cond_1d

    .line 831
    .line 832
    :try_start_1
    const-string v1, "processFutAsync"

    .line 833
    .line 834
    invoke-static {}, Lwop;->R()Lagxj;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    const/16 v4, 0x5c

    .line 839
    .line 840
    const/4 v5, 0x1

    .line 841
    invoke-static {v4, v1, v2, v5}, Lagzj;->d(ILjava/lang/String;Lagxj;Z)Lagxf;

    .line 842
    .line 843
    .line 844
    move-result-object v1
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 845
    :try_start_2
    iget-object v2, v0, Lwyl;->j:Lwhs;

    .line 846
    .line 847
    iget-object v4, v0, Lwyl;->d:Lwxp;

    .line 848
    .line 849
    iget-object v4, v4, Lwwa;->w:Laamo;

    .line 850
    .line 851
    move-object/from16 v5, p1

    .line 852
    .line 853
    invoke-virtual {v2, v5, v4, v13}, Lwhs;->c(Ljava/util/concurrent/Executor;Laamo;Lamfb;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 854
    .line 855
    .line 856
    move-result-object v7

    .line 857
    invoke-virtual {v1, v7}, Lagxf;->a(Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 858
    .line 859
    .line 860
    const/4 v5, 0x0

    .line 861
    :try_start_3
    invoke-static {v1, v5}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Lajlx; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 862
    .line 863
    .line 864
    goto :goto_11

    .line 865
    :catchall_0
    move-exception v0

    .line 866
    move-object v2, v0

    .line 867
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 868
    :catchall_1
    move-exception v0

    .line 869
    :try_start_5
    invoke-static {v1, v2}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 870
    .line 871
    .line 872
    throw v0

    .line 873
    :cond_1d
    const/4 v7, 0x0

    .line 874
    :goto_11
    if-eqz p4, :cond_1e

    .line 875
    .line 876
    if-eqz v19, :cond_1e

    .line 877
    .line 878
    move-object/from16 v1, p4

    .line 879
    .line 880
    move-object/from16 v15, v19

    .line 881
    .line 882
    invoke-interface {v1, v15}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    :cond_1e
    const-string v1, "parseResponseProto"

    .line 886
    .line 887
    const/16 v2, 0x61

    .line 888
    .line 889
    invoke-static {v2, v1}, Lagzj;->c(ILjava/lang/String;)Lagxf;

    .line 890
    .line 891
    .line 892
    move-result-object v8
    :try_end_5
    .catch Lajlx; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 893
    :try_start_6
    iget-object v1, v0, Lwyl;->k:Lwyo;

    .line 894
    .line 895
    invoke-virtual {v1}, Lwyo;->c()Z

    .line 896
    .line 897
    .line 898
    move-result v2

    .line 899
    if-eqz v2, :cond_1f

    .line 900
    .line 901
    invoke-virtual {v1, v3}, Lwyo;->a(Ljava/lang/Iterable;)Lajjy;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    goto :goto_12

    .line 906
    :cond_1f
    invoke-virtual/range {p2 .. p2}, Ltvy;->c()Ljava/lang/Iterable;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    if-ne v3, v1, :cond_20

    .line 911
    .line 912
    invoke-virtual/range {p2 .. p2}, Ltvy;->b()Lajjy;

    .line 913
    .line 914
    .line 915
    move-result-object v2

    .line 916
    goto :goto_12

    .line 917
    :cond_20
    invoke-static {v3}, Lajjy;->U(Ljava/lang/Iterable;)Lajjy;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    :goto_12
    iget-object v3, v0, Lwyl;->e:Lcom/google/protobuf/MessageLite;

    .line 922
    .line 923
    iget-object v4, v0, Lwyl;->f:Laaql;

    .line 924
    .line 925
    move-object/from16 v1, p2

    .line 926
    .line 927
    move-object/from16 v5, p3

    .line 928
    .line 929
    invoke-virtual/range {v0 .. v5}, Lwyl;->c(Ltvy;Lajjy;Lcom/google/protobuf/MessageLite;Laaql;Lahio;)Lwxu;

    .line 930
    .line 931
    .line 932
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 933
    const/4 v5, 0x0

    .line 934
    :try_start_7
    invoke-static {v8, v5}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 935
    .line 936
    .line 937
    new-instance v1, Lwyj;

    .line 938
    .line 939
    invoke-direct {v1, v0, v7}, Lwyj;-><init>(Lwxu;Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_7
    .catch Lajlx; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 940
    .line 941
    .line 942
    goto :goto_13

    .line 943
    :catchall_2
    move-exception v0

    .line 944
    move-object v1, v0

    .line 945
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 946
    :catchall_3
    move-exception v0

    .line 947
    :try_start_9
    invoke-static {v8, v1}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 948
    .line 949
    .line 950
    throw v0
    :try_end_9
    .catch Lajlx; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 951
    :catch_0
    move-exception v0

    .line 952
    :try_start_a
    const-string v1, "Failed while attempting to deserialize network response"

    .line 953
    .line 954
    move/from16 v2, v16

    .line 955
    .line 956
    invoke-static {v2, v1, v0}, Lufx;->c(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 957
    .line 958
    .line 959
    new-instance v1, Lwyi;

    .line 960
    .line 961
    new-instance v2, Ltwb;

    .line 962
    .line 963
    invoke-direct {v2, v0}, Ltwb;-><init>(Ljava/lang/Throwable;)V

    .line 964
    .line 965
    .line 966
    invoke-direct {v1, v2}, Lwyi;-><init>(Ltwb;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 967
    .line 968
    .line 969
    :goto_13
    invoke-static {v6}, Laayo;->Y(Lkotlin/jvm/functions/Function0;)V

    .line 970
    .line 971
    .line 972
    goto :goto_14

    .line 973
    :catchall_4
    move-exception v0

    .line 974
    invoke-static {v6}, Laayo;->Y(Lkotlin/jvm/functions/Function0;)V

    .line 975
    .line 976
    .line 977
    throw v0

    .line 978
    :catch_1
    move-exception v0

    .line 979
    const-string v1, "Failed to split response"

    .line 980
    .line 981
    const/4 v2, 0x6

    .line 982
    invoke-static {v2, v1, v0}, Lufx;->c(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 983
    .line 984
    .line 985
    new-instance v1, Lwyi;

    .line 986
    .line 987
    new-instance v2, Ltwb;

    .line 988
    .line 989
    invoke-direct {v2, v0}, Ltwb;-><init>(Ljava/lang/Throwable;)V

    .line 990
    .line 991
    .line 992
    invoke-direct {v1, v2}, Lwyi;-><init>(Ltwb;)V

    .line 993
    .line 994
    .line 995
    :goto_14
    return-object v1
.end method

.method public final e(Ljava/util/List;JLtvy;Ltwe;Lahio;ZIZLwxu;Ljava/util/List;Ljava/util/List;Ljava/util/List;Laxtf;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p6

    .line 4
    .line 5
    invoke-interface {v5}, Lahio;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    move-object/from16 v10, p10

    .line 16
    .line 17
    iget-object v3, v10, Lwxu;->a:Lcom/google/protobuf/MessageLite;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v12, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, v1, Lwyl;->a:Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Lwxs;

    .line 40
    .line 41
    invoke-interface {v6, v3}, Lwxs;->e(Lcom/google/protobuf/MessageLite;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    move v12, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    goto :goto_0

    .line 50
    :cond_1
    :goto_1
    invoke-virtual {v1, v5}, Lwyl;->a(Lahio;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    iget-object v0, v1, Lwyl;->c:Ltdw;

    .line 55
    .line 56
    invoke-interface {v0, v3}, Ltdw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lamsm;

    .line 61
    .line 62
    invoke-direct {v1, v0}, Lwyl;->h(Lamsm;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v1, Lwyl;->a:Ljava/util/Set;

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lwxs;

    .line 82
    .line 83
    invoke-interface {v4, v3}, Lwxs;->e(Lcom/google/protobuf/MessageLite;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_2

    .line 88
    .line 89
    invoke-interface {v4, v3}, Lwxs;->c(Lcom/google/protobuf/MessageLite;)Lamsm;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-direct {v1, v4}, Lwyl;->h(Lamsm;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    goto :goto_2

    .line 97
    :cond_3
    invoke-virtual {v1, v5}, Lwyl;->a(Lahio;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v8

    .line 101
    sub-long/2addr v8, v6

    .line 102
    long-to-int v11, v8

    .line 103
    int-to-long v6, v11

    .line 104
    cmp-long v0, v8, v6

    .line 105
    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    new-instance v7, Laixo;

    .line 109
    .line 110
    new-instance v4, Laihm;

    .line 111
    .line 112
    invoke-static/range {p1 .. p1}, Lahne;->m(Ljava/lang/Iterable;)Lahne;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-direct {v4, v2, v6}, Laihm;-><init>(ZLahne;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {v7, v4}, Laixo;-><init>(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lwyg;

    .line 123
    .line 124
    move-object/from16 v2, p4

    .line 125
    .line 126
    move-object/from16 v9, p5

    .line 127
    .line 128
    move/from16 v8, p7

    .line 129
    .line 130
    move/from16 v13, p8

    .line 131
    .line 132
    move/from16 v14, p9

    .line 133
    .line 134
    move-object/from16 v16, p11

    .line 135
    .line 136
    move-object/from16 v17, p12

    .line 137
    .line 138
    move-object/from16 v4, p13

    .line 139
    .line 140
    move-object/from16 v15, p14

    .line 141
    .line 142
    move-object/from16 v18, v7

    .line 143
    .line 144
    move-wide/from16 v6, p2

    .line 145
    .line 146
    invoke-direct/range {v0 .. v17}, Lwyg;-><init>(Lwyl;Ltvy;Lcom/google/protobuf/MessageLite;Ljava/util/List;Lahio;JZLtwe;Lwxu;IZIZLaxtf;Ljava/util/List;Ljava/util/List;)V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    move-object/from16 v2, v18

    .line 154
    .line 155
    invoke-virtual {v2, v0, v1}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    return-object v0

    .line 160
    :cond_4
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 163
    .line 164
    .line 165
    throw v0
.end method

.method public final f(Ljava/util/concurrent/Executor;Lcom/google/protobuf/MessageLite;Laamo;)Ljava/util/List;
    .locals 7

    .line 1
    iget-object v0, p0, Lwyl;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lwxs;

    .line 19
    .line 20
    invoke-interface {v2, p2}, Lwxs;->d(Lcom/google/protobuf/MessageLite;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    sget-object v3, Luaq;->a:Luan;

    .line 27
    .line 28
    iget-object v4, v3, Luan;->a:Luaq;

    .line 29
    .line 30
    iget-object v3, v3, Luan;->c:Luaq;

    .line 31
    .line 32
    sget-object v3, Lagxi;->a:Lagxj;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-string v4, "processFutAsync"

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    const/16 v6, 0x5f

    .line 41
    .line 42
    invoke-static {v6, v4, v3, v5}, Lagzj;->d(ILjava/lang/String;Lagxj;Z)Lagxf;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    :try_start_0
    iget-object v4, p0, Lwyl;->j:Lwhs;

    .line 47
    .line 48
    invoke-interface {v2, p2}, Lwxs;->b(Lcom/google/protobuf/MessageLite;)Lamfb;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v4, p1, p3, v2}, Lwhs;->c(Ljava/util/concurrent/Executor;Laamo;Lamfb;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v3, v2}, Lagxf;->a(Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    .line 60
    .line 61
    .line 62
    if-nez v1, :cond_0

    .line 63
    .line 64
    new-instance v1, Lahmz;

    .line 65
    .line 66
    const/4 v3, 0x4

    .line 67
    invoke-direct {v1, v3}, Lahmu;-><init>(I)V

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-virtual {v1, v2}, Lahmz;->g(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    :catchall_1
    move-exception p1

    .line 77
    :try_start_2
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catchall_2
    move-exception p2

    .line 82
    invoke-static {p0, p2}, Lawll;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    throw p1

    .line 86
    :cond_1
    :goto_2
    goto :goto_0

    .line 87
    :cond_2
    if-eqz v1, :cond_3

    .line 88
    .line 89
    invoke-virtual {v1}, Lahmz;->f()Lahne;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-nez p0, :cond_4

    .line 94
    .line 95
    :cond_3
    sget-object p0, Laxqi;->a:Laxqi;

    .line 96
    .line 97
    :cond_4
    return-object p0
.end method
