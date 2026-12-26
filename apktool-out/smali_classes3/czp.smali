.class final Lczp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lczw;

.field public final c:I

.field public final d:Ljava/lang/ref/WeakReference;

.field public e:Z

.field public f:Landroid/media/RoutingSessionInfo;

.field g:Ljava/lang/String;

.field h:Ljava/lang/String;

.field final synthetic i:Lczq;

.field private final j:J

.field private k:Z


# direct methods
.method public constructor <init>(Lczq;Lczw;JI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lczp;->i:Lczq;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lagb;

    .line 7
    .line 8
    invoke-direct {p1}, Lagb;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lczp;->a:Ljava/util/Map;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lczp;->k:Z

    .line 15
    .line 16
    iput-object p2, p0, Lczp;->b:Lczw;

    .line 17
    .line 18
    iput-wide p3, p0, Lczp;->j:J

    .line 19
    .line 20
    iput p5, p0, Lczp;->c:I

    .line 21
    .line 22
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lczp;->d:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method final a(Ljava/lang/String;)Lczz;
    .locals 1

    .line 1
    iget-object v0, p0, Lczp;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldad;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Ldad;->a:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lczz;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, p0, Lczp;->a:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lczz;

    .line 27
    .line 28
    :goto_0
    return-object p0
.end method

.method public final b(Ljava/lang/String;Landroid/media/RoutingSessionInfo;Landroid/media/RoutingSessionInfo;Ldaa;)V
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p2}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/RoutingSessionInfo;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    :goto_0
    if-nez p3, :cond_1

    .line 11
    .line 12
    sget-object p3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-static {p3}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/RoutingSessionInfo;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    :goto_1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_5

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lczp;->a(Ljava/lang/String;)Lczz;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-nez v2, :cond_4

    .line 40
    .line 41
    iget-object v2, p0, Lczp;->a:Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lczz;

    .line 48
    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    iget-object v3, p0, Lczp;->i:Lczq;

    .line 52
    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {v3}, Lczq;->c()Ldab;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3, v1, p4}, Ldab;->hb(Ljava/lang/String;Ldaa;)Lczz;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    goto :goto_3

    .line 64
    :cond_2
    invoke-virtual {v3}, Lczq;->c()Ldab;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3, v1, p1}, Ldab;->hc(Ljava/lang/String;Ljava/lang/String;)Lczz;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :goto_3
    if-eqz v3, :cond_3

    .line 73
    .line 74
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_3
    if-eqz v3, :cond_4

    .line 78
    .line 79
    invoke-virtual {v3}, Lczz;->p()V

    .line 80
    .line 81
    .line 82
    :cond_4
    goto :goto_2

    .line 83
    :cond_5
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_7

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {p3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p4

    .line 103
    if-nez p4, :cond_6

    .line 104
    .line 105
    iget-object p4, p0, Lczp;->a:Ljava/util/Map;

    .line 106
    .line 107
    invoke-interface {p4, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Lczz;

    .line 112
    .line 113
    if-eqz p2, :cond_6

    .line 114
    .line 115
    const/4 p4, 0x0

    .line 116
    invoke-virtual {p2, p4}, Lczz;->q(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Lczz;->b()V

    .line 120
    .line 121
    .line 122
    :cond_6
    goto :goto_4

    .line 123
    :cond_7
    return-void
.end method

.method public final c(Lczs;Ljava/util/Collection;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lczp;->f:Landroid/media/RoutingSessionInfo;

    .line 2
    .line 3
    const-string v1, "AxMR2ProvdrSrvcAdapter"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "updateSessionInfo: mSessionInfo is null. This shouldn\'t happen."

    .line 8
    .line 9
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lczs;->x()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lczp;->i:Lczq;

    .line 22
    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    iget-object p0, p0, Lczp;->g:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1, p0}, Lczq;->onReleaseSession(JLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    new-instance v2, Landroid/media/RoutingSessionInfo$Builder;

    .line 32
    .line 33
    invoke-direct {v2, v0}, Landroid/media/RoutingSessionInfo$Builder;-><init>(Landroid/media/RoutingSessionInfo;)V

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_5

    .line 37
    .line 38
    invoke-virtual {p1}, Lczs;->p()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iput-object v3, p0, Lczp;->h:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1}, Lczs;->q()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v2, v3}, Llf$$ExternalSyntheticApiModelOutline5;->m(Landroid/media/RoutingSessionInfo$Builder;Ljava/lang/CharSequence;)Landroid/media/RoutingSessionInfo$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {p1}, Lczs;->h()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-static {v3, v4}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/RoutingSessionInfo$Builder;I)Landroid/media/RoutingSessionInfo$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {p1}, Lczs;->j()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-static {v3, v4}, Lcj$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/media/RoutingSessionInfo$Builder;I)Landroid/media/RoutingSessionInfo$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {p1}, Lczs;->i()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-static {v3, v4}, Lcj$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/media/RoutingSessionInfo$Builder;I)Landroid/media/RoutingSessionInfo$Builder;

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Lcj$$ExternalSyntheticApiModelOutline0;->m$3(Landroid/media/RoutingSessionInfo$Builder;)Landroid/media/RoutingSessionInfo$Builder;

    .line 76
    .line 77
    .line 78
    const-string v3, "groupMemberIds"

    .line 79
    .line 80
    invoke-virtual {p1, v3}, Lczs;->r(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    iget-object v3, p0, Lczp;->h:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v2, v3}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/RoutingSessionInfo$Builder;Ljava/lang/String;)Landroid/media/RoutingSessionInfo$Builder;

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {p1, v3}, Lczs;->r(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_3

    .line 109
    .line 110
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v2, v4}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/RoutingSessionInfo$Builder;Ljava/lang/String;)Landroid/media/RoutingSessionInfo$Builder;

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    :goto_1
    invoke-static {v0}, Llf$$ExternalSyntheticApiModelOutline5;->m(Landroid/media/RoutingSessionInfo;)Landroid/os/Bundle;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    if-nez v3, :cond_4

    .line 125
    .line 126
    const-string v3, "updateSessionInfo: controlHints is null. This shouldn\'t happen."

    .line 127
    .line 128
    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    new-instance v3, Landroid/os/Bundle;

    .line 132
    .line 133
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 134
    .line 135
    .line 136
    :cond_4
    invoke-virtual {p1}, Lczs;->q()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    const-string v5, "androidx.mediarouter.media.KEY_SESSION_NAME"

    .line 141
    .line 142
    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v4, p1, Lczs;->a:Landroid/os/Bundle;

    .line 146
    .line 147
    const-string v5, "androidx.mediarouter.media.KEY_GROUP_ROUTE"

    .line 148
    .line 149
    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v2, v3}, Llf$$ExternalSyntheticApiModelOutline5;->m(Landroid/media/RoutingSessionInfo$Builder;Landroid/os/Bundle;)Landroid/media/RoutingSessionInfo$Builder;

    .line 153
    .line 154
    .line 155
    :cond_5
    invoke-static {v2}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/RoutingSessionInfo$Builder;)Landroid/media/RoutingSessionInfo;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    iput-object v3, p0, Lczp;->f:Landroid/media/RoutingSessionInfo;

    .line 160
    .line 161
    const/4 v3, 0x1

    .line 162
    const/4 v4, 0x0

    .line 163
    if-eqz p2, :cond_d

    .line 164
    .line 165
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-nez v5, :cond_d

    .line 170
    .line 171
    invoke-static {v2}, Lcj$$ExternalSyntheticApiModelOutline0;->m$3(Landroid/media/RoutingSessionInfo$Builder;)Landroid/media/RoutingSessionInfo$Builder;

    .line 172
    .line 173
    .line 174
    invoke-static {v2}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/RoutingSessionInfo$Builder;)Landroid/media/RoutingSessionInfo$Builder;

    .line 175
    .line 176
    .line 177
    invoke-static {v2}, Lcj$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/media/RoutingSessionInfo$Builder;)Landroid/media/RoutingSessionInfo$Builder;

    .line 178
    .line 179
    .line 180
    invoke-static {v2}, Lcj$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/media/RoutingSessionInfo$Builder;)Landroid/media/RoutingSessionInfo$Builder;

    .line 181
    .line 182
    .line 183
    new-instance v5, Lagd;

    .line 184
    .line 185
    invoke-direct {v5, v4}, Lagd;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    move v6, v4

    .line 193
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    if-eqz v7, :cond_c

    .line 198
    .line 199
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    check-cast v7, Lczu;

    .line 204
    .line 205
    iget-object v8, v7, Lczu;->a:Lczs;

    .line 206
    .line 207
    invoke-virtual {v8}, Lczs;->p()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-interface {v5, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    if-nez v9, :cond_6

    .line 216
    .line 217
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    const-string v10, "Found duplicate route ID in dynamic routes: "

    .line 222
    .line 223
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-static {v1, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    :cond_6
    iget v9, v7, Lczu;->b:I

    .line 231
    .line 232
    const/4 v10, 0x2

    .line 233
    if-eq v9, v10, :cond_7

    .line 234
    .line 235
    const/4 v10, 0x3

    .line 236
    if-ne v9, v10, :cond_8

    .line 237
    .line 238
    :cond_7
    invoke-static {v2, v8}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/RoutingSessionInfo$Builder;Ljava/lang/String;)Landroid/media/RoutingSessionInfo$Builder;

    .line 239
    .line 240
    .line 241
    move v6, v3

    .line 242
    :cond_8
    iget-boolean v9, v7, Lczu;->d:Z

    .line 243
    .line 244
    if-eqz v9, :cond_9

    .line 245
    .line 246
    invoke-static {v2, v8}, Lcj$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/media/RoutingSessionInfo$Builder;Ljava/lang/String;)Landroid/media/RoutingSessionInfo$Builder;

    .line 247
    .line 248
    .line 249
    :cond_9
    iget-boolean v9, v7, Lczu;->c:Z

    .line 250
    .line 251
    if-eqz v9, :cond_a

    .line 252
    .line 253
    invoke-static {v2, v8}, Lcj$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/media/RoutingSessionInfo$Builder;Ljava/lang/String;)Landroid/media/RoutingSessionInfo$Builder;

    .line 254
    .line 255
    .line 256
    :cond_a
    iget-boolean v7, v7, Lczu;->e:Z

    .line 257
    .line 258
    if-eqz v7, :cond_b

    .line 259
    .line 260
    invoke-static {v2, v8}, Lcj$$ExternalSyntheticApiModelOutline0;->m$3(Landroid/media/RoutingSessionInfo$Builder;Ljava/lang/String;)Landroid/media/RoutingSessionInfo$Builder;

    .line 261
    .line 262
    .line 263
    :cond_b
    goto :goto_2

    .line 264
    :cond_c
    if-eqz v6, :cond_d

    .line 265
    .line 266
    invoke-static {v2}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/RoutingSessionInfo$Builder;)Landroid/media/RoutingSessionInfo;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    iput-object p2, p0, Lczp;->f:Landroid/media/RoutingSessionInfo;

    .line 271
    .line 272
    :cond_d
    sget p2, Lczq;->e:I

    .line 273
    .line 274
    iget p2, p0, Lczp;->c:I

    .line 275
    .line 276
    const/4 v1, 0x5

    .line 277
    and-int/2addr p2, v1

    .line 278
    if-ne p2, v1, :cond_e

    .line 279
    .line 280
    if-eqz p1, :cond_e

    .line 281
    .line 282
    invoke-virtual {p1}, Lczs;->p()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    iget-object p2, p0, Lczp;->f:Landroid/media/RoutingSessionInfo;

    .line 287
    .line 288
    sget-object v1, Ldaa;->a:Ldaa;

    .line 289
    .line 290
    invoke-virtual {p0, p1, v0, p2, v1}, Lczp;->b(Ljava/lang/String;Landroid/media/RoutingSessionInfo;Landroid/media/RoutingSessionInfo;Ldaa;)V

    .line 291
    .line 292
    .line 293
    :cond_e
    iget-object p1, p0, Lczp;->i:Lczq;

    .line 294
    .line 295
    iget-object p2, p1, Lczq;->d:Ldac;

    .line 296
    .line 297
    if-eqz p2, :cond_f

    .line 298
    .line 299
    iget-object p2, p2, Ldac;->b:Ljava/util/List;

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_f
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 303
    .line 304
    :goto_3
    new-instance v0, Lagd;

    .line 305
    .line 306
    invoke-direct {v0, v4}, Lagd;-><init>(I)V

    .line 307
    .line 308
    .line 309
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_10

    .line 318
    .line 319
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    check-cast v1, Lczs;

    .line 324
    .line 325
    invoke-virtual {v1}, Lczs;->p()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_10
    iget-object p2, p0, Lczp;->f:Landroid/media/RoutingSessionInfo;

    .line 334
    .line 335
    invoke-static {v0, p2}, Lczq;->d(Ljava/util/Set;Landroid/media/RoutingSessionInfo;)V

    .line 336
    .line 337
    .line 338
    iget-boolean p2, p0, Lczp;->k:Z

    .line 339
    .line 340
    if-nez p2, :cond_11

    .line 341
    .line 342
    iput-boolean v3, p0, Lczp;->k:Z

    .line 343
    .line 344
    iget-wide v0, p0, Lczp;->j:J

    .line 345
    .line 346
    iget-object p0, p0, Lczp;->f:Landroid/media/RoutingSessionInfo;

    .line 347
    .line 348
    invoke-static {p1, v0, v1, p0}, Lczo$$ExternalSyntheticApiModelOutline0;->m(Lczq;JLandroid/media/RoutingSessionInfo;)V

    .line 349
    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_11
    iget-object p0, p0, Lczp;->f:Landroid/media/RoutingSessionInfo;

    .line 353
    .line 354
    invoke-static {p1, p0}, Lczo$$ExternalSyntheticApiModelOutline0;->m(Lczq;Landroid/media/RoutingSessionInfo;)V

    .line 355
    .line 356
    .line 357
    :goto_5
    return-void
.end method
