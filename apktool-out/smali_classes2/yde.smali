.class public final Lyde;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final g:Lahui;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Ljava/util/Set;

.field public final c:Ljava/lang/Object;

.field protected d:Z

.field public e:Z

.field public f:Z

.field private final h:Lxxj;

.field private final i:Lydk;

.field private final j:Lavrw;

.field private final k:Lavrw;

.field private final l:Lavrw;

.field private final m:Lawnu;

.field private n:Lawog;

.field private final o:Lwiy;

.field private final p:Lahs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/mediaroute/MdxDeviceDiscoveryController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lyde;->g:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lwiy;Lxxj;Lydk;Lavrw;Lavrw;Lavrw;Lawnu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyde;->o:Lwiy;

    .line 5
    .line 6
    iput-object p2, p0, Lyde;->h:Lxxj;

    .line 7
    .line 8
    iput-object p3, p0, Lyde;->i:Lydk;

    .line 9
    .line 10
    iput-object p4, p0, Lyde;->j:Lavrw;

    .line 11
    .line 12
    iput-object p5, p0, Lyde;->k:Lavrw;

    .line 13
    .line 14
    iput-object p6, p0, Lyde;->l:Lavrw;

    .line 15
    .line 16
    iput-object p7, p0, Lyde;->m:Lawnu;

    .line 17
    .line 18
    new-instance p4, Lj$/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-direct {p4}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {p4}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    iput-object p4, p0, Lyde;->a:Ljava/util/Set;

    .line 28
    .line 29
    new-instance p4, Ljava/lang/Object;

    .line 30
    .line 31
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p4, p0, Lyde;->c:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance p4, Lj$/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-direct {p4}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {p4}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    iput-object p4, p0, Lyde;->b:Ljava/util/Set;

    .line 46
    .line 47
    new-instance p4, Lydd;

    .line 48
    .line 49
    invoke-direct {p4, p1, p2, p3}, Lydd;-><init>(Lwiy;Lxxj;Lydk;)V

    .line 50
    .line 51
    .line 52
    iput-object p4, p0, Lyde;->p:Lahs;

    .line 53
    .line 54
    return-void
.end method

.method public static e(Lwiy;Lxxj;Lydk;)V
    .locals 4

    .line 1
    invoke-static {}, Ldav;->c()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ldav;->a()Lczd;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lczd;->q:Lday;

    .line 9
    .line 10
    invoke-interface {p1}, Lxxj;->as()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    const/16 p1, 0x9f

    .line 17
    .line 18
    const-wide/32 v1, 0x2b8bf74

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {p0, p1, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    const/16 p1, 0x10d

    .line 29
    .line 30
    const-wide/32 v1, 0x2bc6172

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    :cond_0
    invoke-virtual {p2}, Lydk;->d()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p2}, Lydk;->f()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    :cond_1
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-boolean p0, v0, Lday;->b:Z

    .line 54
    .line 55
    if-nez p0, :cond_2

    .line 56
    .line 57
    new-instance p0, Ldax;

    .line 58
    .line 59
    invoke-direct {p0, v0}, Ldax;-><init>(Lday;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    invoke-virtual {p0, p1}, Ldax;->a(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Ldax;->b(Z)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Lday;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Lday;-><init>(Ldax;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Ldav;->n(Lday;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method private final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyde;->n:Lawog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lawog;->dispose()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lyde;->n:Lawog;

    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyde;->c:Ljava/lang/Object;

    .line 5
    .line 6
    const-string v1, "MdxDeviceDiscoveryController.java"

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v2, p0, Lyde;->a:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {v2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-object v4, p0, Lyde;->b:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {v4, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    sget-object p0, Lyde;->g:Lahui;

    .line 23
    .line 24
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object v2, Lahvq;->a:Lahuz;

    .line 29
    .line 30
    const-string v3, "MDX.DiscoveryController"

    .line 31
    .line 32
    invoke-interface {p0, v2, v3}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lahuf;

    .line 37
    .line 38
    const-string v2, "com/google/android/libraries/youtube/mdx/mediaroute/MdxDeviceDiscoveryController"

    .line 39
    .line 40
    const-string v3, "cancelDiscoveryRequest"

    .line 41
    .line 42
    const/16 v4, 0x108

    .line 43
    .line 44
    invoke-interface {p0, v2, v3, v4, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lahuf;

    .line 49
    .line 50
    const-string v1, "cancelDiscoveryRequest ignored requester %s"

    .line 51
    .line 52
    invoke-interface {p0, v1, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    monitor-exit v0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    iget-boolean p1, p0, Lyde;->e:Z

    .line 58
    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    monitor-exit v0

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    const/4 v1, 0x0

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    sget-object p1, Lahvq;->a:Lahuz;

    .line 71
    .line 72
    invoke-direct {p0}, Lyde;->f()V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lyde;->j:Lavrw;

    .line 76
    .line 77
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ldav;

    .line 82
    .line 83
    iget-object v2, p0, Lyde;->p:Lahs;

    .line 84
    .line 85
    invoke-virtual {p1, v2}, Ldav;->q(Lahs;)V

    .line 86
    .line 87
    .line 88
    iput-boolean v1, p0, Lyde;->e:Z

    .line 89
    .line 90
    iput-boolean v1, p0, Lyde;->f:Z

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iget-boolean p1, p0, Lyde;->f:Z

    .line 94
    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    invoke-direct {p0}, Lyde;->f()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v1}, Lyde;->b(Z)V

    .line 107
    .line 108
    .line 109
    iput-boolean v1, p0, Lyde;->f:Z

    .line 110
    .line 111
    :cond_3
    :goto_0
    monitor-exit v0

    .line 112
    :goto_1
    return-void

    .line 113
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    throw p0

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    goto :goto_2
.end method

.method public final b(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyde;->j:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldav;

    .line 8
    .line 9
    iget-object v1, p0, Lyde;->k:Lavrw;

    .line 10
    .line 11
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ldao;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v2, p1, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    :cond_0
    iget-object p0, p0, Lyde;->p:Lahs;

    .line 22
    .line 23
    invoke-virtual {v0, v1, p0, v2}, Ldav;->p(Ldao;Lahs;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final c(Ljava/lang/Object;Z)V
    .locals 7

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyde;->j:Lavrw;

    .line 5
    .line 6
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ldav;

    .line 11
    .line 12
    iget-object v0, p0, Lyde;->o:Lwiy;

    .line 13
    .line 14
    iget-object v1, p0, Lyde;->h:Lxxj;

    .line 15
    .line 16
    iget-object v2, p0, Lyde;->i:Lydk;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lyde;->e(Lwiy;Lxxj;Lydk;)V

    .line 19
    .line 20
    .line 21
    const/16 v3, 0x9f

    .line 22
    .line 23
    const-wide/32 v4, 0x2b8bf74

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-virtual {v0, v3, v4, v5, v6}, Lwiy;->l(IJZ)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {v1}, Lxxj;->as()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v2}, Lydk;->d()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v2}, Lydk;->f()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    :cond_0
    iget-boolean v0, p0, Lyde;->d:Z

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-static {}, Ldav;->c()V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Ldav;->a()Lczd;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lczd;->f()Ldat;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v0, v0, Ldat;->b:Ldas;

    .line 68
    .line 69
    iget-object v1, p0, Lyde;->l:Lavrw;

    .line 70
    .line 71
    invoke-virtual {v0}, Ldas;->b()Ldab;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eq v0, v1, :cond_2

    .line 80
    .line 81
    :cond_1
    move v0, v3

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    move v0, v6

    .line 84
    :goto_0
    iget-boolean v1, p0, Lyde;->d:Z

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    if-eqz v1, :cond_6

    .line 89
    .line 90
    iget-object v1, p0, Lyde;->l:Lavrw;

    .line 91
    .line 92
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ldab;

    .line 97
    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    invoke-static {}, Ldav;->c()V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Ldav;->a()Lczd;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2, v1}, Lczd;->l(Ldab;)V

    .line 108
    .line 109
    .line 110
    iput-boolean v6, p0, Lyde;->d:Z

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 114
    .line 115
    const-string p1, "providerInstance must not be null"

    .line 116
    .line 117
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p0

    .line 121
    :cond_4
    if-nez v1, :cond_6

    .line 122
    .line 123
    iget-object v1, p0, Lyde;->l:Lavrw;

    .line 124
    .line 125
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Ldab;

    .line 130
    .line 131
    if-eqz v1, :cond_5

    .line 132
    .line 133
    invoke-static {}, Ldav;->c()V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Ldav;->a()Lczd;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2, v1, v6}, Lczd;->i(Ldab;Z)V

    .line 141
    .line 142
    .line 143
    iput-boolean v3, p0, Lyde;->d:Z

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 147
    .line 148
    const-string p1, "providerInstance must not be null"

    .line 149
    .line 150
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p0

    .line 154
    :cond_6
    :goto_1
    if-nez p2, :cond_7

    .line 155
    .line 156
    if-eqz v0, :cond_8

    .line 157
    .line 158
    :cond_7
    move v6, v3

    .line 159
    :cond_8
    iget-object p2, p0, Lyde;->c:Ljava/lang/Object;

    .line 160
    .line 161
    monitor-enter p2

    .line 162
    :try_start_0
    iget-object v1, p0, Lyde;->a:Ljava/util/Set;

    .line 163
    .line 164
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_9

    .line 169
    .line 170
    sget-object v1, Lahvq;->a:Lahuz;

    .line 171
    .line 172
    :cond_9
    if-eqz v6, :cond_a

    .line 173
    .line 174
    iget-object v1, p0, Lyde;->b:Ljava/util/Set;

    .line 175
    .line 176
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    :cond_a
    iget-boolean p1, p0, Lyde;->e:Z

    .line 180
    .line 181
    if-eqz p1, :cond_b

    .line 182
    .line 183
    if-eqz v6, :cond_c

    .line 184
    .line 185
    iget-boolean p1, p0, Lyde;->f:Z

    .line 186
    .line 187
    if-eqz p1, :cond_b

    .line 188
    .line 189
    if-eqz v0, :cond_c

    .line 190
    .line 191
    :cond_b
    invoke-virtual {p0, v6}, Lyde;->b(Z)V

    .line 192
    .line 193
    .line 194
    iput-boolean v3, p0, Lyde;->e:Z

    .line 195
    .line 196
    iput-boolean v6, p0, Lyde;->f:Z

    .line 197
    .line 198
    invoke-direct {p0}, Lyde;->f()V

    .line 199
    .line 200
    .line 201
    if-eqz v0, :cond_c

    .line 202
    .line 203
    iget-boolean p1, p0, Lyde;->e:Z

    .line 204
    .line 205
    if-eqz p1, :cond_c

    .line 206
    .line 207
    iget-boolean p1, p0, Lyde;->f:Z

    .line 208
    .line 209
    if-eqz p1, :cond_c

    .line 210
    .line 211
    iget-object v0, p0, Lyde;->m:Lawnu;

    .line 212
    .line 213
    new-instance v1, Lxyu;

    .line 214
    .line 215
    const/4 p1, 0x7

    .line 216
    invoke-direct {v1, p0, p1}, Lxyu;-><init>(Ljava/lang/Object;I)V

    .line 217
    .line 218
    .line 219
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 220
    .line 221
    const-wide/16 v2, 0x19

    .line 222
    .line 223
    move-wide v4, v2

    .line 224
    invoke-virtual/range {v0 .. v6}, Lawnu;->d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lawog;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iput-object p1, p0, Lyde;->n:Lawog;

    .line 229
    .line 230
    :cond_c
    monitor-exit p2

    .line 231
    return-void

    .line 232
    :goto_2
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 233
    throw p0

    .line 234
    :catchall_0
    move-exception v0

    .line 235
    move-object p0, v0

    .line 236
    goto :goto_2
.end method

.method public final d()Z
    .locals 0

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Lyde;->d:Z

    .line 5
    .line 6
    return p0
.end method
