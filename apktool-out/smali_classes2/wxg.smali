.class public final Lwxg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwyb;


# instance fields
.field public final a:Lmif;

.field public final b:Ltyz;

.field public final c:Laxpa;

.field public final d:Lwxe;

.field public final e:Lwxe;

.field public final f:Lwxe;

.field public volatile g:Lwxf;

.field private final h:Laxpa;

.field private final i:Laxpa;

.field private j:Z

.field private k:Z

.field private final l:Ljava/util/concurrent/locks/ReentrantLock;

.field private final m:Ljava/lang/Object;

.field private n:Z

.field private final o:Lixg;


# direct methods
.method public constructor <init>(Laxpa;Lmif;Laxpa;Ltyz;Lixg;Laxpa;Laxpa;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwxg;->m:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lwxg;->l:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17
    .line 18
    iput-object p1, p0, Lwxg;->h:Laxpa;

    .line 19
    .line 20
    iput-object p6, p0, Lwxg;->i:Laxpa;

    .line 21
    .line 22
    iput-object p2, p0, Lwxg;->a:Lmif;

    .line 23
    .line 24
    iput-object p4, p0, Lwxg;->b:Ltyz;

    .line 25
    .line 26
    iput-object p5, p0, Lwxg;->o:Lixg;

    .line 27
    .line 28
    iput-object p7, p0, Lwxg;->c:Laxpa;

    .line 29
    .line 30
    new-instance p1, Lwxe;

    .line 31
    .line 32
    sget-object p2, Lakzi;->a:Lakzi;

    .line 33
    .line 34
    invoke-direct {p1, p0, p2}, Lwxe;-><init>(Lwxg;Lajkz;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lwxg;->e:Lwxe;

    .line 38
    .line 39
    new-instance p1, Lwxe;

    .line 40
    .line 41
    sget-object p2, Lammo;->a:Lammo;

    .line 42
    .line 43
    invoke-direct {p1, p0, p2}, Lwxe;-><init>(Lwxg;Lajkz;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lwxg;->d:Lwxe;

    .line 47
    .line 48
    new-instance p1, Lwxe;

    .line 49
    .line 50
    sget-object p2, Lakel;->a:Lakel;

    .line 51
    .line 52
    invoke-direct {p1, p0, p2}, Lwxe;-><init>(Lwxg;Lajkz;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lwxg;->f:Lwxe;

    .line 56
    .line 57
    if-eqz p3, :cond_0

    .line 58
    .line 59
    invoke-interface {p3}, Laxpa;->jg()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ltig;

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Ltig;->f(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-static {}, Lwjk;->g()V

    .line 69
    .line 70
    .line 71
    sget-object p0, Lwjk;->c:Lwjj;

    .line 72
    .line 73
    iget-object p0, p0, Lwjj;->h:Laxqg;

    .line 74
    .line 75
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Laamb;->b:Laamb;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lwxg;->l(Laamb;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static final i()Lcom/google/protobuf/ExtensionRegistryLite;
    .locals 1

    .line 1
    invoke-static {}, Lwjk;->g()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method private final j()J
    .locals 2

    .line 1
    iget-object p0, p0, Lwxg;->a:Lmif;

    .line 2
    .line 3
    invoke-interface {p0}, Lmif;->f()Lj$/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method private final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwxg;->o:Lixg;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v1, p0, Lwxg;->e:Lwxe;

    .line 6
    .line 7
    iget-object v1, v1, Lwxe;->f:Lajkz;

    .line 8
    .line 9
    check-cast v1, Lakzi;

    .line 10
    .line 11
    iget-object p0, p0, Lwxg;->d:Lwxe;

    .line 12
    .line 13
    iget-object p0, p0, Lwxe;->f:Lajkz;

    .line 14
    .line 15
    check-cast p0, Lammo;

    .line 16
    .line 17
    if-eqz v1, :cond_5

    .line 18
    .line 19
    iget-object v2, v1, Lakzi;->u:Lamaq;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    sget-object v2, Lamaq;->a:Lamaq;

    .line 24
    .line 25
    :cond_0
    if-eqz v2, :cond_5

    .line 26
    .line 27
    iget-object v3, v2, Lamaq;->e:Lalgo;

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    sget-object v3, Lalgo;->a:Lalgo;

    .line 32
    .line 33
    :cond_1
    iget-boolean v3, v3, Lalgo;->b:Z

    .line 34
    .line 35
    if-nez v3, :cond_5

    .line 36
    .line 37
    iget-object v3, v2, Lamaq;->c:Lajmc;

    .line 38
    .line 39
    invoke-virtual {v3}, Lajmc;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-gtz v3, :cond_2

    .line 44
    .line 45
    iget-object v2, v2, Lamaq;->d:Lajmc;

    .line 46
    .line 47
    invoke-virtual {v2}, Lajmc;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-lez v2, :cond_5

    .line 52
    .line 53
    :cond_2
    invoke-static {p0}, Lzyb;->cE(Lammo;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    iget-object v2, p0, Lammo;->v:Lamaq;

    .line 60
    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    sget-object v2, Lamaq;->a:Lamaq;

    .line 64
    .line 65
    :cond_3
    iget-object v2, v2, Lamaq;->c:Lajmc;

    .line 66
    .line 67
    invoke-virtual {v2}, Lajmc;->size()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_5

    .line 72
    .line 73
    iget-object v2, p0, Lammo;->v:Lamaq;

    .line 74
    .line 75
    if-nez v2, :cond_4

    .line 76
    .line 77
    sget-object v2, Lamaq;->a:Lamaq;

    .line 78
    .line 79
    :cond_4
    iget-object v2, v2, Lamaq;->d:Lajmc;

    .line 80
    .line 81
    invoke-virtual {v2}, Lajmc;->size()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_5

    .line 86
    .line 87
    invoke-static {p0}, Lzyb;->cz(Lammo;)Lammo;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    :cond_5
    invoke-virtual {v0, v1, p0}, Lixg;->t(Lakzi;Lammo;)V

    .line 92
    .line 93
    .line 94
    :cond_6
    return-void
.end method

.method private static l(Laamb;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    sget-object p2, Laama;->s:Laama;

    .line 8
    .line 9
    invoke-static {p0, p2, p1}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Laama;->s:Laama;

    .line 14
    .line 15
    invoke-static {p0, v0, p1, p2}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method private final m(Landroid/content/SharedPreferences$Editor;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lwxg;->e:Lwxe;

    .line 2
    .line 3
    iget-object v1, v0, Lwxe;->f:Lajkz;

    .line 4
    .line 5
    check-cast v1, Lakzi;

    .line 6
    .line 7
    invoke-static {v1}, Lzyb;->cB(Lakzi;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "com.google.android.libraries.youtube.innertube.cold_config_group"

    .line 12
    .line 13
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v1, "com.google.android.libraries.youtube.innertube.cold_hash_data"

    .line 18
    .line 19
    iget-object v2, v0, Lwxe;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v1, "com.google.android.libraries.youtube.innertube.cold_stored_timestamp"

    .line 26
    .line 27
    iget-wide v2, v0, Lwxe;->b:J

    .line 28
    .line 29
    invoke-interface {p1, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p0, p0, Lwxg;->d:Lwxe;

    .line 34
    .line 35
    iget-object v0, p0, Lwxe;->f:Lajkz;

    .line 36
    .line 37
    check-cast v0, Lammo;

    .line 38
    .line 39
    invoke-static {v0}, Lzyb;->cC(Lammo;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "com.google.android.libraries.youtube.innertube.hot_config_group"

    .line 44
    .line 45
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v0, "com.google.android.libraries.youtube.innertube.hot_hash_data"

    .line 50
    .line 51
    iget-object v1, p0, Lwxe;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v0, "com.google.android.libraries.youtube.innertube.hot_stored_timestamp"

    .line 58
    .line 59
    iget-wide v1, p0, Lwxe;->b:J

    .line 60
    .line 61
    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private final n(Lamsm;Z)V
    .locals 10

    .line 1
    iget v0, p1, Lamsm;->b:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x4000

    .line 4
    .line 5
    if-eqz v0, :cond_3e

    .line 6
    .line 7
    invoke-direct {p0}, Lwxg;->s()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p1, Lamsm;->g:Lamih;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lamih;->a:Lamih;

    .line 18
    .line 19
    :cond_0
    invoke-static {v0}, Lwxg;->q(Lamih;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string p0, "Dropped GlobalConfigGroup with corrupt hashData"

    .line 26
    .line 27
    invoke-static {p0}, Lwxg;->t(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lwxg;->l:Ljava/util/concurrent/locks/ReentrantLock;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    const/4 v1, 0x7

    .line 38
    const/4 v2, 0x1

    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz p2, :cond_10

    .line 41
    .line 42
    :try_start_0
    iget-object p1, p1, Lamsm;->g:Lamih;

    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    sget-object p1, Lamih;->a:Lamih;

    .line 47
    .line 48
    :cond_2
    iget-object p2, p0, Lwxg;->g:Lwxf;

    .line 49
    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    iget-object v5, p2, Lwxf;->b:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move-object v5, v3

    .line 56
    :goto_0
    iget-object v4, p1, Lamih;->l:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eq v2, v6, :cond_4

    .line 63
    .line 64
    move-object v5, v4

    .line 65
    :cond_4
    if-eqz p2, :cond_5

    .line 66
    .line 67
    iget-object v6, p2, Lwxf;->c:Ljava/lang/String;

    .line 68
    .line 69
    if-nez v6, :cond_6

    .line 70
    .line 71
    :cond_5
    const-string v6, ""

    .line 72
    .line 73
    :cond_6
    iget-object v4, p1, Lamih;->k:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eq v2, v7, :cond_7

    .line 80
    .line 81
    move-object v6, v4

    .line 82
    :cond_7
    iget v4, p1, Lamih;->d:I

    .line 83
    .line 84
    if-ne v4, v1, :cond_8

    .line 85
    .line 86
    iget-object v1, p1, Lamih;->e:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Lajjv;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_8
    sget-object v1, Lajjv;->d:Lajjv;

    .line 92
    .line 93
    :goto_1
    invoke-virtual {v1}, Lajjv;->E()Z

    .line 94
    .line 95
    .line 96
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 97
    if-nez v4, :cond_9

    .line 98
    .line 99
    :try_start_1
    sget-object p1, Lammo;->a:Lammo;

    .line 100
    .line 101
    invoke-static {p1, v1}, Lajkz;->parseFrom(Lajkz;Lajjv;)Lajkz;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lammo;
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :catch_0
    move-exception v0

    .line 109
    move-object p1, v0

    .line 110
    :try_start_2
    const-string v0, "Failed parse BytesSerializedHot"

    .line 111
    .line 112
    invoke-static {v0, p1}, Lwxg;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_9
    const-string v1, ""

    .line 117
    .line 118
    iget v4, p1, Lamih;->d:I

    .line 119
    .line 120
    if-ne v4, v0, :cond_a

    .line 121
    .line 122
    iget-object v1, p1, Lamih;->e:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Ljava/lang/String;

    .line 125
    .line 126
    :cond_a
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_b

    .line 131
    .line 132
    :goto_2
    move-object p1, v3

    .line 133
    goto :goto_3

    .line 134
    :cond_b
    invoke-static {v1}, Lzyb;->cr(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    sget-object v0, Lammo;->a:Lammo;

    .line 139
    .line 140
    const-class v0, Lammo;

    .line 141
    .line 142
    invoke-static {v0}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {}, Lwxg;->i()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {p1, v0, v1}, Lzyb;->cp(Ljava/lang/String;Lajmk;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lammo;

    .line 155
    .line 156
    if-nez p1, :cond_c

    .line 157
    .line 158
    const-string v0, "SP null hotcfg"

    .line 159
    .line 160
    invoke-static {v0, v3}, Lwxg;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    :cond_c
    :goto_3
    if-eqz p2, :cond_d

    .line 164
    .line 165
    iget-object v7, p2, Lwxf;->d:Lammo;

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_d
    move-object v7, v3

    .line 169
    :goto_4
    if-eqz p2, :cond_e

    .line 170
    .line 171
    iget-wide v8, p2, Lwxf;->e:J

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_e
    const-wide/16 v8, -0x1

    .line 175
    .line 176
    :goto_5
    if-eqz p1, :cond_f

    .line 177
    .line 178
    invoke-static {p1, v7}, Lzyb;->cA(Lammo;Lammo;)Lammo;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-direct {p0}, Lwxg;->j()J

    .line 183
    .line 184
    .line 185
    move-result-wide v8

    .line 186
    move-object p2, v7

    .line 187
    goto :goto_6

    .line 188
    :cond_f
    move-object p2, v3

    .line 189
    :goto_6
    new-instance v4, Lwxf;

    .line 190
    .line 191
    invoke-direct/range {v4 .. v9}, Lwxf;-><init>(Ljava/lang/String;Ljava/lang/String;Lammo;J)V

    .line 192
    .line 193
    .line 194
    iput-object v4, p0, Lwxg;->g:Lwxf;

    .line 195
    .line 196
    if-eqz p1, :cond_3d

    .line 197
    .line 198
    invoke-static {v3, p1}, Lwxg;->v(Lakzi;Lammo;)Lufs;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-direct {p0, p1, p2, v2}, Lwxg;->x(Lufs;Lammo;Z)Lwxd;

    .line 203
    .line 204
    .line 205
    goto/16 :goto_16

    .line 206
    .line 207
    :cond_10
    iput-object v3, p0, Lwxg;->g:Lwxf;

    .line 208
    .line 209
    invoke-static {}, Lwjk;->h()V

    .line 210
    .line 211
    .line 212
    iget-object p2, p0, Lwxg;->h:Laxpa;

    .line 213
    .line 214
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    check-cast p2, Landroid/content/SharedPreferences;

    .line 219
    .line 220
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    iget-object v4, p1, Lamsm;->g:Lamih;

    .line 225
    .line 226
    if-nez v4, :cond_11

    .line 227
    .line 228
    sget-object v4, Lamih;->a:Lamih;

    .line 229
    .line 230
    :cond_11
    iget-object v5, v4, Lamih;->k:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-nez v6, :cond_13

    .line 237
    .line 238
    iget-object v6, p0, Lwxg;->d:Lwxe;

    .line 239
    .line 240
    iput-object v5, v6, Lwxe;->a:Ljava/lang/String;

    .line 241
    .line 242
    if-eqz p2, :cond_12

    .line 243
    .line 244
    const-string v6, "com.google.android.libraries.youtube.innertube.hot_hash_data"

    .line 245
    .line 246
    invoke-interface {p2, v6, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 247
    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_12
    move-object v5, v3

    .line 251
    goto :goto_8

    .line 252
    :cond_13
    :goto_7
    move-object v5, p2

    .line 253
    :goto_8
    iget-object v4, v4, Lamih;->l:Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    if-nez v6, :cond_14

    .line 260
    .line 261
    iget-object v6, p0, Lwxg;->e:Lwxe;

    .line 262
    .line 263
    iget-object v7, p0, Lwxg;->f:Lwxe;

    .line 264
    .line 265
    iput-object v4, v7, Lwxe;->a:Ljava/lang/String;

    .line 266
    .line 267
    iput-object v4, v6, Lwxe;->a:Ljava/lang/String;

    .line 268
    .line 269
    if-eqz v5, :cond_14

    .line 270
    .line 271
    const-string v6, "com.google.android.libraries.youtube.innertube.cold_hash_data"

    .line 272
    .line 273
    invoke-interface {v5, v6, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 274
    .line 275
    .line 276
    :cond_14
    iget-object v4, p1, Lamsm;->g:Lamih;

    .line 277
    .line 278
    if-nez v4, :cond_15

    .line 279
    .line 280
    sget-object v4, Lamih;->a:Lamih;

    .line 281
    .line 282
    :cond_15
    iget v5, v4, Lamih;->d:I

    .line 283
    .line 284
    const/16 v6, 0x8

    .line 285
    .line 286
    if-ne v5, v1, :cond_16

    .line 287
    .line 288
    iget-object v0, v4, Lamih;->e:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, Lajjv;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 291
    .line 292
    :try_start_3
    sget-object v1, Lammo;->a:Lammo;

    .line 293
    .line 294
    invoke-static {v1, v0}, Lajkz;->parseFrom(Lajkz;Lajjv;)Lajkz;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Lammo;

    .line 299
    .line 300
    invoke-virtual {v0}, Lajjv;->G()[B

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v0, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0
    :try_end_3
    .catch Lajlx; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 308
    goto :goto_9

    .line 309
    :catch_1
    move-exception v0

    .line 310
    :try_start_4
    const-string v1, "SP Failed BytesSerializedHot"

    .line 311
    .line 312
    invoke-static {v1, v0}, Lwxg;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 313
    .line 314
    .line 315
    goto :goto_a

    .line 316
    :cond_16
    const-string v1, ""

    .line 317
    .line 318
    if-ne v5, v0, :cond_17

    .line 319
    .line 320
    iget-object v1, v4, Lamih;->e:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v1, Ljava/lang/String;

    .line 323
    .line 324
    :cond_17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-nez v0, :cond_18

    .line 329
    .line 330
    invoke-static {v1}, Lzyb;->cr(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    const-class v1, Lammo;

    .line 335
    .line 336
    sget-object v4, Lammo;->a:Lammo;

    .line 337
    .line 338
    invoke-static {v1}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-static {}, Lwxg;->i()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-static {v0, v1, v4}, Lzyb;->cp(Ljava/lang/String;Lajmk;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    check-cast v1, Lammo;

    .line 351
    .line 352
    :goto_9
    if-nez v1, :cond_19

    .line 353
    .line 354
    const-string v0, "SP null hotcfg"

    .line 355
    .line 356
    invoke-static {v0, v3}, Lwxg;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 357
    .line 358
    .line 359
    :cond_18
    :goto_a
    move-object v4, v3

    .line 360
    goto :goto_b

    .line 361
    :cond_19
    iget-object v4, p0, Lwxg;->d:Lwxe;

    .line 362
    .line 363
    iget-object v5, v4, Lwxe;->f:Lajkz;

    .line 364
    .line 365
    check-cast v5, Lammo;

    .line 366
    .line 367
    invoke-static {v1, v5}, Lzyb;->cA(Lammo;Lammo;)Lammo;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    iput-object v5, v4, Lwxe;->f:Lajkz;

    .line 372
    .line 373
    invoke-direct {p0}, Lwxg;->j()J

    .line 374
    .line 375
    .line 376
    move-result-wide v7

    .line 377
    iput-wide v7, v4, Lwxe;->c:J

    .line 378
    .line 379
    iput-wide v7, v4, Lwxe;->b:J

    .line 380
    .line 381
    if-eqz p2, :cond_1c

    .line 382
    .line 383
    invoke-static {v1}, Lzyb;->cE(Lammo;)Z

    .line 384
    .line 385
    .line 386
    move-result v7

    .line 387
    if-nez v7, :cond_1a

    .line 388
    .line 389
    invoke-static {v1}, Lzyb;->cK(Lammo;)Z

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    if-eqz v7, :cond_1b

    .line 394
    .line 395
    :cond_1a
    invoke-static {v5}, Lzyb;->cC(Lammo;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    :cond_1b
    const-string v7, "com.google.android.libraries.youtube.innertube.hot_config_group"

    .line 400
    .line 401
    invoke-interface {p2, v7, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    iget-wide v7, v4, Lwxe;->b:J

    .line 406
    .line 407
    const-string v4, "com.google.android.libraries.youtube.innertube.hot_stored_timestamp"

    .line 408
    .line 409
    invoke-interface {v0, v4, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 410
    .line 411
    .line 412
    :cond_1c
    new-instance v4, Laaua;

    .line 413
    .line 414
    invoke-direct {v4, v1, v5, v3}, Laaua;-><init>(Ljava/lang/Object;Ljava/lang/Object;[S)V

    .line 415
    .line 416
    .line 417
    :goto_b
    iget-object p1, p1, Lamsm;->g:Lamih;

    .line 418
    .line 419
    if-nez p1, :cond_1d

    .line 420
    .line 421
    sget-object p1, Lamih;->a:Lamih;

    .line 422
    .line 423
    :cond_1d
    iget v0, p1, Lamih;->b:I

    .line 424
    .line 425
    const/4 v1, 0x6

    .line 426
    if-ne v0, v1, :cond_1e

    .line 427
    .line 428
    iget-object p1, p1, Lamih;->c:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast p1, Lajjv;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 431
    .line 432
    :try_start_5
    sget-object v0, Lakzi;->a:Lakzi;

    .line 433
    .line 434
    invoke-static {v0, p1}, Lajkz;->parseFrom(Lajkz;Lajjv;)Lajkz;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    check-cast v0, Lakzi;

    .line 439
    .line 440
    invoke-virtual {p1}, Lajjv;->G()[B

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    invoke-static {p1, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object p1
    :try_end_5
    .catch Lajlx; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 448
    goto :goto_c

    .line 449
    :catch_2
    move-exception v0

    .line 450
    move-object p1, v0

    .line 451
    :try_start_6
    const-string v0, "SP Failed BytesSerializedCold"

    .line 452
    .line 453
    invoke-static {v0, p1}, Lwxg;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 454
    .line 455
    .line 456
    goto :goto_d

    .line 457
    :cond_1e
    const-string v1, ""

    .line 458
    .line 459
    if-ne v0, v2, :cond_1f

    .line 460
    .line 461
    iget-object v1, p1, Lamih;->c:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v1, Ljava/lang/String;

    .line 464
    .line 465
    :cond_1f
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 466
    .line 467
    .line 468
    move-result p1

    .line 469
    if-nez p1, :cond_20

    .line 470
    .line 471
    invoke-static {v1}, Lzyb;->cr(Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    sget-object v0, Lakzi;->a:Lakzi;

    .line 476
    .line 477
    const-class v0, Lakzi;

    .line 478
    .line 479
    invoke-static {v0}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-static {}, Lwxg;->i()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-static {p1, v0, v1}, Lzyb;->cp(Ljava/lang/String;Lajmk;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    check-cast v0, Lakzi;

    .line 492
    .line 493
    :goto_c
    if-nez v0, :cond_21

    .line 494
    .line 495
    const-string p1, "SP null coldcfg"

    .line 496
    .line 497
    invoke-static {p1, v3}, Lwxg;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 498
    .line 499
    .line 500
    :cond_20
    :goto_d
    move-object v0, v3

    .line 501
    goto/16 :goto_f

    .line 502
    .line 503
    :cond_21
    iget-object v1, p0, Lwxg;->e:Lwxe;

    .line 504
    .line 505
    iget-object v5, v1, Lwxe;->f:Lajkz;

    .line 506
    .line 507
    check-cast v5, Lakzi;

    .line 508
    .line 509
    invoke-static {v0}, Lzyb;->cJ(Lakzi;)Z

    .line 510
    .line 511
    .line 512
    move-result v6

    .line 513
    if-eqz v6, :cond_22

    .line 514
    .line 515
    invoke-static {v0, v5}, Lzyb;->cH(Lakzi;Lakzi;)Lakzi;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    goto :goto_e

    .line 520
    :cond_22
    invoke-static {v0}, Lzyb;->cD(Lakzi;)Z

    .line 521
    .line 522
    .line 523
    move-result v6

    .line 524
    if-eqz v6, :cond_25

    .line 525
    .line 526
    iget-object v6, v0, Lakzi;->u:Lamaq;

    .line 527
    .line 528
    if-nez v6, :cond_23

    .line 529
    .line 530
    sget-object v6, Lamaq;->a:Lamaq;

    .line 531
    .line 532
    :cond_23
    iget-object v6, v6, Lamaq;->e:Lalgo;

    .line 533
    .line 534
    if-nez v6, :cond_24

    .line 535
    .line 536
    sget-object v6, Lalgo;->a:Lalgo;

    .line 537
    .line 538
    :cond_24
    iget-object v6, v6, Lalgo;->c:Lajjv;

    .line 539
    .line 540
    invoke-virtual {v6}, Lajjv;->G()[B

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    invoke-static {v6}, Laayo;->an([B)Z

    .line 545
    .line 546
    .line 547
    move-result v6

    .line 548
    if-eqz v6, :cond_26

    .line 549
    .line 550
    :cond_25
    move-object v5, v0

    .line 551
    goto :goto_e

    .line 552
    :cond_26
    invoke-static {v0, v5}, Lzyb;->cH(Lakzi;Lakzi;)Lakzi;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    :goto_e
    iput-object v5, v1, Lwxe;->f:Lajkz;

    .line 557
    .line 558
    invoke-direct {p0}, Lwxg;->j()J

    .line 559
    .line 560
    .line 561
    move-result-wide v6

    .line 562
    iput-wide v6, v1, Lwxe;->b:J

    .line 563
    .line 564
    iget-object v6, p0, Lwxg;->f:Lwxe;

    .line 565
    .line 566
    iget-object v7, v1, Lwxe;->f:Lajkz;

    .line 567
    .line 568
    check-cast v7, Lakzi;

    .line 569
    .line 570
    iget-object v7, v7, Lakzi;->j:Laoln;

    .line 571
    .line 572
    if-nez v7, :cond_27

    .line 573
    .line 574
    sget-object v7, Laoln;->a:Laoln;

    .line 575
    .line 576
    :cond_27
    iget-object v7, v7, Laoln;->l:Lakel;

    .line 577
    .line 578
    if-nez v7, :cond_28

    .line 579
    .line 580
    sget-object v7, Lakel;->a:Lakel;

    .line 581
    .line 582
    :cond_28
    iput-object v7, v6, Lwxe;->f:Lajkz;

    .line 583
    .line 584
    iget-wide v7, v1, Lwxe;->b:J

    .line 585
    .line 586
    iput-wide v7, v6, Lwxe;->b:J

    .line 587
    .line 588
    invoke-static {v0}, Lzyb;->cD(Lakzi;)Z

    .line 589
    .line 590
    .line 591
    move-result v6

    .line 592
    if-nez v6, :cond_29

    .line 593
    .line 594
    invoke-static {v0}, Lzyb;->cJ(Lakzi;)Z

    .line 595
    .line 596
    .line 597
    move-result v6

    .line 598
    if-eqz v6, :cond_2a

    .line 599
    .line 600
    :cond_29
    invoke-static {v5}, Lzyb;->cB(Lakzi;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object p1

    .line 604
    :cond_2a
    const-string v5, "com.google.android.libraries.youtube.innertube.cold_config_group"

    .line 605
    .line 606
    invoke-interface {p2, v5, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 607
    .line 608
    .line 609
    move-result-object p1

    .line 610
    const-string v5, "com.google.android.libraries.youtube.innertube.cold_stored_timestamp"

    .line 611
    .line 612
    iget-wide v6, v1, Lwxe;->b:J

    .line 613
    .line 614
    invoke-interface {p1, v5, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 615
    .line 616
    .line 617
    :goto_f
    if-eqz v4, :cond_2b

    .line 618
    .line 619
    iget-object p1, v4, Laaua;->b:Ljava/lang/Object;

    .line 620
    .line 621
    goto :goto_10

    .line 622
    :cond_2b
    move-object p1, v3

    .line 623
    :goto_10
    check-cast p1, Lammo;

    .line 624
    .line 625
    invoke-static {v0, p1}, Lwxg;->v(Lakzi;Lammo;)Lufs;

    .line 626
    .line 627
    .line 628
    move-result-object p1

    .line 629
    if-eqz v4, :cond_2c

    .line 630
    .line 631
    iget-object v3, v4, Laaua;->a:Ljava/lang/Object;

    .line 632
    .line 633
    :cond_2c
    check-cast v3, Lammo;

    .line 634
    .line 635
    const/4 v0, 0x0

    .line 636
    invoke-direct {p0, p1, v3, v0}, Lwxg;->x(Lufs;Lammo;Z)Lwxd;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    sget-object v3, Lwjk;->c:Lwjj;

    .line 641
    .line 642
    iget-boolean v4, v3, Lwjj;->a:Z

    .line 643
    .line 644
    iget-boolean v4, p0, Lwxg;->k:Z

    .line 645
    .line 646
    const/4 v5, 0x2

    .line 647
    if-eqz v4, :cond_2e

    .line 648
    .line 649
    iget v6, p1, Lufs;->a:I

    .line 650
    .line 651
    if-ne v6, v5, :cond_2e

    .line 652
    .line 653
    iget-object v6, p1, Lufs;->c:Ljava/lang/Object;

    .line 654
    .line 655
    if-eqz v6, :cond_2e

    .line 656
    .line 657
    iget-object v4, v1, Lwxd;->b:[B

    .line 658
    .line 659
    if-nez v4, :cond_2d

    .line 660
    .line 661
    iget-object v4, p0, Lwxg;->d:Lwxe;

    .line 662
    .line 663
    iget-object v6, v4, Lwxe;->f:Lajkz;

    .line 664
    .line 665
    check-cast v6, Lammo;

    .line 666
    .line 667
    invoke-static {v6}, Lzyb;->cE(Lammo;)Z

    .line 668
    .line 669
    .line 670
    move-result v6

    .line 671
    if-nez v6, :cond_2d

    .line 672
    .line 673
    const-string v6, ""

    .line 674
    .line 675
    iput-object v6, v4, Lwxe;->a:Ljava/lang/String;

    .line 676
    .line 677
    iget-boolean v4, v3, Lwjj;->k:Z

    .line 678
    .line 679
    sget-object v4, Lwjk;->d:Ljava/lang/Object;

    .line 680
    .line 681
    monitor-enter v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 682
    :try_start_7
    iget-object v3, v3, Lwjj;->d:Ljava/io/File;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 683
    .line 684
    :try_start_8
    monitor-exit v4

    .line 685
    goto :goto_11

    .line 686
    :catchall_0
    move-exception v0

    .line 687
    move-object p1, v0

    .line 688
    monitor-exit v4

    .line 689
    throw p1

    .line 690
    :cond_2d
    :goto_11
    invoke-direct {p0, p2}, Lwxg;->m(Landroid/content/SharedPreferences$Editor;)V

    .line 691
    .line 692
    .line 693
    iput-boolean v0, p0, Lwxg;->k:Z

    .line 694
    .line 695
    move v4, v0

    .line 696
    :cond_2e
    iget v3, p1, Lufs;->a:I

    .line 697
    .line 698
    if-eqz v4, :cond_32

    .line 699
    .line 700
    iput-boolean v0, p0, Lwxg;->j:Z

    .line 701
    .line 702
    iget-object p1, p0, Lwxg;->d:Lwxe;

    .line 703
    .line 704
    iget-object v1, p1, Lwxe;->f:Lajkz;

    .line 705
    .line 706
    check-cast v1, Lammo;

    .line 707
    .line 708
    invoke-static {v1}, Lzyb;->cE(Lammo;)Z

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    if-eqz v1, :cond_2f

    .line 713
    .line 714
    iget-object v1, p1, Lwxe;->f:Lajkz;

    .line 715
    .line 716
    check-cast v1, Lammo;

    .line 717
    .line 718
    invoke-static {v1}, Lzyb;->cz(Lammo;)Lammo;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    iput-object v1, p1, Lwxe;->f:Lajkz;

    .line 723
    .line 724
    const-string v1, "com.google.android.libraries.youtube.innertube.hot_config_group"

    .line 725
    .line 726
    iget-object p1, p1, Lwxe;->f:Lajkz;

    .line 727
    .line 728
    check-cast p1, Lammo;

    .line 729
    .line 730
    invoke-static {p1}, Lzyb;->cC(Lammo;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object p1

    .line 734
    invoke-interface {p2, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 735
    .line 736
    .line 737
    :cond_2f
    iget-boolean p1, p0, Lwxg;->k:Z

    .line 738
    .line 739
    if-eqz p1, :cond_30

    .line 740
    .line 741
    invoke-direct {p0, p2}, Lwxg;->m(Landroid/content/SharedPreferences$Editor;)V

    .line 742
    .line 743
    .line 744
    :cond_30
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 745
    .line 746
    .line 747
    move-result p1

    .line 748
    if-eqz p1, :cond_31

    .line 749
    .line 750
    const-string p1, "Server rollback: legacy cold config delivered"

    .line 751
    .line 752
    invoke-static {p1}, Lwjk;->a(Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    iput-boolean v0, p0, Lwxg;->k:Z

    .line 756
    .line 757
    goto :goto_12

    .line 758
    :cond_31
    iput-boolean v2, p0, Lwxg;->k:Z

    .line 759
    .line 760
    :goto_12
    invoke-direct {p0}, Lwxg;->k()V

    .line 761
    .line 762
    .line 763
    goto/16 :goto_16

    .line 764
    .line 765
    :cond_32
    invoke-static {}, Lwjk;->f()V

    .line 766
    .line 767
    .line 768
    if-ne v3, v5, :cond_33

    .line 769
    .line 770
    iget-object v3, p1, Lufs;->c:Ljava/lang/Object;

    .line 771
    .line 772
    if-nez v3, :cond_34

    .line 773
    .line 774
    :cond_33
    iget-boolean v3, p0, Lwxg;->j:Z

    .line 775
    .line 776
    if-eqz v3, :cond_35

    .line 777
    .line 778
    iget-object v3, p0, Lwxg;->e:Lwxe;

    .line 779
    .line 780
    iget-object v3, v3, Lwxe;->f:Lajkz;

    .line 781
    .line 782
    check-cast v3, Lakzi;

    .line 783
    .line 784
    invoke-static {v3}, Lzyb;->cD(Lakzi;)Z

    .line 785
    .line 786
    .line 787
    move-result v3

    .line 788
    if-eqz v3, :cond_35

    .line 789
    .line 790
    :cond_34
    move v3, v2

    .line 791
    goto :goto_13

    .line 792
    :cond_35
    move v3, v0

    .line 793
    :goto_13
    if-nez v3, :cond_36

    .line 794
    .line 795
    invoke-static {p1, v1}, Lwxg;->w(Lufs;Lwxd;)V

    .line 796
    .line 797
    .line 798
    :cond_36
    iget-boolean v4, p0, Lwxg;->j:Z

    .line 799
    .line 800
    if-eqz v4, :cond_37

    .line 801
    .line 802
    invoke-direct {p0, p2}, Lwxg;->m(Landroid/content/SharedPreferences$Editor;)V

    .line 803
    .line 804
    .line 805
    :cond_37
    if-eqz v3, :cond_3c

    .line 806
    .line 807
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 808
    .line 809
    .line 810
    move-result p2

    .line 811
    if-eqz p2, :cond_3b

    .line 812
    .line 813
    iget-object p2, p1, Lufs;->c:Ljava/lang/Object;

    .line 814
    .line 815
    if-nez p2, :cond_38

    .line 816
    .line 817
    iget-object p2, p0, Lwxg;->e:Lwxe;

    .line 818
    .line 819
    iget-object p2, p2, Lwxe;->f:Lajkz;

    .line 820
    .line 821
    check-cast p2, Lakzi;

    .line 822
    .line 823
    invoke-static {p2}, Lzyb;->cF(Lakzi;)[B

    .line 824
    .line 825
    .line 826
    move-result-object p2

    .line 827
    :cond_38
    if-nez p2, :cond_39

    .line 828
    .line 829
    invoke-static {p1, v1}, Lwxg;->w(Lufs;Lwxd;)V

    .line 830
    .line 831
    .line 832
    goto :goto_14

    .line 833
    :cond_39
    invoke-static {}, Lwxg;->o()V

    .line 834
    .line 835
    .line 836
    iget-object p1, v1, Lwxd;->b:[B

    .line 837
    .line 838
    if-nez p1, :cond_3a

    .line 839
    .line 840
    iget-object v1, p0, Lwxg;->d:Lwxe;

    .line 841
    .line 842
    iget-object v1, v1, Lwxe;->f:Lajkz;

    .line 843
    .line 844
    check-cast v1, Lammo;

    .line 845
    .line 846
    invoke-static {v1}, Lzyb;->cG(Lammo;)[B

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    if-eqz v1, :cond_3a

    .line 851
    .line 852
    invoke-static {v1}, Laayo;->an([B)Z

    .line 853
    .line 854
    .line 855
    move-result v2

    .line 856
    if-eqz v2, :cond_3a

    .line 857
    .line 858
    move-object p1, v1

    .line 859
    :cond_3a
    check-cast p2, [B

    .line 860
    .line 861
    invoke-static {p2, p1}, Lwjr;->a([B[B)V

    .line 862
    .line 863
    .line 864
    :goto_14
    iput-boolean v0, p0, Lwxg;->j:Z

    .line 865
    .line 866
    goto :goto_15

    .line 867
    :cond_3b
    iput-boolean v2, p0, Lwxg;->j:Z

    .line 868
    .line 869
    const-string p1, "Config Zero: Deferred initial enrollment after config commit failure"

    .line 870
    .line 871
    invoke-static {p1}, Lwxg;->t(Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    :goto_15
    invoke-direct {p0}, Lwxg;->k()V

    .line 875
    .line 876
    .line 877
    goto :goto_16

    .line 878
    :cond_3c
    invoke-direct {p0}, Lwxg;->k()V

    .line 879
    .line 880
    .line 881
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 882
    .line 883
    .line 884
    iput-boolean v0, p0, Lwxg;->j:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 885
    .line 886
    :cond_3d
    :goto_16
    iget-object p0, p0, Lwxg;->l:Ljava/util/concurrent/locks/ReentrantLock;

    .line 887
    .line 888
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 889
    .line 890
    .line 891
    goto :goto_17

    .line 892
    :catchall_1
    move-exception v0

    .line 893
    move-object p1, v0

    .line 894
    iget-object p0, p0, Lwxg;->l:Ljava/util/concurrent/locks/ReentrantLock;

    .line 895
    .line 896
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 897
    .line 898
    .line 899
    throw p1

    .line 900
    :cond_3e
    :goto_17
    return-void
.end method

.method private static o()V
    .locals 3

    .line 1
    new-instance v0, Lvns;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lvns;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lwjk;->e:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    sget-object v2, Lwjk;->c:Lwjj;

    .line 11
    .line 12
    iput-object v0, v2, Lwjj;->g:Laxte;

    .line 13
    .line 14
    iget-object v0, v2, Lwjj;->h:Laxqg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit v1

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    monitor-exit v1

    .line 20
    throw v0
.end method

.method private final p()V
    .locals 8

    .line 1
    iget-object v0, p0, Lwxg;->h:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/SharedPreferences;

    .line 8
    .line 9
    const-string v1, "com.google.android.libraries.youtube.innertube.cold_config_group"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v3, "com.google.android.libraries.youtube.innertube.cold_stored_timestamp"

    .line 17
    .line 18
    const-wide/16 v4, -0x1

    .line 19
    .line 20
    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    sget-object v2, Lakzi;->a:Lakzi;

    .line 31
    .line 32
    const-class v2, Lakzi;

    .line 33
    .line 34
    invoke-static {v2}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {}, Lwxg;->i()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v1, v2, v3}, Lzyb;->cp(Ljava/lang/String;Lajmk;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lakzi;

    .line 47
    .line 48
    :cond_0
    if-nez v2, :cond_1

    .line 49
    .line 50
    sget-object v2, Lakzi;->a:Lakzi;

    .line 51
    .line 52
    move-wide v6, v4

    .line 53
    :cond_1
    invoke-static {}, Lwjk;->h()V

    .line 54
    .line 55
    .line 56
    sget-object v1, Lwjk;->c:Lwjj;

    .line 57
    .line 58
    iget-boolean v3, v1, Lwjj;->j:Z

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-boolean v3, v1, Lwjj;->c:Z

    .line 64
    .line 65
    invoke-static {v2}, Lzyb;->cD(Lakzi;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    invoke-static {}, Lwjk;->e()V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lwjk;->b()V

    .line 75
    .line 76
    .line 77
    iget-object v3, v2, Lakzi;->u:Lamaq;

    .line 78
    .line 79
    if-nez v3, :cond_2

    .line 80
    .line 81
    sget-object v3, Lamaq;->a:Lamaq;

    .line 82
    .line 83
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v3}, Laayo;->am(Lamaq;)Lamaq;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v2}, Latln;->cT(Lamaq;Lajkr;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v2}, Latln;->cR(Lajkr;)Lakzi;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {v2}, Latln;->cS(Lajkr;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v2}, Latln;->cR(Lajkr;)Lakzi;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    :cond_4
    :goto_0
    iget-object v3, p0, Lwxg;->e:Lwxe;

    .line 122
    .line 123
    iput-wide v6, v3, Lwxe;->c:J

    .line 124
    .line 125
    iput-wide v6, v3, Lwxe;->b:J

    .line 126
    .line 127
    const-string v4, "com.google.android.libraries.youtube.innertube.cold_hash_data"

    .line 128
    .line 129
    const-string v5, ""

    .line 130
    .line 131
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, v3, Lwxe;->a:Ljava/lang/String;

    .line 136
    .line 137
    iput-object v2, v3, Lwxe;->f:Lajkz;

    .line 138
    .line 139
    iget-object v0, p0, Lwxg;->f:Lwxe;

    .line 140
    .line 141
    iput-wide v6, v0, Lwxe;->c:J

    .line 142
    .line 143
    iput-wide v6, v0, Lwxe;->b:J

    .line 144
    .line 145
    iget-object v4, v3, Lwxe;->a:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v4, v0, Lwxe;->a:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v2, v2, Lakzi;->j:Laoln;

    .line 150
    .line 151
    if-nez v2, :cond_5

    .line 152
    .line 153
    sget-object v2, Laoln;->a:Laoln;

    .line 154
    .line 155
    :cond_5
    iget-object v2, v2, Laoln;->l:Lakel;

    .line 156
    .line 157
    if-nez v2, :cond_6

    .line 158
    .line 159
    sget-object v2, Lakel;->a:Lakel;

    .line 160
    .line 161
    :cond_6
    iput-object v2, v0, Lwxe;->f:Lajkz;

    .line 162
    .line 163
    iget-object v0, v3, Lwxe;->f:Lajkz;

    .line 164
    .line 165
    check-cast v0, Lakzi;

    .line 166
    .line 167
    iget-object v2, v3, Lwxe;->a:Ljava/lang/String;

    .line 168
    .line 169
    invoke-direct {p0}, Lwxg;->j()J

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iget-object p0, v0, Lakzi;->u:Lamaq;

    .line 179
    .line 180
    if-nez p0, :cond_7

    .line 181
    .line 182
    sget-object p0, Lamaq;->a:Lamaq;

    .line 183
    .line 184
    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iget-boolean v0, v1, Lwjj;->c:Z

    .line 188
    .line 189
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_8

    .line 194
    .line 195
    iget-object v0, p0, Lamaq;->c:Lajmc;

    .line 196
    .line 197
    invoke-virtual {v0}, Lajmc;->size()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    iget-object p0, p0, Lamaq;->d:Lajmc;

    .line 202
    .line 203
    invoke-virtual {p0}, Lajmc;->size()I

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    add-int/2addr v0, p0

    .line 208
    if-gtz v0, :cond_8

    .line 209
    .line 210
    iget-boolean p0, v1, Lwjj;->k:Z

    .line 211
    .line 212
    iget-object p0, v1, Lwjj;->d:Ljava/io/File;

    .line 213
    .line 214
    :cond_8
    return-void
.end method

.method private static q(Lamih;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lamih;->k:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Laayo;->ac(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lamih;->l:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Laayo;->ac(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lamih;->m:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Laayo;->ac(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lamih;->n:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p0}, Laayo;->ac(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p0, 0x1

    .line 36
    :goto_0
    return p0
.end method

.method private final r()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lwxg;->b:Ltyz;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget v0, Ltzm;->a:I

    .line 6
    .line 7
    const v0, 0x40015a2c

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Ltyz;->k(I)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return p0
.end method

.method private final s()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lwxg;->b:Ltyz;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget v0, Ltzm;->a:I

    .line 6
    .line 7
    const v0, 0x40015d82

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Ltyz;->k(I)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return p0
.end method

.method private static t(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Laamb;->a:Laamb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p0, v1}, Lwxg;->l(Laamb;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final u()V
    .locals 7

    .line 1
    iget-object v0, p0, Lwxg;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lwxg;->n:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lwxg;->n:Z

    .line 12
    .line 13
    invoke-static {}, Lwjk;->h()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lwjk;->e()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lwxg;->r()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lwxg;->b:Ltyz;

    .line 26
    .line 27
    sget-object v3, Lwwn;->a:Ljava/util/List;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    sget v3, Ltzm;->a:I

    .line 32
    .line 33
    const v3, 0x15a2d

    .line 34
    .line 35
    .line 36
    invoke-interface {v2, v3}, Ltyz;->k(I)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    invoke-interface {v2, v1}, Ltyz;->d(I)Ltyx;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const-wide/16 v5, 0x0

    .line 47
    .line 48
    invoke-virtual {v4, v3, v5, v6}, Ltyx;->b(IJ)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ltyx;->a()V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lwxg;->h:Laxpa;

    .line 55
    .line 56
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Landroid/content/SharedPreferences;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static {p0, v2, v3, v1}, Lwwn;->a(Landroid/content/SharedPreferences;Ltyz;ZZ)V

    .line 64
    .line 65
    .line 66
    :cond_1
    monitor-exit v0

    .line 67
    :goto_0
    return-void

    .line 68
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    throw p0

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    goto :goto_1
.end method

.method private static v(Lakzi;Lammo;)Lufs;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    if-nez p1, :cond_3

    .line 6
    .line 7
    new-instance p0, Lufs;

    .line 8
    .line 9
    invoke-direct {p0, v0, v1, v1}, Lufs;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v2, p0, Lakzi;->u:Lamaq;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    sget-object v2, Lamaq;->a:Lamaq;

    .line 18
    .line 19
    :cond_1
    iget-object v2, v2, Lamaq;->e:Lalgo;

    .line 20
    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    sget-object v2, Lalgo;->a:Lalgo;

    .line 24
    .line 25
    :cond_2
    iget-boolean v2, v2, Lalgo;->b:Z

    .line 26
    .line 27
    if-nez v2, :cond_7

    .line 28
    .line 29
    :cond_3
    if-eqz p1, :cond_6

    .line 30
    .line 31
    iget-object v2, p1, Lammo;->v:Lamaq;

    .line 32
    .line 33
    if-nez v2, :cond_4

    .line 34
    .line 35
    sget-object v2, Lamaq;->a:Lamaq;

    .line 36
    .line 37
    :cond_4
    iget-object v2, v2, Lamaq;->e:Lalgo;

    .line 38
    .line 39
    if-nez v2, :cond_5

    .line 40
    .line 41
    sget-object v2, Lalgo;->a:Lalgo;

    .line 42
    .line 43
    :cond_5
    iget-boolean v2, v2, Lalgo;->b:Z

    .line 44
    .line 45
    if-nez v2, :cond_7

    .line 46
    .line 47
    :cond_6
    invoke-static {}, Lwjk;->f()V

    .line 48
    .line 49
    .line 50
    new-instance p0, Lufs;

    .line 51
    .line 52
    invoke-direct {p0, v0, v1, v1}, Lufs;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_7
    invoke-static {p0}, Lzyb;->cF(Lakzi;)[B

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_8

    .line 61
    .line 62
    invoke-static {v0}, Laayo;->an([B)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_8

    .line 67
    .line 68
    const-string p0, "Config Zero: Failed to decode cold flags blob"

    .line 69
    .line 70
    invoke-static {p0, v1}, Lwxg;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    move-object v0, v1

    .line 74
    :cond_8
    invoke-static {p1}, Lzyb;->cG(Lammo;)[B

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance p0, Lufs;

    .line 79
    .line 80
    const/4 v1, 0x2

    .line 81
    invoke-direct {p0, v1, v0, p1}, Lufs;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-object p0
.end method

.method private static w(Lufs;Lwxd;)V
    .locals 2

    .line 1
    iget v0, p0, Lufs;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lufs;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p1, p1, Lwxd;->b:[B

    .line 11
    .line 12
    check-cast p0, [B

    .line 13
    .line 14
    invoke-static {p0, p1}, Lwjr;->a([B[B)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final x(Lufs;Lammo;Z)Lwxd;
    .locals 21

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const-string v0, "Hot flags blob exceeded max wire file size 65536: "

    .line 6
    .line 7
    iget v3, v1, Lufs;->a:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eq v3, v4, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lwxg;->o()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v3, v1, Lufs;->b:Ljava/lang/Object;

    .line 16
    .line 17
    if-eqz v3, :cond_8

    .line 18
    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lwjk;->g()V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lwxd;->a:Lwxd;

    .line 25
    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :cond_1
    sget v5, Lwjr;->a:I

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    :try_start_0
    move-object v6, v3

    .line 32
    check-cast v6, [B

    .line 33
    .line 34
    array-length v6, v6

    .line 35
    int-to-long v6, v6

    .line 36
    const-wide/16 v8, 0x4

    .line 37
    .line 38
    add-long/2addr v6, v8

    .line 39
    const-wide/32 v8, 0x10000

    .line 40
    .line 41
    .line 42
    cmp-long v8, v6, v8

    .line 43
    .line 44
    if-gtz v8, :cond_6

    .line 45
    .line 46
    new-instance v0, Lwiv;

    .line 47
    .line 48
    check-cast v3, [B

    .line 49
    .line 50
    invoke-direct {v0, v3}, Lwiv;-><init>([B)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lwjq;

    .line 54
    .line 55
    invoke-direct {v3, v0}, Lwjq;-><init>(Lwiv;)V

    .line 56
    .line 57
    .line 58
    const/16 v0, 0x80

    .line 59
    .line 60
    new-array v0, v0, [Z

    .line 61
    .line 62
    sget-object v6, Lwjk;->a:Lahui;

    .line 63
    .line 64
    sget-object v6, Lwjk;->d:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 67
    :try_start_1
    new-instance v7, Laaua;

    .line 68
    .line 69
    sget-object v8, Lwji;->f:Lwjh;

    .line 70
    .line 71
    invoke-virtual {v8}, Lwjh;->d()V

    .line 72
    .line 73
    .line 74
    sget-object v9, Lwiw;->e:[J

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    new-array v11, v10, [J

    .line 78
    .line 79
    invoke-direct {v7, v9, v11, v5}, Laaua;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lwjk;->d()Lwjl;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    sget-object v11, Lwjl;->a:Lwjl;

    .line 87
    .line 88
    if-ne v9, v11, :cond_2

    .line 89
    .line 90
    invoke-static {}, Lwjk;->c()Lwjl;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    move/from16 v20, v4

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-static {}, Lwjk;->d()Lwjl;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    iget-object v12, v9, Lwjl;->b:[J

    .line 102
    .line 103
    invoke-virtual {v12}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    check-cast v13, [J

    .line 108
    .line 109
    new-instance v12, Lwjl;

    .line 110
    .line 111
    new-instance v14, Lwiq;

    .line 112
    .line 113
    iget-object v15, v9, Lwjl;->c:Lwiq;

    .line 114
    .line 115
    iget v15, v15, Lwiq;->b:I

    .line 116
    .line 117
    invoke-direct {v14, v13, v15}, Lwiq;-><init>([JI)V

    .line 118
    .line 119
    .line 120
    iget-object v15, v9, Lwjl;->d:[J

    .line 121
    .line 122
    invoke-virtual {v15}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    check-cast v15, [J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 127
    .line 128
    move/from16 v20, v4

    .line 129
    .line 130
    :try_start_2
    iget-object v4, v9, Lwjl;->e:[D

    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v16

    .line 136
    check-cast v16, [D

    .line 137
    .line 138
    iget-object v4, v9, Lwjl;->f:[Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v17

    .line 144
    check-cast v17, [Ljava/lang/String;

    .line 145
    .line 146
    iget-object v4, v9, Lwjl;->g:[[B

    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v18

    .line 152
    check-cast v18, [[B

    .line 153
    .line 154
    iget-object v4, v9, Lwjl;->h:Lwjx;

    .line 155
    .line 156
    iget-object v4, v9, Lwjl;->i:Lwjx;

    .line 157
    .line 158
    move-object/from16 v19, v4

    .line 159
    .line 160
    invoke-direct/range {v12 .. v19}, Lwjl;-><init>([JLwiq;[J[D[Ljava/lang/String;[[BLwjx;)V

    .line 161
    .line 162
    .line 163
    :goto_0
    invoke-interface {v3, v12, v7, v0}, Laxtf;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_5

    .line 168
    .line 169
    check-cast v0, Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-virtual {v8}, Lwjh;->b()[J

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8}, Lwjh;->c()[S

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8}, Lwjh;->a()[B

    .line 182
    .line 183
    .line 184
    new-instance v3, Lwjp;

    .line 185
    .line 186
    invoke-direct {v3, v10}, Lwjp;-><init>(I)V

    .line 187
    .line 188
    .line 189
    const/4 v4, 0x3

    .line 190
    invoke-static {v4, v3}, Lauya;->aI(ILkotlin/jvm/functions/Function0;)Laxpf;

    .line 191
    .line 192
    .line 193
    iget-object v3, v7, Laaua;->b:Ljava/lang/Object;

    .line 194
    .line 195
    if-nez v0, :cond_3

    .line 196
    .line 197
    invoke-static {}, Lwjk;->d()Lwjl;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-ne v0, v11, :cond_4

    .line 202
    .line 203
    :cond_3
    sget-object v0, Lwjk;->f:Laire;

    .line 204
    .line 205
    iput-object v12, v0, Laire;->a:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 206
    .line 207
    :cond_4
    :try_start_3
    monitor-exit v6

    .line 208
    new-instance v3, Laayo;

    .line 209
    .line 210
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_5
    monitor-exit v6

    .line 215
    goto :goto_3

    .line 216
    :catchall_0
    move-exception v0

    .line 217
    goto :goto_1

    .line 218
    :catchall_1
    move-exception v0

    .line 219
    move/from16 v20, v4

    .line 220
    .line 221
    :goto_1
    monitor-exit v6

    .line 222
    throw v0

    .line 223
    :cond_6
    move/from16 v20, v4

    .line 224
    .line 225
    new-instance v3, Ljava/io/IOException;

    .line 226
    .line 227
    new-instance v4, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v0, " bytes"

    .line 236
    .line 237
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 248
    :catch_0
    move-exception v0

    .line 249
    goto :goto_2

    .line 250
    :catch_1
    move-exception v0

    .line 251
    move/from16 v20, v4

    .line 252
    .line 253
    :goto_2
    sget-object v3, Lwjk;->a:Lahui;

    .line 254
    .line 255
    sget-object v3, Lwjk;->d:Ljava/lang/Object;

    .line 256
    .line 257
    monitor-enter v3

    .line 258
    :try_start_4
    sget-object v4, Lwjk;->c:Lwjj;

    .line 259
    .line 260
    iput-object v0, v4, Lwjj;->e:Ljava/lang/Throwable;

    .line 261
    .line 262
    iget v6, v4, Lwjj;->f:I

    .line 263
    .line 264
    add-int/lit8 v6, v6, 0x1

    .line 265
    .line 266
    iput v6, v4, Lwjj;->f:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 267
    .line 268
    monitor-exit v3

    .line 269
    sget-object v3, Lwjk;->a:Lahui;

    .line 270
    .line 271
    invoke-virtual {v3}, Lahty;->c()Lahuw;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    check-cast v3, Lahuf;

    .line 276
    .line 277
    invoke-interface {v3, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    const-string v4, "com/google/android/libraries/youtube/innertube/config/HotFlags"

    .line 282
    .line 283
    const-string v6, "applyHotFlagsInMemory"

    .line 284
    .line 285
    const/16 v7, 0x1c5

    .line 286
    .line 287
    const-string v8, "HotFlags.kt"

    .line 288
    .line 289
    invoke-interface {v3, v4, v6, v7, v8}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    check-cast v3, Lahuf;

    .line 294
    .line 295
    const-string v4, "Config Zero: Failed to decode hot flags blob."

    .line 296
    .line 297
    invoke-interface {v3, v4}, Lahuf;->t(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    const-string v3, "Config Zero: Failed to decode hot flags blob"

    .line 301
    .line 302
    invoke-static {v3, v0}, Lwjk;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 303
    .line 304
    .line 305
    :goto_3
    move-object v3, v5

    .line 306
    :goto_4
    new-instance v0, Lwxd;

    .line 307
    .line 308
    if-eqz v3, :cond_7

    .line 309
    .line 310
    iget-object v5, v1, Lufs;->b:Ljava/lang/Object;

    .line 311
    .line 312
    :cond_7
    check-cast v5, [B

    .line 313
    .line 314
    invoke-direct {v0, v5}, Lwxd;-><init>([B)V

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :catchall_2
    move-exception v0

    .line 319
    monitor-exit v3

    .line 320
    throw v0

    .line 321
    :cond_8
    invoke-static {}, Lwjk;->g()V

    .line 322
    .line 323
    .line 324
    sget-object v0, Lwxd;->a:Lwxd;

    .line 325
    .line 326
    :goto_5
    if-eqz v2, :cond_9

    .line 327
    .line 328
    move-object/from16 v1, p0

    .line 329
    .line 330
    iget-object v1, v1, Lwxg;->d:Lwxe;

    .line 331
    .line 332
    iget-object v1, v1, Lwxe;->h:Laxof;

    .line 333
    .line 334
    invoke-virtual {v1, v2}, Laxof;->c(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_9
    invoke-static {}, Lwjk;->g()V

    .line 338
    .line 339
    .line 340
    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 0

    .line 1
    invoke-static {}, Lwjk;->h()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lwxg;->k()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c(Lwxp;Lamsm;Laamo;)V
    .locals 3

    .line 1
    iget p1, p2, Lamsm;->b:I

    .line 2
    .line 3
    and-int/lit16 p1, p1, 0x4000

    .line 4
    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    iget-object p1, p2, Lamsm;->g:Lamih;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lamih;->a:Lamih;

    .line 12
    .line 13
    :cond_0
    invoke-direct {p0}, Lwxg;->s()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {p1}, Lwxg;->q(Lamih;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string p0, "Dropped GlobalConfigGroup with corrupt hashData"

    .line 26
    .line 27
    invoke-static {p0}, Lwxg;->t(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    iget-object v0, p0, Lwxg;->c:Laxpa;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-interface {p3}, Laamo;->m()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-direct {p0, p2, v0}, Lwxg;->n(Lamsm;Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Laamp;

    .line 49
    .line 50
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {p3}, Laamo;->k()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    move-object v0, v1

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-interface {v0}, Laamo;->k()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_0
    invoke-static {v2, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-interface {p3}, Laamo;->m()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-direct {p0, p2, v0}, Lwxg;->n(Lamsm;Z)V

    .line 77
    .line 78
    .line 79
    :cond_4
    :goto_1
    iget-object p0, p0, Lwxg;->i:Laxpa;

    .line 80
    .line 81
    if-eqz p0, :cond_5

    .line 82
    .line 83
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lixg;

    .line 88
    .line 89
    invoke-virtual {p0, p3}, Lixg;->o(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    new-instance p3, Lubs;

    .line 98
    .line 99
    const/16 v0, 0xf

    .line 100
    .line 101
    invoke-direct {p3, v0}, Lubs;-><init>(I)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Liys;

    .line 105
    .line 106
    const/16 v2, 0xd

    .line 107
    .line 108
    invoke-direct {v0, p1, v2}, Liys;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Ltgo;->a:Ljava/util/concurrent/Executor;

    .line 112
    .line 113
    new-instance p1, Ltgj;

    .line 114
    .line 115
    invoke-direct {p1, v0, v1, p3}, Ltgj;-><init>(Ltgn;Ljava/lang/Runnable;Ltgk;)V

    .line 116
    .line 117
    .line 118
    sget-object p3, Luaq;->a:Luan;

    .line 119
    .line 120
    iget-object v0, p3, Luan;->a:Luaq;

    .line 121
    .line 122
    iget-object p3, p3, Luan;->c:Luaq;

    .line 123
    .line 124
    sget-wide v0, Lagza;->a:J

    .line 125
    .line 126
    const/4 p3, 0x0

    .line 127
    invoke-static {p3}, Lagwj;->d(Z)Lagxx;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v1, Lagyy;

    .line 132
    .line 133
    invoke-direct {v1, v0, p1, p3}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 134
    .line 135
    .line 136
    new-instance p1, Laihk;

    .line 137
    .line 138
    invoke-direct {p1, p0, v1}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {p0, p1, p2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    :goto_2
    return-void
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Ltzg;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lwxg;->u()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwxg;->e:Lwxe;

    .line 5
    .line 6
    iget-wide v1, v0, Lwxe;->d:J

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    if-gtz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lwxe;->i:Lwxg;

    .line 15
    .line 16
    iget-object v1, v1, Lwxg;->a:Lmif;

    .line 17
    .line 18
    invoke-interface {v1}, Lmif;->b()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iput-wide v1, v0, Lwxe;->d:J

    .line 23
    .line 24
    :cond_0
    invoke-interface {p1}, Ltzg;->f()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Lwxg;->p()V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-interface {p1}, Ltzg;->g()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    invoke-interface {p1}, Ltzg;->f()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_5

    .line 44
    .line 45
    invoke-direct {p0}, Lwxg;->p()V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-static {}, Lwjk;->h()V

    .line 50
    .line 51
    .line 52
    const-string v1, "SP resetConfigs"

    .line 53
    .line 54
    invoke-static {v1}, Lwxg;->t(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lwxg;->r()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iget-object v2, p0, Lwxg;->h:Laxpa;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Landroid/content/SharedPreferences;

    .line 70
    .line 71
    iget-object v2, p0, Lwxg;->b:Ltyz;

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    invoke-static {v1, v2, v3, v3}, Lwwn;->a(Landroid/content/SharedPreferences;Ltyz;ZZ)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Landroid/content/SharedPreferences;

    .line 83
    .line 84
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string v2, "com.google.android.libraries.youtube.innertube.cold_config_group"

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string v2, "com.google.android.libraries.youtube.innertube.hot_config_group"

    .line 96
    .line 97
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string v2, "com.google.android.libraries.youtube.innertube.hot_hash_data"

    .line 102
    .line 103
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string v2, "com.google.android.libraries.youtube.innertube.cold_hash_data"

    .line 108
    .line 109
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 114
    .line 115
    .line 116
    :goto_0
    invoke-interface {p1}, Ltzg;->f()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_4

    .line 121
    .line 122
    invoke-virtual {v0}, Lwxe;->a()V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lwxg;->d:Lwxe;

    .line 126
    .line 127
    invoke-virtual {p1}, Lwxe;->a()V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lwxg;->f:Lwxe;

    .line 131
    .line 132
    invoke-virtual {p1}, Lwxe;->a()V

    .line 133
    .line 134
    .line 135
    invoke-direct {p0}, Lwxg;->r()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_4

    .line 140
    .line 141
    iget-object p1, p0, Lwxg;->b:Ltyz;

    .line 142
    .line 143
    if-eqz p1, :cond_4

    .line 144
    .line 145
    invoke-interface {p1}, Ltyz;->h()V

    .line 146
    .line 147
    .line 148
    :cond_4
    invoke-static {}, Lwjk;->j()V

    .line 149
    .line 150
    .line 151
    :cond_5
    :goto_1
    iget-object p0, p0, Lwxg;->f:Lwxe;

    .line 152
    .line 153
    invoke-virtual {p0}, Lwxe;->b()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Lwxe;->b()V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public final g(Ltzg;)V
    .locals 8

    .line 1
    invoke-interface {p1}, Ltzg;->g()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0}, Lwxg;->u()V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_4

    .line 9
    .line 10
    iget-object p1, p0, Lwxg;->h:Laxpa;

    .line 11
    .line 12
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/content/SharedPreferences;

    .line 17
    .line 18
    const-string v0, "com.google.android.libraries.youtube.innertube.hot_config_group"

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v2, "com.google.android.libraries.youtube.innertube.hot_stored_timestamp"

    .line 26
    .line 27
    const-wide/16 v3, -0x1

    .line 28
    .line 29
    invoke-interface {p1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    move-object v0, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v2, Lammo;->a:Lammo;

    .line 42
    .line 43
    const-class v2, Lammo;

    .line 44
    .line 45
    invoke-static {v2}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {}, Lwxg;->i()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-static {v0, v2, v7}, Lzyb;->cp(Ljava/lang/String;Lajmk;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lammo;

    .line 58
    .line 59
    :goto_0
    if-nez v0, :cond_1

    .line 60
    .line 61
    sget-object v0, Lammo;->a:Lammo;

    .line 62
    .line 63
    move-wide v5, v3

    .line 64
    :cond_1
    invoke-static {v0}, Lzyb;->cE(Lammo;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lwjk;->g()V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lzyb;->cE(Lammo;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    invoke-static {}, Lwjk;->e()V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lwjk;->b()V

    .line 84
    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    const/4 v4, 0x1

    .line 88
    invoke-static {v0, v3, v4}, Lzyb;->cI(Lammo;ZZ)Lammo;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :cond_2
    iget-object v3, p0, Lwxg;->d:Lwxe;

    .line 93
    .line 94
    iput-wide v5, v3, Lwxe;->c:J

    .line 95
    .line 96
    iput-wide v5, v3, Lwxe;->b:J

    .line 97
    .line 98
    const-string v4, "com.google.android.libraries.youtube.innertube.hot_hash_data"

    .line 99
    .line 100
    const-string v5, ""

    .line 101
    .line 102
    invoke-interface {p1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, v3, Lwxe;->a:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v0, v3, Lwxe;->f:Lajkz;

    .line 109
    .line 110
    invoke-static {}, Lwjk;->g()V

    .line 111
    .line 112
    .line 113
    if-eqz v2, :cond_4

    .line 114
    .line 115
    iget-object p1, v3, Lwxe;->f:Lajkz;

    .line 116
    .line 117
    check-cast p1, Lammo;

    .line 118
    .line 119
    invoke-static {p1}, Lzyb;->cG(Lammo;)[B

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-nez p1, :cond_3

    .line 124
    .line 125
    invoke-static {}, Lwjk;->e()V

    .line 126
    .line 127
    .line 128
    const-string p1, "Config Zero: Failed to hydrate stored hot flags blob"

    .line 129
    .line 130
    invoke-static {p1, v1}, Lwxg;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    invoke-static {}, Lwjk;->f()V

    .line 135
    .line 136
    .line 137
    :cond_4
    :goto_1
    iget-object p0, p0, Lwxg;->d:Lwxe;

    .line 138
    .line 139
    invoke-virtual {p0}, Lwxe;->b()V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lwxg;->c:Laxpa;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Laamp;

    .line 11
    .line 12
    invoke-interface {p0}, Laamp;->e()Laamo;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Laamo;->m()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    :cond_0
    return v0
.end method

.method public onSignIn(Laanh;)V
    .locals 1
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object v0, p0, Lwxg;->c:Laxpa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lwxg;->h()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p1, Laanh;->a:Laamo;

    .line 11
    .line 12
    invoke-interface {p1}, Laamo;->m()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    :goto_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    sget-object p1, Lwxf;->a:Lwxf;

    .line 19
    .line 20
    iput-object p1, p0, Lwxg;->g:Lwxf;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lwxg;->g:Lwxf;

    .line 25
    .line 26
    iget-object p1, p0, Lwxg;->d:Lwxe;

    .line 27
    .line 28
    const-string v0, ""

    .line 29
    .line 30
    iput-object v0, p1, Lwxe;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {}, Lwjk;->h()V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lwxg;->h:Laxpa;

    .line 36
    .line 37
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Landroid/content/SharedPreferences;

    .line 42
    .line 43
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string p1, "com.google.android.libraries.youtube.innertube.hot_hash_data"

    .line 48
    .line 49
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 54
    .line 55
    .line 56
    :goto_1
    return-void
.end method

.method public onSignOut(Laani;)V
    .locals 1
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lwxg;->h()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lwxf;->a:Lwxf;

    .line 8
    .line 9
    iput-object p1, p0, Lwxg;->g:Lwxf;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lwxg;->g:Lwxf;

    .line 14
    .line 15
    iget-object p1, p0, Lwxg;->d:Lwxe;

    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    iput-object v0, p1, Lwxe;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {}, Lwjk;->h()V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lwxg;->h:Laxpa;

    .line 25
    .line 26
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Landroid/content/SharedPreferences;

    .line 31
    .line 32
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "com.google.android.libraries.youtube.innertube.hot_hash_data"

    .line 37
    .line 38
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method
