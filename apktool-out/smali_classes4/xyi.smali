.class public final Lxyi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxyl;


# static fields
.field public static final a:Lahui;

.field private static final n:Ljava/nio/charset/Charset;


# instance fields
.field public final b:Ltnp;

.field public final c:Lxxw;

.field public final d:Landroid/net/Uri;

.field public final e:Ljava/util/Map;

.field public final f:Z

.field public volatile g:Ljava/lang/String;

.field public h:I

.field public i:Ljava/lang/String;

.field public j:I

.field public k:I

.field public l:Z

.field public final m:Lwiy;

.field private final o:Ltnp;

.field private final p:Laxpa;

.field private final q:Lyhb;

.field private final r:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/browserchannel/HttpClientBrowserChannelClient"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lxyi;->a:Lahui;

    .line 8
    .line 9
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    sput-object v0, Lxyi;->n:Ljava/nio/charset/Charset;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Laxpa;Lyhb;Ljava/util/Map;Ljava/util/Map;Ltnp;Ltnp;ZLwiy;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lxyi;->j:I

    .line 6
    .line 7
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lxyi;->d:Landroid/net/Uri;

    .line 12
    .line 13
    const-string v2, "bind"

    .line 14
    .line 15
    const-string v3, "test"

    .line 16
    .line 17
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Luhx;->g(Landroid/net/Uri;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p1}, Lahxw;->bu(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lxyi;->p:Laxpa;

    .line 35
    .line 36
    iput-object p3, p0, Lxyi;->q:Lyhb;

    .line 37
    .line 38
    iput-object p4, p0, Lxyi;->e:Ljava/util/Map;

    .line 39
    .line 40
    iput-object p5, p0, Lxyi;->r:Ljava/util/Map;

    .line 41
    .line 42
    iput-object p6, p0, Lxyi;->b:Ltnp;

    .line 43
    .line 44
    iput-object p7, p0, Lxyi;->o:Ltnp;

    .line 45
    .line 46
    iput-boolean p8, p0, Lxyi;->f:Z

    .line 47
    .line 48
    iput-object p9, p0, Lxyi;->m:Lwiy;

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    iput p1, p0, Lxyi;->k:I

    .line 52
    .line 53
    new-instance p1, Lxxw;

    .line 54
    .line 55
    invoke-direct {p1}, Lxxw;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lxyi;->c:Lxxw;

    .line 59
    .line 60
    iput-boolean v0, p0, Lxyi;->l:Z

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lxyi;->l:Z

    .line 3
    .line 4
    iget-object p0, p0, Lxyi;->p:Laxpa;

    .line 5
    .line 6
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lypo;

    .line 11
    .line 12
    iput-boolean v0, p0, Lypo;->h:Z

    .line 13
    .line 14
    return-void
.end method

.method final declared-synchronized b(Ljava/util/Map;Lypu;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lxyi;->d:Landroid/net/Uri;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lxyi;->k:I

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "RID"

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "VER"

    .line 21
    .line 22
    const-string v2, "8"

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "CVER"

    .line 29
    .line 30
    const-string v2, "1"

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lxyi;->g:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    iget-object v1, p0, Lxyi;->g:Ljava/lang/String;

    .line 41
    .line 42
    const-string v2, "SID"

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v1, p0, Lxyi;->i:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    const-string v2, "gsessionid"

    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-boolean v1, p0, Lxyi;->f:Z

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget-boolean v1, p0, Lxyi;->l:Z

    .line 61
    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    const-string v1, "auth_failure_option"

    .line 65
    .line 66
    const-string v2, "send_error"

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Ltob;->b(Ljava/lang/String;)Ltoa;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p0, v1, v0}, Lxyi;->c(Ltoa;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lxyi;->n:Ljava/nio/charset/Charset;

    .line 87
    .line 88
    invoke-static {p1, v0}, Ltnz;->d(Ljava/util/Map;Ljava/nio/charset/Charset;)Ltnz;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, v1, Ltoa;->c:Ljava/lang/Object;

    .line 93
    .line 94
    iget-object p1, p0, Lxyi;->m:Lwiy;

    .line 95
    .line 96
    const/16 v0, 0xc

    .line 97
    .line 98
    const-wide/32 v2, 0x2b838ae

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0, v2, v3}, Lwiy;->m(IJ)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    sget-object p1, Ltxa;->U:Ltxa;

    .line 108
    .line 109
    invoke-virtual {v1, p1}, Ltoa;->d(Ltxa;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    invoke-virtual {v1}, Ltoa;->a()Ltob;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    sget-object v0, Lahvq;->a:Lahuz;

    .line 117
    .line 118
    iget-object v0, p0, Lxyi;->o:Ltnp;

    .line 119
    .line 120
    new-instance v1, Lxyd;

    .line 121
    .line 122
    invoke-direct {v1, p0, p2}, Lxyd;-><init>(Lxyi;Lypu;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0, p1, v1}, Lyzx;->d(Ltnp;Ltob;Lypu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    monitor-exit p0

    .line 129
    return-void

    .line 130
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    throw p1

    .line 132
    :catchall_0
    move-exception p1

    .line 133
    goto :goto_0
.end method

.method public final c(Ltoa;Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lxyi;->p:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lypo;

    .line 8
    .line 9
    invoke-virtual {v1}, Lypo;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_5

    .line 14
    .line 15
    iget-object v2, v1, Lypo;->a:Laamp;

    .line 16
    .line 17
    invoke-interface {v2}, Laamp;->e()Laamo;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, v1, Lypo;->b:Laanb;

    .line 22
    .line 23
    invoke-interface {v3, v2}, Laanb;->a(Laamo;)Laana;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, v1, Lypo;->f:Lmif;

    .line 28
    .line 29
    invoke-interface {v4}, Lmif;->b()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    iget-boolean v6, v1, Lypo;->d:Z

    .line 34
    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    iget-boolean v6, v1, Lypo;->h:Z

    .line 38
    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    :cond_0
    iget-boolean v6, v1, Lypo;->c:Z

    .line 42
    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    iget-wide v6, v1, Lypo;->g:J

    .line 46
    .line 47
    iget-wide v8, v1, Lypo;->e:J

    .line 48
    .line 49
    add-long/2addr v6, v8

    .line 50
    cmp-long v6, v4, v6

    .line 51
    .line 52
    if-lez v6, :cond_2

    .line 53
    .line 54
    :cond_1
    invoke-interface {v3, v2}, Laana;->b(Laamo;)V

    .line 55
    .line 56
    .line 57
    iput-wide v4, v1, Lypo;->g:J

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    iput-boolean v4, v1, Lypo;->h:Z

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-wide v6, v1, Lypo;->g:J

    .line 64
    .line 65
    const-wide/16 v8, 0x0

    .line 66
    .line 67
    cmp-long v6, v6, v8

    .line 68
    .line 69
    if-nez v6, :cond_3

    .line 70
    .line 71
    iput-wide v4, v1, Lypo;->g:J

    .line 72
    .line 73
    :cond_3
    :goto_0
    invoke-interface {v3, v2}, Laana;->a(Laamo;)Laamy;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Laamy;->f()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    invoke-virtual {v1, p2}, Laamy;->b(Ljava/lang/String;)Lj$/util/Optional;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    goto :goto_1

    .line 93
    :cond_5
    sget-object p2, Lahvq;->a:Lahuz;

    .line 94
    .line 95
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    :goto_1
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_6

    .line 104
    .line 105
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Landroid/util/Pair;

    .line 110
    .line 111
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Landroid/util/Pair;

    .line 120
    .line 121
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p2, Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p1, v1, p2}, Ltoa;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    check-cast p2, Lypo;

    .line 133
    .line 134
    invoke-virtual {p2}, Lypo;->a()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_7

    .line 139
    .line 140
    const/4 p2, 0x0

    .line 141
    goto :goto_2

    .line 142
    :cond_7
    iget-object p2, p2, Lypo;->a:Laamp;

    .line 143
    .line 144
    invoke-interface {p2}, Laamp;->e()Laamo;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-interface {p2}, Laamo;->l()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    :goto_2
    if-eqz p2, :cond_8

    .line 153
    .line 154
    const-string v0, "X-Goog-PageId"

    .line 155
    .line 156
    invoke-virtual {p1, v0, p2}, Ltoa;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_8
    iget-object p2, p0, Lxyi;->q:Lyhb;

    .line 160
    .line 161
    if-eqz p2, :cond_9

    .line 162
    .line 163
    const-string v0, "X-YouTube-LoungeId-Token"

    .line 164
    .line 165
    iget-object p2, p2, Lyhx;->b:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p1, v0, p2}, Ltoa;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_9
    iget-object p0, p0, Lxyi;->r:Ljava/util/Map;

    .line 171
    .line 172
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-eqz p2, :cond_a

    .line 185
    .line 186
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    check-cast p2, Ljava/util/Map$Entry;

    .line 191
    .line 192
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Ljava/lang/String;

    .line 197
    .line 198
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    check-cast p2, Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {p1, v0, p2}, Ltoa;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_a
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lxyi;->g:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lxyi;->i:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "Session id: "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, " GFE Session cookie: "

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
