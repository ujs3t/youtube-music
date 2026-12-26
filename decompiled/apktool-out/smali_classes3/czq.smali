.class final Lczq;
.super Landroid/media/MediaRoute2ProviderService;
.source "PG"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Ljava/lang/Object;

.field final b:Ldae;

.field final c:Ljava/util/Map;

.field public volatile d:Ldac;


# direct methods
.method public constructor <init>(Ldae;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/media/MediaRoute2ProviderService;-><init>()V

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
    iput-object v0, p0, Lczq;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lagb;

    .line 12
    .line 13
    invoke-direct {v0}, Lagb;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lczq;->c:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p1, p0, Lczq;->b:Ldae;

    .line 19
    .line 20
    return-void
.end method

.method public static d(Ljava/util/Set;Landroid/media/RoutingSessionInfo;)V
    .locals 3

    .line 1
    invoke-static {p1}, Llf$$ExternalSyntheticApiModelOutline5;->m(Landroid/media/RoutingSessionInfo;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/RoutingSessionInfo;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "selected"

    .line 10
    .line 11
    invoke-static {v0, v2, p0, v1}, Lczq;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Llf$$ExternalSyntheticApiModelOutline5;->m(Landroid/media/RoutingSessionInfo;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "selectable"

    .line 19
    .line 20
    invoke-static {v0, v2, p0, v1}, Lczq;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Llf$$ExternalSyntheticApiModelOutline5;->m$1(Landroid/media/RoutingSessionInfo;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "deselectable"

    .line 28
    .line 29
    invoke-static {v0, v2, p0, v1}, Lczq;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Llf$$ExternalSyntheticApiModelOutline5;->m$2(Landroid/media/RoutingSessionInfo;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v1, "transferable"

    .line 37
    .line 38
    invoke-static {v0, v1, p0, p1}, Lczq;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final e(Ljava/lang/String;Ljava/lang/String;)Lczs;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lczq;->c()Ldab;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "AxMR2ProvdrSrvcAdapter"

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lczq;->d:Ldac;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lczq;->d:Ldac;

    .line 15
    .line 16
    iget-object p0, p0, Ldac;->b:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lczs;

    .line 33
    .line 34
    invoke-virtual {v0}, Lczs;->p()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string p0, ": Couldn\'t find a route : "

    .line 46
    .line 47
    invoke-static {p1, p2, p0}, La;->cO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-string p0, ": no provider info"

    .line 56
    .line 57
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    :goto_1
    move-object v0, v1

    .line 65
    :cond_2
    return-object v0
.end method

.method private static f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    aput-object p1, v2, v3

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    aput-object v0, v2, v3

    .line 36
    .line 37
    const-string v0, "Session with id: \'%s\' contains invalid %s route id: \'%s\'."

    .line 38
    .line 39
    invoke-static {v1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "AxMR2ProvdrSrvcAdapter"

    .line 44
    .line 45
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    :cond_0
    goto :goto_0

    .line 49
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lczw;
    .locals 1

    .line 1
    iget-object v0, p0, Lczq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lczq;->c:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lczp;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lczp;->b:Lczw;

    .line 17
    .line 18
    :goto_0
    monitor-exit v0

    .line 19
    return-object p0

    .line 20
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/media/MediaRoute2ProviderService;->attachBaseContext(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b(Ljava/lang/String;)Lczz;
    .locals 3

    .line 1
    iget-object v0, p0, Lczq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object p0, p0, Lczq;->c:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-ge v0, p0, :cond_0

    .line 22
    .line 23
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lczp;

    .line 28
    .line 29
    invoke-virtual {v2, p1}, Lczp;->a(Ljava/lang/String;)Lczz;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v2, 0x0

    .line 39
    :cond_1
    return-object v2

    .line 40
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_1
.end method

.method final c()Ldab;
    .locals 0

    .line 1
    iget-object p0, p0, Lczq;->b:Ldae;

    .line 2
    .line 3
    iget-object p0, p0, Ldak;->d:Ldan;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Ldan;->c:Ldab;

    .line 10
    .line 11
    :goto_0
    return-object p0
.end method

.method public final onCreateSession(JLjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 12

    .line 1
    move-object/from16 v7, p4

    .line 2
    .line 3
    const-string v0, "onCreateSession"

    .line 4
    .line 5
    invoke-virtual {p0}, Lczq;->c()Ldab;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {p0, v7, v0}, Lczq;->e(Ljava/lang/String;Ljava/lang/String;)Lczs;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    const/4 v0, 0x3

    .line 14
    if-nez v8, :cond_0

    .line 15
    .line 16
    invoke-static {p0, p1, p2, v0}, Lczo$$ExternalSyntheticApiModelOutline0;->m(Lczq;JI)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v5, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v9, "controlHints"

    .line 26
    .line 27
    move-object/from16 v10, p5

    .line 28
    .line 29
    invoke-virtual {v5, v9, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 30
    .line 31
    .line 32
    const-string v9, "clientPackageName"

    .line 33
    .line 34
    invoke-virtual {v5, v9, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v9, Ldaa;

    .line 38
    .line 39
    invoke-direct {v9, v5}, Ldaa;-><init>(Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    iget-object v5, p0, Lczq;->d:Ldac;

    .line 43
    .line 44
    iget-boolean v5, v5, Ldac;->c:Z

    .line 45
    .line 46
    const/4 v10, 0x1

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    invoke-virtual {v2, v7, v9}, Ldab;->ha(Ljava/lang/String;Ldaa;)Lczw;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    const/4 v0, 0x7

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-string v0, "AxMR2ProvdrSrvcAdapter"

    .line 58
    .line 59
    const-string v2, "onCreateSession: Couldn\'t create a dynamic controller"

    .line 60
    .line 61
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    invoke-static {p0, p1, p2, v10}, Lczo$$ExternalSyntheticApiModelOutline0;->m(Lczq;JI)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    invoke-virtual {v2, v7, v9}, Ldab;->hb(Ljava/lang/String;Ldaa;)Lczz;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    if-nez v5, :cond_3

    .line 73
    .line 74
    const-string v0, "AxMR2ProvdrSrvcAdapter"

    .line 75
    .line 76
    const-string v2, "onCreateSession: Couldn\'t create a controller"

    .line 77
    .line 78
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    invoke-static {p0, p1, p2, v10}, Lczo$$ExternalSyntheticApiModelOutline0;->m(Lczq;JI)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    const-string v2, "groupMemberIds"

    .line 86
    .line 87
    invoke-virtual {v8, v2}, Lczs;->r(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-ne v10, v2, :cond_4

    .line 96
    .line 97
    move v0, v10

    .line 98
    :cond_4
    new-instance v2, Lczn;

    .line 99
    .line 100
    invoke-direct {v2, v7, v5}, Lczn;-><init>(Ljava/lang/String;Lczz;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    invoke-virtual {v2}, Lczz;->p()V

    .line 104
    .line 105
    .line 106
    move v5, v0

    .line 107
    new-instance v0, Lczp;

    .line 108
    .line 109
    move-object v1, p0

    .line 110
    move-wide v3, p1

    .line 111
    invoke-direct/range {v0 .. v5}, Lczp;-><init>(Lczq;Lczw;JI)V

    .line 112
    .line 113
    .line 114
    iget-object v3, p0, Lczq;->a:Ljava/lang/Object;

    .line 115
    .line 116
    monitor-enter v3

    .line 117
    :goto_1
    :try_start_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    iget-object v10, p0, Lczq;->c:Ljava/util/Map;

    .line 126
    .line 127
    invoke-interface {v10, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    if-nez v11, :cond_b

    .line 132
    .line 133
    iput-object v4, v0, Lczp;->g:Ljava/lang/String;

    .line 134
    .line 135
    invoke-interface {v10, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    new-instance v3, Landroid/media/RoutingSessionInfo$Builder;

    .line 140
    .line 141
    invoke-direct {v3, v4, p3}, Landroid/media/RoutingSessionInfo$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8}, Lczs;->q()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-static {v3, v4}, Llf$$ExternalSyntheticApiModelOutline5;->m(Landroid/media/RoutingSessionInfo$Builder;Ljava/lang/CharSequence;)Landroid/media/RoutingSessionInfo$Builder;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v8}, Lczs;->i()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    invoke-static {v3, v4}, Lcj$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/media/RoutingSessionInfo$Builder;I)Landroid/media/RoutingSessionInfo$Builder;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v8}, Lczs;->h()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    invoke-static {v3, v4}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/RoutingSessionInfo$Builder;I)Landroid/media/RoutingSessionInfo$Builder;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v8}, Lczs;->j()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-static {v3, v4}, Lcj$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/media/RoutingSessionInfo$Builder;I)Landroid/media/RoutingSessionInfo$Builder;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    const-string v4, "groupMemberIds"

    .line 177
    .line 178
    invoke-virtual {v8, v4}, Lczs;->r(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_5

    .line 187
    .line 188
    invoke-static {v3, v7}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/RoutingSessionInfo$Builder;Ljava/lang/String;)Landroid/media/RoutingSessionInfo$Builder;

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_5
    const-string v4, "groupMemberIds"

    .line 193
    .line 194
    invoke-virtual {v8, v4}, Lczs;->r(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    if-eqz v6, :cond_6

    .line 207
    .line 208
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    check-cast v6, Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {v3, v6}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/RoutingSessionInfo$Builder;Ljava/lang/String;)Landroid/media/RoutingSessionInfo$Builder;

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_6
    :goto_3
    invoke-static {v3}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/RoutingSessionInfo$Builder;)Landroid/media/RoutingSessionInfo;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    iget-object v4, v0, Lczp;->f:Landroid/media/RoutingSessionInfo;

    .line 223
    .line 224
    const/4 v6, 0x0

    .line 225
    if-eqz v4, :cond_7

    .line 226
    .line 227
    const-string v4, "AxMR2ProvdrSrvcAdapter"

    .line 228
    .line 229
    const-string v8, "setSessionInfo: This shouldn\'t be called after sessionInfo is set"

    .line 230
    .line 231
    invoke-static {v4, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_7
    iget-object v4, v0, Lczp;->i:Lczq;

    .line 236
    .line 237
    new-instance v8, Landroid/os/Messenger;

    .line 238
    .line 239
    new-instance v10, Lczo;

    .line 240
    .line 241
    iget-object v11, v0, Lczp;->g:Ljava/lang/String;

    .line 242
    .line 243
    invoke-direct {v10, v4, v11}, Lczo;-><init>(Lczq;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-direct {v8, v10}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 247
    .line 248
    .line 249
    new-instance v4, Landroid/media/RoutingSessionInfo$Builder;

    .line 250
    .line 251
    invoke-direct {v4, v3}, Landroid/media/RoutingSessionInfo$Builder;-><init>(Landroid/media/RoutingSessionInfo;)V

    .line 252
    .line 253
    .line 254
    new-instance v10, Landroid/os/Bundle;

    .line 255
    .line 256
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string v11, "androidx.mediarouter.media.KEY_MESSENGER"

    .line 260
    .line 261
    invoke-virtual {v10, v11, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v3}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/RoutingSessionInfo;)Ljava/lang/CharSequence;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    if-eqz v8, :cond_8

    .line 269
    .line 270
    invoke-static {v3}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/RoutingSessionInfo;)Ljava/lang/CharSequence;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    goto :goto_4

    .line 279
    :cond_8
    move-object v8, v6

    .line 280
    :goto_4
    const-string v11, "androidx.mediarouter.media.KEY_SESSION_NAME"

    .line 281
    .line 282
    invoke-virtual {v10, v11, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v4, v10}, Llf$$ExternalSyntheticApiModelOutline5;->m(Landroid/media/RoutingSessionInfo$Builder;Landroid/os/Bundle;)Landroid/media/RoutingSessionInfo$Builder;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-static {v4}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/RoutingSessionInfo$Builder;)Landroid/media/RoutingSessionInfo;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    iput-object v4, v0, Lczp;->f:Landroid/media/RoutingSessionInfo;

    .line 294
    .line 295
    :goto_5
    and-int/lit8 v4, v5, 0x4

    .line 296
    .line 297
    if-nez v4, :cond_a

    .line 298
    .line 299
    and-int/lit8 v4, v5, 0x2

    .line 300
    .line 301
    if-eqz v4, :cond_9

    .line 302
    .line 303
    invoke-virtual {v0, v7, v6, v3, v9}, Lczp;->b(Ljava/lang/String;Landroid/media/RoutingSessionInfo;Landroid/media/RoutingSessionInfo;Ldaa;)V

    .line 304
    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_9
    iget-object v3, v0, Lczp;->a:Ljava/util/Map;

    .line 308
    .line 309
    iget-object v0, v0, Lczp;->b:Lczw;

    .line 310
    .line 311
    invoke-interface {v3, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    :cond_a
    :goto_6
    iget-object v0, p0, Lczq;->b:Ldae;

    .line 315
    .line 316
    iget-object v1, v0, Ldae;->d:Ldan;

    .line 317
    .line 318
    invoke-virtual {v1}, Ldan;->getApplicationContext()Landroid/content/Context;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-static {v1}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    iget-object v0, v0, Ldae;->b:Lczv;

    .line 327
    .line 328
    invoke-virtual {v2, v1, v0}, Lczw;->s(Ljava/util/concurrent/Executor;Lczv;)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :cond_b
    goto/16 :goto_1

    .line 333
    .line 334
    :goto_7
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 335
    throw v0

    .line 336
    :catchall_0
    move-exception v0

    .line 337
    goto :goto_7
.end method

.method public final onDeselectRoute(JLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p0, p3}, Lczo$$ExternalSyntheticApiModelOutline0;->m(Lczq;Ljava/lang/String;)Landroid/media/RoutingSessionInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "AxMR2ProvdrSrvcAdapter"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p3, "onDeselectRoute: Couldn\'t find a session"

    .line 10
    .line 11
    invoke-static {v1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    const/4 p3, 0x4

    .line 15
    invoke-static {p0, p1, p2, p3}, Lczo$$ExternalSyntheticApiModelOutline0;->m(Lczq;JI)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v0, "onDeselectRoute"

    .line 20
    .line 21
    invoke-direct {p0, p4, v0}, Lczq;->e(Ljava/lang/String;Ljava/lang/String;)Lczs;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v2, 0x3

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-static {p0, p1, p2, v2}, Lczo$$ExternalSyntheticApiModelOutline0;->m(Lczq;JI)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0, p3}, Lczq;->a(Ljava/lang/String;)Lczw;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    if-nez p3, :cond_2

    .line 37
    .line 38
    const-string p3, "onDeselectRoute: Couldn\'t find a controller"

    .line 39
    .line 40
    invoke-static {v1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    invoke-static {p0, p1, p2, v2}, Lczo$$ExternalSyntheticApiModelOutline0;->m(Lczq;JI)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p3, p4}, Lczw;->c(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method public final onDiscoveryPreferenceChanged(Landroid/media/RouteDiscoveryPreference;)V
    .locals 4

    .line 1
    invoke-static {p1}, Llf$$ExternalSyntheticApiModelOutline5;->m(Landroid/media/RouteDiscoveryPreference;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Llf$$ExternalSyntheticApiModelOutline5;->m(Landroid/media/RouteDiscoveryPreference;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v3}, Ldau;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p0, p0, Lczq;->b:Ldae;

    .line 39
    .line 40
    new-instance v2, Lhfc;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Lhfc;->k(Ljava/util/Collection;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Lhfc;->j()Ldao;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Lczt;

    .line 53
    .line 54
    invoke-static {p1}, Llf$$ExternalSyntheticApiModelOutline5;->m(Landroid/media/RouteDiscoveryPreference;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-direct {v2, v1, p1, v0}, Lczt;-><init>(Ldao;ZZ)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    iget-object p1, p0, Ldak;->g:Lczt;

    .line 66
    .line 67
    invoke-static {p1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    invoke-virtual {v2}, Lczt;->b()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    :cond_1
    iput-object v2, p0, Ldak;->g:Lczt;

    .line 80
    .line 81
    iput-wide v0, p0, Ldak;->h:J

    .line 82
    .line 83
    invoke-virtual {p0}, Ldak;->j()V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method public final onReleaseSession(JLjava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {p0, p3}, Lczo$$ExternalSyntheticApiModelOutline0;->m(Lczq;Ljava/lang/String;)Landroid/media/RoutingSessionInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "onReleaseSession: Ignored with unrecognized sessionId = "

    .line 12
    .line 13
    const-string p2, "AxMR2ProvdrSrvcAdapter"

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v1, p0, Lczq;->a:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v1

    .line 26
    :try_start_0
    iget-object v0, p0, Lczq;->c:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v0, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    check-cast p3, Lczp;

    .line 33
    .line 34
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    const/4 v0, 0x4

    .line 36
    if-nez p3, :cond_1

    .line 37
    .line 38
    const-string p3, "AxMR2ProvdrSrvcAdapter"

    .line 39
    .line 40
    const-string v1, "onReleaseSession: Couldn\'t find a session"

    .line 41
    .line 42
    invoke-static {p3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p1, p2, v0}, Lczo$$ExternalSyntheticApiModelOutline0;->m(Lczq;JI)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-boolean p0, p3, Lczp;->e:Z

    .line 50
    .line 51
    if-nez p0, :cond_8

    .line 52
    .line 53
    iget p0, p3, Lczp;->c:I

    .line 54
    .line 55
    and-int/lit8 p1, p0, 0x3

    .line 56
    .line 57
    const/4 p2, 0x3

    .line 58
    const/4 v1, 0x0

    .line 59
    if-ne p1, p2, :cond_2

    .line 60
    .line 61
    iget-object p1, p3, Lczp;->f:Landroid/media/RoutingSessionInfo;

    .line 62
    .line 63
    sget-object p2, Ldaa;->a:Ldaa;

    .line 64
    .line 65
    invoke-virtual {p3, v1, p1, v1, p2}, Lczp;->b(Ljava/lang/String;Landroid/media/RoutingSessionInfo;Landroid/media/RoutingSessionInfo;Ldaa;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object p1, p3, Lczp;->b:Lczw;

    .line 69
    .line 70
    const/4 p2, 0x2

    .line 71
    invoke-virtual {p1, p2}, Lczz;->q(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lczz;->b()V

    .line 75
    .line 76
    .line 77
    const/4 p2, 0x1

    .line 78
    and-int/2addr p0, p2

    .line 79
    if-nez p0, :cond_7

    .line 80
    .line 81
    iget-object p0, p3, Lczp;->d:Ljava/lang/ref/WeakReference;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Ldad;

    .line 88
    .line 89
    if-eqz p0, :cond_7

    .line 90
    .line 91
    instance-of v2, p1, Lczn;

    .line 92
    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    check-cast p1, Lczn;

    .line 96
    .line 97
    iget-object p1, p1, Lczn;->b:Lczz;

    .line 98
    .line 99
    :cond_3
    iget-object v2, p3, Lczp;->h:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v3, p0, Ldad;->j:Landroid/util/SparseArray;

    .line 102
    .line 103
    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->indexOfValue(Ljava/lang/Object;)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-gez p1, :cond_4

    .line 108
    .line 109
    const/4 v6, -0x1

    .line 110
    goto :goto_0

    .line 111
    :cond_4
    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    :goto_0
    invoke-virtual {p0, v6}, Ldai;->f(I)Z

    .line 116
    .line 117
    .line 118
    iget p1, p0, Ldad;->f:I

    .line 119
    .line 120
    if-lt p1, v0, :cond_6

    .line 121
    .line 122
    if-gez v6, :cond_5

    .line 123
    .line 124
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const-string p1, "releaseControllerByProvider: Can\'t find the controller. route ID="

    .line 129
    .line 130
    const-string v0, "MediaRouteProviderSrv"

    .line 131
    .line 132
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    iget-object v3, p0, Ldad;->e:Landroid/os/Messenger;

    .line 141
    .line 142
    const/4 v7, 0x0

    .line 143
    const/4 v8, 0x0

    .line 144
    const/16 v4, 0x8

    .line 145
    .line 146
    const/4 v5, 0x0

    .line 147
    invoke-static/range {v3 .. v8}, Ldan;->f(Landroid/os/Messenger;IIILjava/lang/Object;Landroid/os/Bundle;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_6
    iget-object p1, p0, Ldad;->c:Ljava/util/Map;

    .line 152
    .line 153
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Ldad;->b:Landroid/os/Handler;

    .line 161
    .line 162
    new-instance v0, Lbxt;

    .line 163
    .line 164
    const/16 v3, 0x13

    .line 165
    .line 166
    invoke-direct {v0, p0, v2, v3, v1}, Lbxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 167
    .line 168
    .line 169
    const-wide/16 v1, 0x1388

    .line 170
    .line 171
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Ldad;->d()V

    .line 175
    .line 176
    .line 177
    :cond_7
    :goto_1
    iput-boolean p2, p3, Lczp;->e:Z

    .line 178
    .line 179
    iget-object p0, p3, Lczp;->i:Lczq;

    .line 180
    .line 181
    iget-object p1, p3, Lczp;->g:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {p0, p1}, Lczo$$ExternalSyntheticApiModelOutline0;->m(Lczq;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_8
    return-void

    .line 187
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 188
    throw p0

    .line 189
    :catchall_0
    move-exception v0

    .line 190
    move-object p0, v0

    .line 191
    goto :goto_2
.end method

.method public final onSelectRoute(JLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p0, p3}, Lczo$$ExternalSyntheticApiModelOutline0;->m(Lczq;Ljava/lang/String;)Landroid/media/RoutingSessionInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "AxMR2ProvdrSrvcAdapter"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p3, "onSelectRoute: Couldn\'t find a session"

    .line 10
    .line 11
    invoke-static {v1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    const/4 p3, 0x4

    .line 15
    invoke-static {p0, p1, p2, p3}, Lczo$$ExternalSyntheticApiModelOutline0;->m(Lczq;JI)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v0, "onSelectRoute"

    .line 20
    .line 21
    invoke-direct {p0, p4, v0}, Lczq;->e(Ljava/lang/String;Ljava/lang/String;)Lczs;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v2, 0x3

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-static {p0, p1, p2, v2}, Lczo$$ExternalSyntheticApiModelOutline0;->m(Lczq;JI)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0, p3}, Lczq;->a(Ljava/lang/String;)Lczw;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    if-nez p3, :cond_2

    .line 37
    .line 38
    const-string p3, "onSelectRoute: Couldn\'t find a controller"

    .line 39
    .line 40
    invoke-static {v1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    invoke-static {p0, p1, p2, v2}, Lczo$$ExternalSyntheticApiModelOutline0;->m(Lczq;JI)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p3, p4}, Lczw;->a(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method public final onSetRouteVolume(JLjava/lang/String;I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p3}, Lczq;->b(Ljava/lang/String;)Lczz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    const-string p4, "AxMR2ProvdrSrvcAdapter"

    .line 12
    .line 13
    const-string v0, "onSetRouteVolume: Couldn\'t find a controller for routeId="

    .line 14
    .line 15
    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-static {p4, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    const/4 p3, 0x3

    .line 23
    invoke-static {p0, p1, p2, p3}, Lczo$$ExternalSyntheticApiModelOutline0;->m(Lczq;JI)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0, p4}, Lczz;->d(I)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public final onSetSessionVolume(JLjava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {p0, p3}, Lczo$$ExternalSyntheticApiModelOutline0;->m(Lczq;Ljava/lang/String;)Landroid/media/RoutingSessionInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "AxMR2ProvdrSrvcAdapter"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p3, "onSetSessionVolume: Couldn\'t find a session"

    .line 10
    .line 11
    invoke-static {v1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    const/4 p3, 0x4

    .line 15
    invoke-static {p0, p1, p2, p3}, Lczo$$ExternalSyntheticApiModelOutline0;->m(Lczq;JI)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, p3}, Lczq;->a(Ljava/lang/String;)Lczw;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    if-nez p3, :cond_1

    .line 24
    .line 25
    const-string p3, "onSetSessionVolume: Couldn\'t find a controller"

    .line 26
    .line 27
    invoke-static {v1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    const/4 p3, 0x3

    .line 31
    invoke-static {p0, p1, p2, p3}, Lczo$$ExternalSyntheticApiModelOutline0;->m(Lczq;JI)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p3, p4}, Lczz;->d(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public final onTransferToRoute(JLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p0, p3}, Lczo$$ExternalSyntheticApiModelOutline0;->m(Lczq;Ljava/lang/String;)Landroid/media/RoutingSessionInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "AxMR2ProvdrSrvcAdapter"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p3, "onTransferToRoute: Couldn\'t find a session"

    .line 10
    .line 11
    invoke-static {v1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    const/4 p3, 0x4

    .line 15
    invoke-static {p0, p1, p2, p3}, Lczo$$ExternalSyntheticApiModelOutline0;->m(Lczq;JI)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v0, "onTransferToRoute"

    .line 20
    .line 21
    invoke-direct {p0, p4, v0}, Lczq;->e(Ljava/lang/String;Ljava/lang/String;)Lczs;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v2, 0x3

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-static {p0, p1, p2, v2}, Lczo$$ExternalSyntheticApiModelOutline0;->m(Lczq;JI)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0, p3}, Lczq;->a(Ljava/lang/String;)Lczw;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    if-nez p3, :cond_2

    .line 37
    .line 38
    const-string p3, "onTransferToRoute: Couldn\'t find a controller"

    .line 39
    .line 40
    invoke-static {v1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    invoke-static {p0, p1, p2, v2}, Lczo$$ExternalSyntheticApiModelOutline0;->m(Lczq;JI)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p3, p0}, Lczw;->e(Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method
