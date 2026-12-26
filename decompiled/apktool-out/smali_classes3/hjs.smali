.class public final Lhjs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhkd;


# static fields
.field private static final b:Lahne;


# instance fields
.field public final a:Lavrw;

.field private final c:Landroid/content/Context;

.field private final d:Lmif;

.field private final e:Lavrw;

.field private final f:Lavrw;

.field private final g:Lavrw;

.field private final h:Lavrw;

.field private final i:Laadf;

.field private final j:Lj$/util/concurrent/ConcurrentHashMap;

.field private final k:Lj$/util/concurrent/ConcurrentHashMap;

.field private l:Ljava/util/Set;

.field private m:Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

.field private n:Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

.field private o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lhwx;->a:Lhwx;

    .line 2
    .line 3
    sget-object v1, Lhwx;->b:Lhwx;

    .line 4
    .line 5
    sget-object v2, Lhwx;->c:Lhwx;

    .line 6
    .line 7
    sget-object v3, Lhwx;->d:Lhwx;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lahne;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lhjs;->b:Lahne;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmif;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Laadf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhjs;->c:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lhjs;->d:Lmif;

    .line 7
    .line 8
    iput-object p3, p0, Lhjs;->e:Lavrw;

    .line 9
    .line 10
    iput-object p4, p0, Lhjs;->a:Lavrw;

    .line 11
    .line 12
    iput-object p5, p0, Lhjs;->f:Lavrw;

    .line 13
    .line 14
    iput-object p6, p0, Lhjs;->g:Lavrw;

    .line 15
    .line 16
    iput-object p7, p0, Lhjs;->h:Lavrw;

    .line 17
    .line 18
    iput-object p8, p0, Lhjs;->i:Laadf;

    .line 19
    .line 20
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lhjs;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lhjs;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    sget-object p1, Lahss;->a:Lahss;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lhjs;->l:Ljava/util/Set;

    .line 40
    .line 41
    return-void
.end method

.method private final A(Ljava/util/Map;Laadg;)Z
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lhka;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lhjs;->v(Lhka;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    :cond_0
    return p2
.end method

.method private final s(Laadg;)Lhka;
    .locals 0

    .line 1
    iget-object p0, p0, Lhjs;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lhgb;->p(Ljava/util/Map;Laadg;)Lhka;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final t(Laadg;)Lhka;
    .locals 1

    .line 1
    iget-object v0, p0, Lhjs;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhka;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lhjs;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lhka;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lhjs;->u(Laadg;)Lhka;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    return-object v0
.end method

.method private final u(Laadg;)Lhka;
    .locals 1

    .line 1
    sget-object v0, Lhka;->a:Lahui;

    .line 2
    .line 3
    iget-object v0, p0, Lhjs;->i:Laadf;

    .line 4
    .line 5
    iget-object p0, p0, Lhjs;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-static {p1, v0, p0}, Lhox;->w(Laadg;Laadf;Ljava/util/concurrent/ConcurrentMap;)Lhka;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final v(Lhka;)Ljava/util/List;
    .locals 6

    .line 1
    iget-object v4, p0, Lhjs;->l:Ljava/util/Set;

    .line 2
    .line 3
    sget-object v0, Lhka;->a:Lahui;

    .line 4
    .line 5
    iget-object v1, p0, Lhjs;->e:Lavrw;

    .line 6
    .line 7
    iget-object v2, p0, Lhjs;->i:Laadf;

    .line 8
    .line 9
    iget-object v3, p0, Lhjs;->d:Lmif;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v0, p1

    .line 13
    invoke-virtual/range {v0 .. v5}, Lhka;->k(Lavrw;Laadf;Lmif;Ljava/util/Set;Landroid/support/v4/media/MediaBrowserCompat$MediaItem;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 p1, 0x1

    .line 18
    instance-of v0, p0, Laxpj;

    .line 19
    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    :cond_0
    check-cast p0, Ljava/util/List;

    .line 24
    .line 25
    return-object p0
.end method

.method private final w(Ljava/util/List;Ljava/util/concurrent/ConcurrentMap;Laodz;Lhka;)Ljava/util/List;
    .locals 9

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lahsj;->a:Lahne;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    if-eqz p4, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lhjs;->d:Lmif;

    .line 16
    .line 17
    iget-object v1, p0, Lhjs;->h:Lavrw;

    .line 18
    .line 19
    invoke-virtual {p4, p1, p3, v0, v1}, Lhka;->n(Ljava/util/List;Laodz;Lmif;Lavrw;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p4}, Lhka;->m()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    if-nez p3, :cond_2

    .line 27
    .line 28
    :cond_1
    sget-object p3, Lhka;->a:Lahui;

    .line 29
    .line 30
    iget-object p3, p0, Lhjs;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    iget-object p4, p0, Lhjs;->i:Laadf;

    .line 33
    .line 34
    iget-object v0, p0, Lhjs;->d:Lmif;

    .line 35
    .line 36
    iget-object v1, p0, Lhjs;->h:Lavrw;

    .line 37
    .line 38
    invoke-static {p1, p3, p4, v0, v1}, Lhox;->v(Ljava/util/List;Ljava/util/concurrent/ConcurrentMap;Laadf;Lmif;Lavrw;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    :cond_2
    iget-object p4, p0, Lhjs;->e:Lavrw;

    .line 43
    .line 44
    iget-object v0, p0, Lhjs;->i:Laadf;

    .line 45
    .line 46
    iget-object v1, p0, Lhjs;->l:Ljava/util/Set;

    .line 47
    .line 48
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance p1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    check-cast p3, Laxqu;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-virtual {p3, v2}, Laxqu;->listIterator(I)Ljava/util/ListIterator;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_6

    .line 68
    .line 69
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lhka;

    .line 74
    .line 75
    invoke-virtual {v2, p4, v0, v1}, Lhka;->l(Lavrw;Laadf;Ljava/util/Set;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v3}, Laxpk;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-eqz v4, :cond_3

    .line 84
    .line 85
    sget-object v5, Lhka;->a:Lahui;

    .line 86
    .line 87
    invoke-virtual {v5}, Lahty;->c()Lahuw;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Lahuf;

    .line 92
    .line 93
    invoke-interface {v5, v4}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const/16 v5, 0x311

    .line 98
    .line 99
    const-string v6, "MediaItemData.kt"

    .line 100
    .line 101
    const-string v7, "com/google/android/apps/youtube/music/mediabrowser/content/MediaItemData$Companion"

    .line 102
    .line 103
    const-string v8, "getOrCreateMediaCompatMediaItems$<anonymous>$<anonymous>"

    .line 104
    .line 105
    invoke-interface {v4, v7, v8, v5, v6}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lahuf;

    .line 110
    .line 111
    iget-object v2, v2, Lhka;->c:Laadg;

    .line 112
    .line 113
    iget-object v2, v2, Laadg;->l:Ljava/lang/String;

    .line 114
    .line 115
    const-string v5, "Failed to create MediaCompatMediaItem. mediaId: %s"

    .line 116
    .line 117
    invoke-interface {v4, v5, v2}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    const/4 v2, 0x1

    .line 121
    instance-of v4, v3, Laxpj;

    .line 122
    .line 123
    if-ne v2, v4, :cond_4

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    :cond_4
    check-cast v3, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 127
    .line 128
    if-eqz v3, :cond_5

    .line 129
    .line 130
    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    :cond_5
    goto :goto_0

    .line 134
    :cond_6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result p4

    .line 142
    if-eqz p4, :cond_7

    .line 143
    .line 144
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p4

    .line 148
    check-cast p4, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 149
    .line 150
    invoke-direct {p0, p4}, Lhjs;->y(Landroid/support/v4/media/MediaBrowserCompat$MediaItem;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_7
    invoke-interface {p2}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result p3

    .line 166
    if-eqz p3, :cond_9

    .line 167
    .line 168
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    check-cast p3, Lhka;

    .line 176
    .line 177
    invoke-direct {p0, p3}, Lhjs;->v(Lhka;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    if-eqz p3, :cond_8

    .line 182
    .line 183
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result p4

    .line 191
    if-eqz p4, :cond_8

    .line 192
    .line 193
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p4

    .line 197
    check-cast p4, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 198
    .line 199
    invoke-direct {p0, p4}, Lhjs;->y(Landroid/support/v4/media/MediaBrowserCompat$MediaItem;)V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_8
    goto :goto_2

    .line 204
    :cond_9
    return-object p1
.end method

.method private final x(Laadg;Ljava/util/List;ZZ)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lhjs;->s(Laadg;)Lhka;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    if-eqz p4, :cond_6

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lhjs;->u(Laadg;)Lhka;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 p4, 0x1

    .line 14
    :cond_0
    invoke-direct {p0, v0}, Lhjs;->v(Lhka;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    if-eqz p4, :cond_6

    .line 21
    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v0, p1}, Lhjs;->z(Lhka;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    new-instance p4, Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-direct {p4}, Ljava/util/HashSet;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {p4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {p4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :cond_3
    goto :goto_1

    .line 94
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-nez p2, :cond_6

    .line 99
    .line 100
    new-instance p2, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 103
    .line 104
    .line 105
    if-eqz p3, :cond_5

    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    invoke-interface {p2, p1, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    invoke-interface {p2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 113
    .line 114
    .line 115
    :goto_2
    invoke-direct {p0, v0, p2}, Lhjs;->z(Lhka;Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    return-void
.end method

.method private final y(Landroid/support/v4/media/MediaBrowserCompat$MediaItem;)V
    .locals 2

    .line 1
    iget-object v0, p1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->b:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 2
    .line 3
    iget-object v0, v0, Landroid/support/v4/media/MediaDescriptionCompat;->g:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v1, "com.google.android.apps.youtube.music.mediabrowser.IS_RECOMMENDED"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iput-object p1, p0, Lhjs;->m:Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final z(Lhka;Ljava/util/List;)V
    .locals 2

    .line 1
    sget-object v0, Lhka;->a:Lahui;

    .line 2
    .line 3
    iget-object v0, p0, Lhjs;->d:Lmif;

    .line 4
    .line 5
    iget-object p0, p0, Lhjs;->h:Lavrw;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p1, p2, v0, p0, v1}, Lhka;->v(Ljava/util/List;Lmif;Lavrw;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Laadf;
    .locals 0

    .line 1
    iget-object p0, p0, Lhjs;->i:Laadf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lhlp;Laadg;)Lalac;
    .locals 1

    .line 1
    iget-object v0, p0, Lhjs;->f:Lavrw;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lhjs;->t(Laadg;)Lhka;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lhjf;

    .line 12
    .line 13
    invoke-virtual {p2, p1, p0}, Lhjf;->b(Lhlp;Lhka;)Lalac;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final c(Laadg;Landroid/support/v4/media/MediaBrowserCompat$MediaItem;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-direct {p0, p1, v0, p2, p2}, Lhjs;->x(Laadg;Ljava/util/List;ZZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d(Lhle;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lhle;->i:Laadg;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lhjs;->u(Laadg;)Lhka;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0, p1}, Lhgb;->o(Lhka;Lhle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhjs;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lhjs;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f(Laoeo;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhjs;->e:Lavrw;

    .line 5
    .line 6
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lhkc;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lhkc;->c(Laoeo;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lhjs;->n:Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 17
    .line 18
    return-void
.end method

.method public final g(Ljava/util/Map;Lhlf;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lhjs;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lhjs;->b:Lahne;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, v2}, Lahne;->C(I)Lahtt;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {v1}, Lahts;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_5

    .line 26
    .line 27
    invoke-virtual {v1}, Lahts;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast v3, Lhwx;

    .line 35
    .line 36
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ljava/util/List;

    .line 41
    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_4

    .line 49
    .line 50
    const/4 v5, 0x5

    .line 51
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-virtual {v3}, Lhwx;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    const/4 v6, 0x1

    .line 66
    if-eq v3, v6, :cond_2

    .line 67
    .line 68
    const/4 v6, 0x2

    .line 69
    if-eq v3, v6, :cond_1

    .line 70
    .line 71
    const/4 v6, 0x3

    .line 72
    if-eq v3, v6, :cond_0

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    goto :goto_1

    .line 76
    :cond_0
    iget-object v3, p0, Lhjs;->c:Landroid/content/Context;

    .line 77
    .line 78
    const v6, 0x7f140470

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    iget-object v3, p0, Lhjs;->c:Landroid/content/Context;

    .line 87
    .line 88
    const v6, 0x7f140488

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    iget-object v3, p0, Lhjs;->c:Landroid/content/Context;

    .line 97
    .line 98
    const v6, 0x7f14048b

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    iget-object v3, p0, Lhjs;->c:Landroid/content/Context;

    .line 107
    .line 108
    const v6, 0x7f140907

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    :goto_1
    if-eqz v3, :cond_4

    .line 116
    .line 117
    invoke-interface {v4, v2, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :cond_4
    goto :goto_0

    .line 125
    :cond_5
    iget-object v3, p2, Lhlf;->b:Laaew;

    .line 126
    .line 127
    iget-object p1, p0, Lhjs;->a:Lavrw;

    .line 128
    .line 129
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lacdb;

    .line 134
    .line 135
    iget-object v1, p1, Lacdb;->e:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 138
    .line 139
    .line 140
    new-instance v1, Lgwe;

    .line 141
    .line 142
    const/4 v2, 0x4

    .line 143
    invoke-direct {v1, p1, v0, v2}, Lgwe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    invoke-static {v1}, Lagza;->c(Laifx;)Laifx;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object p1, p1, Lacdb;->j:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {v0, p1}, Lahxw;->cg(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    new-instance v1, Lgqm;

    .line 157
    .line 158
    const/16 v5, 0xe

    .line 159
    .line 160
    const/4 v6, 0x0

    .line 161
    move-object v2, p0

    .line 162
    move-object v4, p2

    .line 163
    invoke-direct/range {v1 .. v6}, Lgqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 164
    .line 165
    .line 166
    invoke-static {p1, v1}, Ltgo;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ltgn;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final h(Lhlp;Laadg;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2}, Lhjs;->t(Laadg;)Lhka;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Lhjs;->f:Lavrw;

    .line 12
    .line 13
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast p0, Lhjf;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lhjf;->g(Lhka;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final i(Laadg;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhjs;->f:Lavrw;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lhjs;->t(Laadg;)Lhka;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lhjf;

    .line 12
    .line 13
    invoke-virtual {p1, p0, p2}, Lhjf;->c(Lhka;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final j(Laadg;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, v0}, Lhjs;->x(Laadg;Ljava/util/List;ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final k(Laadg;Laadg;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lhjs;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lhka;

    .line 8
    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lhjs;->v(Lhka;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move-object v3, v2

    .line 32
    check-cast v3, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v4, p2, Laadg;->l:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v3, v4}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    :cond_0
    goto :goto_0

    .line 53
    :cond_1
    const/4 v2, 0x0

    .line 54
    :cond_2
    check-cast v2, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    new-instance p2, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p2, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1, p2}, Lhjs;->z(Lhka;Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method public final l(Ljava/util/Map;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Laadg;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/util/List;

    .line 40
    .line 41
    invoke-virtual {p0, v3, v2}, Lhjs;->m(Laadg;Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 59
    .line 60
    invoke-virtual {v3}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-lez v4, :cond_0

    .line 71
    .line 72
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_0
    goto :goto_1

    .line 76
    :cond_1
    goto :goto_0

    .line 77
    :cond_2
    iget-object v1, p0, Lhjs;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 78
    .line 79
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    check-cast v2, Lhka;

    .line 101
    .line 102
    iget-object v3, v2, Lhka;->c:Laadg;

    .line 103
    .line 104
    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    iget-object v3, v3, Laadg;->l:Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    if-nez v4, :cond_4

    .line 114
    .line 115
    iget-object v3, p0, Lhjs;->h:Lavrw;

    .line 116
    .line 117
    iget-object v4, v2, Lhka;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 118
    .line 119
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 120
    .line 121
    .line 122
    :try_start_0
    iget-object v5, v2, Lhka;->g:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    if-nez v5, :cond_3

    .line 125
    .line 126
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_3
    const/4 v5, 0x0

    .line 131
    :try_start_1
    iput-object v5, v2, Lhka;->g:Ljava/util/List;

    .line 132
    .line 133
    iput-object v5, v2, Lhka;->h:Lj$/time/Instant;

    .line 134
    .line 135
    iput-object v5, v2, Lhka;->i:Laodz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    .line 137
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v3}, Lhka;->o(Lavrw;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :catchall_0
    move-exception p0

    .line 145
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 146
    .line 147
    .line 148
    throw p0

    .line 149
    :cond_4
    :goto_3
    goto :goto_2

    .line 150
    :cond_5
    return-void
.end method

.method public final m(Laadg;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lhjs;->u(Laadg;)Lhka;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1, p2}, Lhjs;->z(Lhka;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final n(Lhle;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lhjs;->m:Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    iget-object v2, p1, Lhle;->i:Laadg;

    .line 13
    .line 14
    iget-object v3, v2, Laadg;->l:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v3, v0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lhjs;->n:Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 23
    .line 24
    iget-object v3, p0, Lhjs;->m:Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 25
    .line 26
    iget-boolean v4, p0, Lhjs;->o:Z

    .line 27
    .line 28
    if-nez v4, :cond_2

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v4, v1

    .line 38
    :goto_1
    if-eqz v4, :cond_2

    .line 39
    .line 40
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3}, Laati;->C(Ljava/lang/String;)Laadg;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-direct {p0, v3}, Lhjs;->s(Laadg;)Lhka;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    invoke-direct {p0, v3}, Lhjs;->v(Lhka;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    new-instance v5, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    const/4 v7, 0x1

    .line 75
    add-int/2addr v6, v7

    .line 76
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    invoke-interface {v5, v6, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v5, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, v3, v5}, Lhjs;->z(Lhka;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    iput-boolean v7, p0, Lhjs;->o:Z

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    iget-object v3, p0, Lhjs;->g:Lavrw;

    .line 98
    .line 99
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lhko;

    .line 104
    .line 105
    iget-object v4, p0, Lhjs;->i:Laadf;

    .line 106
    .line 107
    invoke-virtual {v3, v4, v0}, Lhko;->e(Laadf;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    invoke-direct {p0, v2}, Lhjs;->u(Laadg;)Lhka;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0, p1}, Lhgb;->o(Lhka;Lhle;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0, v0}, Lhjs;->v(Lhka;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-eqz v3, :cond_3

    .line 122
    .line 123
    invoke-virtual {p1, v3, v0}, Lhle;->c(Ljava/util/List;Lhka;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    iget-object v0, p0, Lhjs;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 128
    .line 129
    invoke-static {v0, v2}, Lhgb;->p(Ljava/util/Map;Laadg;)Lhka;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    invoke-static {v0, p1}, Lhgb;->o(Lhka;Lhle;)V

    .line 136
    .line 137
    .line 138
    invoke-direct {p0, v0}, Lhjs;->v(Lhka;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-eqz p0, :cond_4

    .line 143
    .line 144
    invoke-virtual {p1, p0, v0}, Lhle;->c(Ljava/util/List;Lhka;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    sget-object p0, Lahsj;->a:Lahne;

    .line 149
    .line 150
    invoke-virtual {p1, p0, v1}, Lhle;->c(Ljava/util/List;Lhka;)V

    .line 151
    .line 152
    .line 153
    :goto_2
    return-void
.end method

.method public final o(Lapem;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lhjs;->e:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhkc;

    .line 8
    .line 9
    iget-object v1, p1, Lapem;->f:Lalac;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lalac;->a:Lalac;

    .line 14
    .line 15
    :cond_0
    invoke-static {v1}, Lhox;->q(Lalac;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p1, Lapem;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p1, Lapem;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget v1, p1, Lapem;->b:I

    .line 24
    .line 25
    and-int/lit8 v1, v1, 0x4

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-object v0, p1, Lapem;->e:Larsb;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    sget-object v0, Larsb;->a:Larsb;

    .line 34
    .line 35
    :cond_1
    invoke-static {v0}, Laevc;->n(Larsb;)Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object v0, v0, Lhkc;->a:Landroid/content/Context;

    .line 41
    .line 42
    invoke-static {v0}, Lhox;->n(Landroid/content/Context;)Landroid/net/Uri;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    :goto_0
    new-instance v0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 47
    .line 48
    new-instance v1, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-direct/range {v1 .. v9}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-direct {v0, v1, v2}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lhjs;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 62
    .line 63
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v3, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_6

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    move-object v5, v4

    .line 90
    check-cast v5, Lhka;

    .line 91
    .line 92
    iget-object v6, v5, Lhka;->c:Laadg;

    .line 93
    .line 94
    invoke-virtual {v6}, Laadg;->g()Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-nez v6, :cond_4

    .line 99
    .line 100
    iget-object v6, v5, Lhka;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 101
    .line 102
    invoke-interface {v6}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 103
    .line 104
    .line 105
    :try_start_0
    iget-object v5, v5, Lhka;->e:Laoem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    invoke-interface {v6}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 108
    .line 109
    .line 110
    if-eqz v5, :cond_5

    .line 111
    .line 112
    iget-object v5, v5, Laoem;->f:Laojn;

    .line 113
    .line 114
    if-nez v5, :cond_3

    .line 115
    .line 116
    sget-object v5, Laojn;->a:Laojn;

    .line 117
    .line 118
    :cond_3
    if-eqz v5, :cond_5

    .line 119
    .line 120
    iget v5, v5, Laojn;->f:I

    .line 121
    .line 122
    invoke-static {v5}, La;->cb(I)I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_5

    .line 127
    .line 128
    if-ne v5, v2, :cond_5

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    move-object p0, v0

    .line 133
    invoke-interface {v6}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 134
    .line 135
    .line 136
    throw p0

    .line 137
    :cond_4
    :goto_2
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :cond_5
    goto :goto_1

    .line 141
    :cond_6
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_f

    .line 150
    .line 151
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Lhka;

    .line 156
    .line 157
    invoke-direct {p0, v2}, Lhjs;->v(Lhka;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    if-eqz v3, :cond_f

    .line 162
    .line 163
    invoke-static {v3}, Lauya;->O(Ljava/util/Collection;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    const/4 v6, 0x0

    .line 176
    if-eqz v5, :cond_c

    .line 177
    .line 178
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    move-object v7, v5

    .line 183
    check-cast v7, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 184
    .line 185
    invoke-virtual {v7}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    if-eqz v8, :cond_b

    .line 190
    .line 191
    invoke-virtual {v7}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    if-eqz v7, :cond_9

    .line 196
    .line 197
    sget-object v6, Lalac;->a:Lalac;

    .line 198
    .line 199
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    sget-object v8, Laadg;->a:Laadg;

    .line 203
    .line 204
    invoke-static {v7}, Laati;->C(Ljava/lang/String;)Laadg;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-virtual {v7}, Laadg;->c()Laojn;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    if-eqz v7, :cond_8

    .line 213
    .line 214
    iget v8, v7, Laojn;->b:I

    .line 215
    .line 216
    and-int/lit8 v8, v8, 0x1

    .line 217
    .line 218
    if-eqz v8, :cond_8

    .line 219
    .line 220
    iget-object v7, v7, Laojn;->e:Lalac;

    .line 221
    .line 222
    if-nez v7, :cond_7

    .line 223
    .line 224
    move-object v7, v6

    .line 225
    :cond_7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    move-object v6, v7

    .line 229
    :cond_8
    invoke-static {v6}, Lhgb;->L(Lalac;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    :cond_9
    iget-object v7, p1, Lapem;->f:Lalac;

    .line 234
    .line 235
    if-nez v7, :cond_a

    .line 236
    .line 237
    sget-object v7, Lalac;->a:Lalac;

    .line 238
    .line 239
    :cond_a
    invoke-static {v7}, Lhgb;->L(Lalac;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-static {v6, v7}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    if-nez v6, :cond_d

    .line 248
    .line 249
    :cond_b
    goto :goto_4

    .line 250
    :cond_c
    move-object v5, v6

    .line 251
    :cond_d
    check-cast v5, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 252
    .line 253
    if-eqz v5, :cond_e

    .line 254
    .line 255
    invoke-interface {v3, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    :cond_e
    const/4 v4, 0x0

    .line 259
    invoke-interface {v3, v4, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-direct {p0, v2, v3}, Lhjs;->z(Lhka;Ljava/util/List;)V

    .line 263
    .line 264
    .line 265
    iget-object v3, p0, Lhjs;->h:Lavrw;

    .line 266
    .line 267
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    check-cast v3, Lixu;

    .line 272
    .line 273
    iget-object v2, v2, Lhka;->c:Laadg;

    .line 274
    .line 275
    invoke-virtual {v3, v2}, Lixu;->h(Laadg;)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_3

    .line 279
    .line 280
    :cond_f
    return-void
.end method

.method public final p(Laadg;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhjs;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {p0, v0, p1}, Lhjs;->A(Ljava/util/Map;Laadg;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lhjs;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-direct {p0, v0, p1}, Lhjs;->A(Ljava/util/Map;Laadg;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x1

    .line 23
    :goto_0
    return p0
.end method

.method public final q(Ljava/util/List;Lhlf;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhjs;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p0, p1, v0, v1, v1}, Lhjs;->w(Ljava/util/List;Ljava/util/concurrent/ConcurrentMap;Laodz;Lhka;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p2, p0}, Lhlf;->b(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final r(Ljava/util/List;Laodz;Ljava/util/Set;[B)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lhjs;->l:Ljava/util/Set;

    .line 8
    .line 9
    sget-object p3, Lhka;->a:Lahui;

    .line 10
    .line 11
    iget-object p3, p0, Lhjs;->i:Laadf;

    .line 12
    .line 13
    iget-object v0, p0, Lhjs;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    iget-object v1, p0, Lhjs;->d:Lmif;

    .line 16
    .line 17
    invoke-static {p3, v0, v1}, Lhox;->x(Laadf;Ljava/util/concurrent/ConcurrentMap;Lmif;)Lhka;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-static {p4}, Lajjv;->v([B)Lajjv;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    invoke-virtual {p3, p4}, Lhka;->q(Lajjv;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1, v0, p2, p3}, Lhjs;->w(Ljava/util/List;Ljava/util/concurrent/ConcurrentMap;Laodz;Lhka;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 47
    .line 48
    invoke-virtual {p2}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->b()Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-eqz p3, :cond_0

    .line 53
    .line 54
    iget-object p3, p0, Lhjs;->h:Lavrw;

    .line 55
    .line 56
    invoke-interface {p3}, Lavrw;->jg()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    check-cast p3, Lixu;

    .line 61
    .line 62
    sget-object p4, Laadg;->a:Laadg;

    .line 63
    .line 64
    invoke-virtual {p2}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {p2}, Laati;->C(Ljava/lang/String;)Laadg;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p3, p2}, Lixu;->h(Laadg;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    goto :goto_0

    .line 76
    :cond_1
    iget-object p0, p0, Lhjs;->e:Lavrw;

    .line 77
    .line 78
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lhkc;

    .line 83
    .line 84
    iget-object p0, p0, Lhkc;->c:Lavrw;

    .line 85
    .line 86
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lhez;

    .line 91
    .line 92
    return-void
.end method
