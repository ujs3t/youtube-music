.class public final Llmv;
.super Llmq;
.source "PG"


# instance fields
.field final a:Ljava/util/Random;

.field private b:Ljava/util/Map;

.field private c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "^[a-zA-Z0-9_-]+(\\.[a-zA-Z0-9_-]+)*$"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Llmz;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Llmq;-><init>(Llmz;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Llmv;->b:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p1, p0, Llmv;->c:Ljava/lang/String;

    .line 8
    .line 9
    new-instance p1, Ljava/util/Random;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Llmv;->a:Ljava/util/Random;

    .line 15
    .line 16
    return-void
.end method

.method private final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Llmq;->w()Llkv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Llkv;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x0

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    sget-object p1, Lljq;->s:Lljp;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lljp;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const/16 p0, 0x2e

    .line 45
    .line 46
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    sget-object p0, Lljq;->s:Lljp;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lljp;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ljava/lang/String;

    .line 75
    .line 76
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lllf;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Llmv;->f(Ljava/lang/String;)Lsej;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lsej;->c:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object p1, Llov;->d:Llov;

    .line 11
    .line 12
    if-ne p0, p1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 12

    .line 1
    invoke-virtual {p0}, Lllf;->o()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lljq;->v:Lljp;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lljp;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iput-object v1, p0, Llmv;->b:Ljava/util/Map;

    .line 21
    .line 22
    iput-object v1, p0, Llmv;->c:Ljava/lang/String;

    .line 23
    .line 24
    return v3

    .line 25
    :cond_0
    iget-object v1, p0, Llmv;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/16 v2, 0x64

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-nez v1, :cond_5

    .line 35
    .line 36
    invoke-virtual {p0}, Lllf;->o()V

    .line 37
    .line 38
    .line 39
    new-instance v1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v5, ","

    .line 45
    .line 46
    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    array-length v6, v5

    .line 51
    move v7, v3

    .line 52
    :goto_0
    if-ge v7, v6, :cond_4

    .line 53
    .line 54
    aget-object v8, v5, v7

    .line 55
    .line 56
    const-string v9, ":"

    .line 57
    .line 58
    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    array-length v10, v9

    .line 63
    const/4 v11, 0x2

    .line 64
    if-eq v10, v11, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    iget-object v9, v9, Llke;->f:Llkc;

    .line 71
    .line 72
    const-string v10, "[sgtm] Invalid format in sgtmRealtimeAppsList"

    .line 73
    .line 74
    invoke-virtual {v9, v10, v8}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    aget-object v10, v9, v3

    .line 79
    .line 80
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-nez v11, :cond_3

    .line 89
    .line 90
    :try_start_0
    aget-object v9, v9, v4

    .line 91
    .line 92
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-ltz v9, :cond_2

    .line 101
    .line 102
    if-gt v9, v2, :cond_2

    .line 103
    .line 104
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-interface {v1, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    iget-object v9, v9, Llke;->f:Llkc;

    .line 117
    .line 118
    const-string v11, "[sgtm] Percentage out of range in sgtmRealtimeAppsList"

    .line 119
    .line 120
    invoke-virtual {v9, v11, v8}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catch_0
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    iget-object v8, v8, Llke;->f:Llkc;

    .line 129
    .line 130
    const-string v9, "[sgtm] Failed to parse realtime percentage for app"

    .line 131
    .line 132
    invoke-virtual {v8, v9, v10}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    iput-object v1, p0, Llmv;->b:Ljava/util/Map;

    .line 139
    .line 140
    iput-object v0, p0, Llmv;->c:Ljava/lang/String;

    .line 141
    .line 142
    :cond_5
    iget-object v0, p0, Llmv;->b:Ljava/util/Map;

    .line 143
    .line 144
    if-eqz v0, :cond_8

    .line 145
    .line 146
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ljava/lang/Integer;

    .line 151
    .line 152
    if-nez v0, :cond_6

    .line 153
    .line 154
    iget-object v0, p0, Llmv;->b:Ljava/util/Map;

    .line 155
    .line 156
    const-string v1, "*"

    .line 157
    .line 158
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Ljava/lang/Integer;

    .line 163
    .line 164
    :cond_6
    if-eqz v0, :cond_8

    .line 165
    .line 166
    iget-object v1, p0, Llmv;->a:Ljava/util/Random;

    .line 167
    .line 168
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-ge v1, v0, :cond_8

    .line 177
    .line 178
    invoke-virtual {p0, p1}, Llmv;->f(Ljava/lang/String;)Lsej;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    iget-object p0, p0, Lsej;->c:Ljava/lang/Object;

    .line 183
    .line 184
    sget-object p1, Llov;->d:Llov;

    .line 185
    .line 186
    if-eq p0, p1, :cond_7

    .line 187
    .line 188
    sget-object p1, Llov;->c:Llov;

    .line 189
    .line 190
    if-ne p0, p1, :cond_8

    .line 191
    .line 192
    :cond_7
    move v3, v4

    .line 193
    :cond_8
    return v3
.end method

.method public final d(Ljava/lang/String;Z)Lsej;
    .locals 2

    .line 1
    invoke-virtual {p0}, Llmq;->w()Llkv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Llkv;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x0

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    sget-object p1, Lljq;->t:Lljp;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lljp;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const/16 p0, 0x2e

    .line 45
    .line 46
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 57
    .line 58
    .line 59
    new-instance p0, Lsej;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p2, :cond_0

    .line 70
    .line 71
    sget-object p2, Llov;->e:Llov;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    sget-object p2, Llov;->b:Llov;

    .line 75
    .line 76
    :goto_0
    invoke-direct {p0, p1, p2}, Lsej;-><init>(Ljava/lang/String;Llov;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    new-instance p0, Lsej;

    .line 81
    .line 82
    sget-object p1, Lljq;->t:Lljp;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lljp;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Ljava/lang/String;

    .line 89
    .line 90
    if-eqz p2, :cond_2

    .line 91
    .line 92
    sget-object p2, Llov;->e:Llov;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    sget-object p2, Llov;->b:Llov;

    .line 96
    .line 97
    :goto_1
    invoke-direct {p0, p1, p2}, Lsej;-><init>(Ljava/lang/String;Llov;)V

    .line 98
    .line 99
    .line 100
    :goto_2
    return-object p0
.end method

.method public final f(Ljava/lang/String;)Lsej;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Llmq;->C()Llnv;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Llnv;->h(Ljava/lang/String;)Llij;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_f

    .line 12
    .line 13
    invoke-virtual {v1}, Llij;->at()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_f

    .line 18
    .line 19
    sget-object v2, Llqc;->a:Llqc;

    .line 20
    .line 21
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 29
    .line 30
    check-cast v3, Llqc;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    iput v4, v3, Llqc;->c:I

    .line 34
    .line 35
    iget v5, v3, Llqc;->b:I

    .line 36
    .line 37
    or-int/2addr v5, v4

    .line 38
    iput v5, v3, Llqc;->b:I

    .line 39
    .line 40
    invoke-virtual {v1}, Llij;->a()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-static {v3}, Llqb;->a(I)Llqb;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3}, Llac;->aw(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 55
    .line 56
    check-cast v5, Llqc;

    .line 57
    .line 58
    iget v3, v3, Llqb;->m:I

    .line 59
    .line 60
    iput v3, v5, Llqc;->d:I

    .line 61
    .line 62
    iget v3, v5, Llqc;->b:I

    .line 63
    .line 64
    const/4 v6, 0x2

    .line 65
    or-int/2addr v3, v6

    .line 66
    iput v3, v5, Llqc;->b:I

    .line 67
    .line 68
    invoke-virtual {v1}, Llij;->v()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual/range {p0 .. p0}, Llmq;->w()Llkv;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5, v0}, Llkv;->g(Ljava/lang/String;)Llpj;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const/4 v7, 0x4

    .line 81
    if-eqz v5, :cond_e

    .line 82
    .line 83
    invoke-virtual/range {p0 .. p0}, Llmq;->C()Llnv;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual {v8, v0}, Llnv;->h(Ljava/lang/String;)Llij;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    if-eqz v8, :cond_e

    .line 92
    .line 93
    iget v9, v5, Llpj;->b:I

    .line 94
    .line 95
    and-int/lit16 v9, v9, 0x200

    .line 96
    .line 97
    const/16 v10, 0x64

    .line 98
    .line 99
    if-eqz v9, :cond_1

    .line 100
    .line 101
    iget-object v9, v5, Llpj;->l:Llpl;

    .line 102
    .line 103
    if-nez v9, :cond_0

    .line 104
    .line 105
    sget-object v9, Llpl;->a:Llpl;

    .line 106
    .line 107
    :cond_0
    iget v9, v9, Llpl;->d:I

    .line 108
    .line 109
    if-eq v9, v10, :cond_3

    .line 110
    .line 111
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lllf;->P()Llng;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-virtual {v8}, Llij;->D()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-virtual {v9, v0, v8}, Llng;->ao(Ljava/lang/String;Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-nez v8, :cond_3

    .line 124
    .line 125
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-nez v8, :cond_e

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    rem-int/2addr v3, v10

    .line 136
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    iget-object v5, v5, Llpj;->l:Llpl;

    .line 141
    .line 142
    if-nez v5, :cond_2

    .line 143
    .line 144
    sget-object v5, Llpl;->a:Llpl;

    .line 145
    .line 146
    :cond_2
    iget v5, v5, Llpl;->d:I

    .line 147
    .line 148
    if-ge v3, v5, :cond_e

    .line 149
    .line 150
    :cond_3
    invoke-virtual {v1}, Llij;->u()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 155
    .line 156
    .line 157
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 158
    .line 159
    check-cast v5, Llqc;

    .line 160
    .line 161
    iput v4, v5, Llqc;->c:I

    .line 162
    .line 163
    iget v8, v5, Llqc;->b:I

    .line 164
    .line 165
    or-int/2addr v8, v4

    .line 166
    iput v8, v5, Llqc;->b:I

    .line 167
    .line 168
    invoke-virtual/range {p0 .. p0}, Llmq;->w()Llkv;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v1}, Llij;->u()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-virtual {v5, v8}, Llkv;->g(Ljava/lang/String;)Llpj;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    const/4 v8, 0x0

    .line 181
    if-eqz v5, :cond_d

    .line 182
    .line 183
    iget v9, v5, Llpj;->b:I

    .line 184
    .line 185
    and-int/lit16 v9, v9, 0x200

    .line 186
    .line 187
    if-eqz v9, :cond_d

    .line 188
    .line 189
    new-instance v9, Ljava/util/HashMap;

    .line 190
    .line 191
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Llij;->D()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    if-nez v10, :cond_4

    .line 203
    .line 204
    invoke-virtual {v1}, Llij;->D()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    const-string v11, "x-gtm-server-preview"

    .line 209
    .line 210
    invoke-interface {v9, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    :cond_4
    iget-object v10, v5, Llpj;->l:Llpl;

    .line 214
    .line 215
    if-nez v10, :cond_5

    .line 216
    .line 217
    sget-object v10, Llpl;->a:Llpl;

    .line 218
    .line 219
    :cond_5
    iget-object v10, v10, Llpl;->e:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v1}, Llij;->a()I

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    invoke-static {v11}, Llqb;->a(I)Llqb;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    if-eqz v11, :cond_6

    .line 230
    .line 231
    sget-object v12, Llqb;->b:Llqb;

    .line 232
    .line 233
    if-eq v11, v12, :cond_6

    .line 234
    .line 235
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 236
    .line 237
    .line 238
    iget-object v12, v2, Lajkr;->instance:Lajkz;

    .line 239
    .line 240
    check-cast v12, Llqc;

    .line 241
    .line 242
    iget v11, v11, Llqb;->m:I

    .line 243
    .line 244
    iput v11, v12, Llqc;->d:I

    .line 245
    .line 246
    iget v11, v12, Llqc;->b:I

    .line 247
    .line 248
    or-int/2addr v11, v6

    .line 249
    iput v11, v12, Llqc;->b:I

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_6
    invoke-virtual {v1}, Llij;->u()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    sget-object v12, Lljq;->u:Lljp;

    .line 257
    .line 258
    invoke-virtual {v12, v8}, Lljp;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    check-cast v12, Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 265
    .line 266
    .line 267
    move-result v13

    .line 268
    if-nez v13, :cond_8

    .line 269
    .line 270
    const-string v13, ","

    .line 271
    .line 272
    invoke-virtual {v12, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    array-length v13, v12

    .line 277
    const/4 v14, 0x0

    .line 278
    :goto_0
    if-ge v14, v13, :cond_8

    .line 279
    .line 280
    aget-object v15, v12, v14

    .line 281
    .line 282
    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    invoke-virtual {v11, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 287
    .line 288
    .line 289
    move-result v15

    .line 290
    if-eqz v15, :cond_7

    .line 291
    .line 292
    sget-object v11, Llqb;->k:Llqb;

    .line 293
    .line 294
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 295
    .line 296
    .line 297
    iget-object v12, v2, Lajkr;->instance:Lajkz;

    .line 298
    .line 299
    check-cast v12, Llqc;

    .line 300
    .line 301
    iget v11, v11, Llqb;->m:I

    .line 302
    .line 303
    iput v11, v12, Llqc;->d:I

    .line 304
    .line 305
    iget v11, v12, Llqc;->b:I

    .line 306
    .line 307
    or-int/2addr v11, v6

    .line 308
    iput v11, v12, Llqc;->b:I

    .line 309
    .line 310
    goto :goto_1

    .line 311
    :cond_7
    add-int/lit8 v14, v14, 0x1

    .line 312
    .line 313
    goto :goto_0

    .line 314
    :cond_8
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 315
    .line 316
    .line 317
    move-result v11

    .line 318
    if-eqz v11, :cond_c

    .line 319
    .line 320
    sget-object v11, Llqb;->l:Llqb;

    .line 321
    .line 322
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 323
    .line 324
    .line 325
    iget-object v12, v2, Lajkr;->instance:Lajkz;

    .line 326
    .line 327
    check-cast v12, Llqc;

    .line 328
    .line 329
    iget v11, v11, Llqb;->m:I

    .line 330
    .line 331
    iput v11, v12, Llqc;->d:I

    .line 332
    .line 333
    iget v11, v12, Llqc;->b:I

    .line 334
    .line 335
    or-int/2addr v11, v6

    .line 336
    iput v11, v12, Llqc;->b:I

    .line 337
    .line 338
    :goto_1
    iget-object v5, v5, Llpj;->l:Llpl;

    .line 339
    .line 340
    if-nez v5, :cond_9

    .line 341
    .line 342
    sget-object v6, Llpl;->a:Llpl;

    .line 343
    .line 344
    goto :goto_2

    .line 345
    :cond_9
    move-object v6, v5

    .line 346
    :goto_2
    iget-object v6, v6, Llpl;->b:Ljava/lang/String;

    .line 347
    .line 348
    if-nez v5, :cond_a

    .line 349
    .line 350
    sget-object v5, Llpl;->a:Llpl;

    .line 351
    .line 352
    :cond_a
    iget-object v5, v5, Llpl;->c:Ljava/lang/String;

    .line 353
    .line 354
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    if-nez v5, :cond_b

    .line 359
    .line 360
    invoke-virtual/range {p0 .. p0}, Lllf;->aM()Llke;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    iget-object v1, v1, Llke;->k:Llkc;

    .line 365
    .line 366
    const-string v5, "[sgtm] Eligible for local service direct upload. appId"

    .line 367
    .line 368
    invoke-virtual {v1, v5, v3}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 372
    .line 373
    .line 374
    iget-object v1, v2, Lajkr;->instance:Lajkz;

    .line 375
    .line 376
    check-cast v1, Llqc;

    .line 377
    .line 378
    iput v7, v1, Llqc;->c:I

    .line 379
    .line 380
    iget v3, v1, Llqc;->b:I

    .line 381
    .line 382
    or-int/2addr v3, v4

    .line 383
    iput v3, v1, Llqc;->b:I

    .line 384
    .line 385
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 386
    .line 387
    .line 388
    iget-object v1, v2, Lajkr;->instance:Lajkz;

    .line 389
    .line 390
    check-cast v1, Llqc;

    .line 391
    .line 392
    iput v4, v1, Llqc;->e:I

    .line 393
    .line 394
    iget v3, v1, Llqc;->b:I

    .line 395
    .line 396
    or-int/2addr v3, v7

    .line 397
    iput v3, v1, Llqc;->b:I

    .line 398
    .line 399
    new-instance v8, Lsej;

    .line 400
    .line 401
    sget-object v1, Llov;->c:Llov;

    .line 402
    .line 403
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    check-cast v3, Llqc;

    .line 408
    .line 409
    invoke-direct {v8, v10, v9, v1, v3}, Lsej;-><init>(Ljava/lang/String;Ljava/util/Map;Llov;Llqc;)V

    .line 410
    .line 411
    .line 412
    goto :goto_3

    .line 413
    :cond_b
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 414
    .line 415
    .line 416
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 417
    .line 418
    check-cast v3, Llqc;

    .line 419
    .line 420
    const/4 v4, 0x5

    .line 421
    iput v4, v3, Llqc;->e:I

    .line 422
    .line 423
    iget v4, v3, Llqc;->b:I

    .line 424
    .line 425
    or-int/2addr v4, v7

    .line 426
    iput v4, v3, Llqc;->b:I

    .line 427
    .line 428
    invoke-virtual/range {p0 .. p0}, Lllf;->aM()Llke;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    iget-object v3, v3, Llke;->k:Llkc;

    .line 433
    .line 434
    invoke-virtual {v1}, Llij;->u()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    const-string v4, "[sgtm] Local service, missing sgtm_server_url"

    .line 439
    .line 440
    invoke-virtual {v3, v4, v1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    goto :goto_3

    .line 444
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lllf;->aM()Llke;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    iget-object v1, v1, Llke;->k:Llkc;

    .line 449
    .line 450
    const-string v5, "[sgtm] Eligible for client side upload. appId"

    .line 451
    .line 452
    invoke-virtual {v1, v5, v3}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 456
    .line 457
    .line 458
    iget-object v1, v2, Lajkr;->instance:Lajkz;

    .line 459
    .line 460
    check-cast v1, Llqc;

    .line 461
    .line 462
    iput v6, v1, Llqc;->c:I

    .line 463
    .line 464
    iget v3, v1, Llqc;->b:I

    .line 465
    .line 466
    or-int/2addr v3, v4

    .line 467
    iput v3, v1, Llqc;->b:I

    .line 468
    .line 469
    sget-object v1, Llqb;->b:Llqb;

    .line 470
    .line 471
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 472
    .line 473
    .line 474
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 475
    .line 476
    check-cast v3, Llqc;

    .line 477
    .line 478
    iget v1, v1, Llqb;->m:I

    .line 479
    .line 480
    iput v1, v3, Llqc;->d:I

    .line 481
    .line 482
    iget v1, v3, Llqc;->b:I

    .line 483
    .line 484
    or-int/2addr v1, v6

    .line 485
    iput v1, v3, Llqc;->b:I

    .line 486
    .line 487
    new-instance v8, Lsej;

    .line 488
    .line 489
    sget-object v1, Llov;->d:Llov;

    .line 490
    .line 491
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    check-cast v3, Llqc;

    .line 496
    .line 497
    invoke-direct {v8, v10, v9, v1, v3}, Lsej;-><init>(Ljava/lang/String;Ljava/util/Map;Llov;Llqc;)V

    .line 498
    .line 499
    .line 500
    goto :goto_3

    .line 501
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lllf;->aM()Llke;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    iget-object v1, v1, Llke;->k:Llkc;

    .line 506
    .line 507
    const-string v4, "[sgtm] Missing sgtm_setting in remote config. appId"

    .line 508
    .line 509
    invoke-virtual {v1, v4, v3}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 513
    .line 514
    .line 515
    iget-object v1, v2, Lajkr;->instance:Lajkz;

    .line 516
    .line 517
    check-cast v1, Llqc;

    .line 518
    .line 519
    const/4 v3, 0x3

    .line 520
    iput v3, v1, Llqc;->e:I

    .line 521
    .line 522
    iget v3, v1, Llqc;->b:I

    .line 523
    .line 524
    or-int/2addr v3, v7

    .line 525
    iput v3, v1, Llqc;->b:I

    .line 526
    .line 527
    :goto_3
    if-nez v8, :cond_10

    .line 528
    .line 529
    new-instance v8, Lsej;

    .line 530
    .line 531
    invoke-direct/range {p0 .. p1}, Llmv;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 536
    .line 537
    sget-object v3, Llov;->a:Llov;

    .line 538
    .line 539
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    check-cast v2, Llqc;

    .line 544
    .line 545
    invoke-direct {v8, v0, v1, v3, v2}, Lsej;-><init>(Ljava/lang/String;Ljava/util/Map;Llov;Llqc;)V

    .line 546
    .line 547
    .line 548
    goto :goto_4

    .line 549
    :cond_e
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 550
    .line 551
    .line 552
    iget-object v1, v2, Lajkr;->instance:Lajkz;

    .line 553
    .line 554
    check-cast v1, Llqc;

    .line 555
    .line 556
    iput v6, v1, Llqc;->e:I

    .line 557
    .line 558
    iget v3, v1, Llqc;->b:I

    .line 559
    .line 560
    or-int/2addr v3, v7

    .line 561
    iput v3, v1, Llqc;->b:I

    .line 562
    .line 563
    new-instance v8, Lsej;

    .line 564
    .line 565
    invoke-direct/range {p0 .. p1}, Llmv;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 570
    .line 571
    sget-object v3, Llov;->a:Llov;

    .line 572
    .line 573
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    check-cast v2, Llqc;

    .line 578
    .line 579
    invoke-direct {v8, v0, v1, v3, v2}, Lsej;-><init>(Ljava/lang/String;Ljava/util/Map;Llov;Llqc;)V

    .line 580
    .line 581
    .line 582
    goto :goto_4

    .line 583
    :cond_f
    new-instance v8, Lsej;

    .line 584
    .line 585
    invoke-direct/range {p0 .. p1}, Llmv;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    sget-object v1, Llov;->a:Llov;

    .line 590
    .line 591
    invoke-direct {v8, v0, v1}, Lsej;-><init>(Ljava/lang/String;Llov;)V

    .line 592
    .line 593
    .line 594
    :cond_10
    :goto_4
    return-object v8
.end method
