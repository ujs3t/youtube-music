.class public final Lacjw;
.super Landroid/util/LruCache;
.source "PG"

# interfaces
.implements Ltky;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/Map;

.field public final c:Landroid/util/LruCache;

.field public final d:Z

.field private final e:Lmif;


# direct methods
.method public constructor <init>(Lachc;Ltyz;Laxpa;Lmif;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lachc;->g:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x95

    .line 4
    .line 5
    const-wide/32 v2, 0x2b8b1c6

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x10

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v5, p1, Lachc;->g:Lwiy;

    .line 18
    .line 19
    const-wide/32 v7, 0x2b8ac31

    .line 20
    .line 21
    .line 22
    const-wide/16 v9, 0x10

    .line 23
    .line 24
    const/16 v6, 0x18

    .line 25
    .line 26
    invoke-virtual/range {v5 .. v10}, Lwiy;->c(IJJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    long-to-int p1, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move p1, v1

    .line 33
    :goto_0
    invoke-direct {p0, p1}, Landroid/util/LruCache;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lacjw;->a:Ljava/util/Map;

    .line 42
    .line 43
    new-instance p1, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lacjw;->b:Ljava/util/Map;

    .line 49
    .line 50
    new-instance p1, Landroid/util/LruCache;

    .line 51
    .line 52
    invoke-direct {p1, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lacjw;->c:Landroid/util/LruCache;

    .line 56
    .line 57
    iput-object p4, p0, Lacjw;->e:Lmif;

    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    const/4 p4, 0x2

    .line 61
    if-eqz p2, :cond_1

    .line 62
    .line 63
    sget v0, Ltzm;->a:I

    .line 64
    .line 65
    const v0, 0x4005597a

    .line 66
    .line 67
    .line 68
    invoke-interface {p2, v0, p4}, Ltyz;->l(II)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_1

    .line 73
    .line 74
    move p2, p1

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move p2, v4

    .line 77
    :goto_1
    iput-boolean p2, p0, Lacjw;->d:Z

    .line 78
    .line 79
    if-eqz p2, :cond_2

    .line 80
    .line 81
    invoke-interface {p3}, Laxpa;->jg()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Ltmj;

    .line 86
    .line 87
    new-array p3, p4, [Ltmo;

    .line 88
    .line 89
    sget-object p4, Ltmo;->d:Ltmo;

    .line 90
    .line 91
    aput-object p4, p3, v4

    .line 92
    .line 93
    sget-object p4, Ltmo;->e:Ltmo;

    .line 94
    .line 95
    aput-object p4, p3, p1

    .line 96
    .line 97
    invoke-interface {p2, p0, p3}, Ltmj;->c(Ltky;[Ltmo;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void
.end method

.method private static e(Ljava/util/Map;Ljava/lang/String;Landroid/util/Pair;)Z
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lahgx;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lahgw;->a:Lahgw;

    .line 10
    .line 11
    iget-object p0, p0, Lahgx;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {p1, p0, p2}, Lahgy;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method


# virtual methods
.method protected final bridge synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p3, Landroid/util/Pair;

    .line 4
    .line 5
    check-cast p4, Landroid/util/Pair;

    .line 6
    .line 7
    iget-boolean p1, p0, Lacjw;->d:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    sget-object p1, Lahgw;->a:Lahgw;

    .line 13
    .line 14
    new-instance p4, Lahgx;

    .line 15
    .line 16
    invoke-direct {p4, p1, p3}, Lahgx;-><init>(Lahgy;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lacjw;->a:Ljava/util/Map;

    .line 20
    .line 21
    invoke-static {p1, p2, p4}, Lj$/util/Map$-EL;->remove(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lacjw;->b:Ljava/util/Map;

    .line 25
    .line 26
    invoke-static {p1, p2, p4}, Lj$/util/Map$-EL;->remove(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    :cond_0
    return-void

    .line 31
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_0
.end method

.method public final synthetic kA()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lnud;->i(Ltky;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final ku()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "PlayerResponseCache"

    .line 2
    .line 3
    return-object p0
.end method

.method public final kv()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Player"

    .line 2
    .line 3
    return-object p0
.end method

.method public final kx()V
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacjw;->e:Lmif;

    .line 3
    .line 4
    invoke-interface {v0}, Lmif;->b()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-virtual {p0}, Lacjw;->snapshot()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_7

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ljava/util/Map$Entry;

    .line 36
    .line 37
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Landroid/util/Pair;

    .line 48
    .line 49
    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 50
    .line 51
    if-eqz v6, :cond_5

    .line 52
    .line 53
    iget-object v6, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 54
    .line 55
    if-eqz v6, :cond_0

    .line 56
    .line 57
    iget-object v6, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v6, Ljava/lang/Long;

    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    cmp-long v6, v0, v6

    .line 66
    .line 67
    if-gtz v6, :cond_5

    .line 68
    .line 69
    :cond_0
    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v6, Lwvb;

    .line 72
    .line 73
    invoke-interface {v6}, Lwvb;->g()Lwuw;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    if-eqz v6, :cond_1

    .line 78
    .line 79
    invoke-virtual {v6, v0, v1}, Lwuw;->A(J)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-nez v6, :cond_5

    .line 84
    .line 85
    :cond_1
    iget-object v6, p0, Lacjw;->a:Ljava/util/Map;

    .line 86
    .line 87
    invoke-static {v6, v5, v4}, Lacjw;->e(Ljava/util/Map;Ljava/lang/String;Landroid/util/Pair;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-nez v6, :cond_6

    .line 92
    .line 93
    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v6, Lwvb;

    .line 96
    .line 97
    invoke-interface {v6}, Lwvb;->u()Lamzs;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    if-eqz v7, :cond_3

    .line 102
    .line 103
    iget v8, v7, Lamzs;->b:I

    .line 104
    .line 105
    and-int/lit8 v8, v8, 0x1

    .line 106
    .line 107
    if-eqz v8, :cond_3

    .line 108
    .line 109
    iget-object v7, v7, Lamzs;->d:Lamsm;

    .line 110
    .line 111
    if-nez v7, :cond_2

    .line 112
    .line 113
    sget-object v7, Lamsm;->a:Lamsm;

    .line 114
    .line 115
    :cond_2
    iget v8, v7, Lamsm;->b:I

    .line 116
    .line 117
    and-int/lit8 v8, v8, 0x8

    .line 118
    .line 119
    if-eqz v8, :cond_3

    .line 120
    .line 121
    iget v7, v7, Lamsm;->e:I

    .line 122
    .line 123
    int-to-long v7, v7

    .line 124
    const-wide v9, 0xffffffffL

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    and-long/2addr v7, v9

    .line 130
    const-wide/16 v9, 0x1e

    .line 131
    .line 132
    cmp-long v7, v7, v9

    .line 133
    .line 134
    if-gtz v7, :cond_3

    .line 135
    .line 136
    invoke-virtual {p0, v5}, Lacjw;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    invoke-interface {v6}, Lwvb;->Z()Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_4

    .line 145
    .line 146
    iget-object v6, p0, Lacjw;->b:Ljava/util/Map;

    .line 147
    .line 148
    invoke-static {v6, v5, v4}, Lacjw;->e(Ljava/util/Map;Ljava/lang/String;Landroid/util/Pair;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_6

    .line 153
    .line 154
    :cond_4
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    invoke-virtual {p0, v5}, Lacjw;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    :cond_6
    :goto_1
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_7
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    add-int/lit8 v0, v0, -0x6

    .line 168
    .line 169
    const/4 v1, 0x0

    .line 170
    :goto_2
    if-ge v1, v0, :cond_8

    .line 171
    .line 172
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p0, v2}, Lacjw;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    add-int/lit8 v1, v1, 0x1

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_8
    monitor-exit p0

    .line 185
    return-void

    .line 186
    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    throw v0

    .line 188
    :catchall_0
    move-exception v0

    .line 189
    goto :goto_3
.end method
