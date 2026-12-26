.class public final Lkmk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkgu;


# static fields
.field public static final a:Lkom;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Lkop;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/Map;

.field private final g:Landroid/os/Handler;

.field private final h:Lkmd;

.field private final i:Lklp;

.field private j:Lkgw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkom;

    .line 2
    .line 3
    const-string v1, "RemoteMediaClient"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lkom;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lkmk;->a:Lkom;

    .line 10
    .line 11
    sget-object v0, Lkop;->a:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lkop;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lkmk;->d:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lkmk;->e:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lkmk;->f:Ljava/util/Map;

    .line 29
    .line 30
    new-instance v0, Ljava/lang/Object;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lkmk;->b:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v0, Lagmt;

    .line 38
    .line 39
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v0, v1, v2}, Lagmt;-><init>(Landroid/os/Looper;[B)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lkmk;->g:Landroid/os/Handler;

    .line 48
    .line 49
    new-instance v0, Lkmd;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lkmd;-><init>(Lkmk;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lkmk;->h:Lkmd;

    .line 55
    .line 56
    iput-object p1, p0, Lkmk;->c:Lkop;

    .line 57
    .line 58
    new-instance v1, Lqff;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lqff;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p1, Lkop;->B:Lqff;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lknx;->c(Lkoq;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Lklp;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Lklp;-><init>(Lkmk;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lkmk;->i:Lklp;

    .line 74
    .line 75
    return-void
.end method

.method public static u()Lkuc;
    .locals 4

    .line 1
    new-instance v0, Lkme;

    .line 2
    .line 3
    invoke-direct {v0}, Lkme;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 7
    .line 8
    const/16 v2, 0x11

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lksk;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lkmg;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v2, v1, v3}, Lkmg;-><init>(Lcom/google/android/gms/common/api/Status;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->l(Lkuf;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static final v(Lkmh;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x834

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    iget-boolean v3, p0, Lkmh;->c:Z

    .line 6
    .line 7
    if-nez v3, :cond_1

    .line 8
    .line 9
    iget-object v3, p0, Lkmh;->d:Lkmk;

    .line 10
    .line 11
    iget-object v4, v3, Lkmk;->d:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Lkmf;

    .line 28
    .line 29
    invoke-interface {v5}, Lkmf;->e()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v3, v3, Lkmk;->e:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lklr;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :try_start_1
    iget-object v3, p0, Lkmh;->d:Lkmk;

    .line 53
    .line 54
    iget-object v3, v3, Lkmk;->b:Ljava/lang/Object;

    .line 55
    .line 56
    monitor-enter v3
    :try_end_1
    .catch Lkoo; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    :try_start_2
    invoke-virtual {p0}, Lkmh;->b()V

    .line 58
    .line 59
    .line 60
    monitor-exit v3

    .line 61
    goto :goto_3

    .line 62
    :goto_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    :try_start_3
    throw v4
    :try_end_3
    .catch Lkoo; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 64
    :catchall_0
    move-exception v4

    .line 65
    goto :goto_2

    .line 66
    :catch_0
    :try_start_4
    new-instance v3, Lcom/google/android/gms/common/api/Status;

    .line 67
    .line 68
    invoke-direct {v3, v1, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lksk;)V

    .line 69
    .line 70
    .line 71
    new-instance v4, Lkmg;

    .line 72
    .line 73
    invoke-direct {v4, v3, v0}, Lkmg;-><init>(Lcom/google/android/gms/common/api/Status;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v4}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->l(Lkuf;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :catchall_1
    new-instance v3, Lcom/google/android/gms/common/api/Status;

    .line 81
    .line 82
    invoke-direct {v3, v1, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lksk;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lkmg;

    .line 86
    .line 87
    invoke-direct {v1, v3, v0}, Lkmg;-><init>(Lcom/google/android/gms/common/api/Status;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->l(Lkuf;)V

    .line 91
    .line 92
    .line 93
    :goto_3
    return-void

    .line 94
    :catch_1
    move-exception p0

    .line 95
    throw p0
.end method


# virtual methods
.method public final A(Lkht;)V
    .locals 1

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Llac;->aq(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lkmk;->m()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lkmk;->u()Lkuc;

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lkmb;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lkmb;-><init>(Lkmk;Lkht;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkmk;->v(Lkmh;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public final B(Lklr;)V
    .locals 1

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Llac;->aq(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lkmk;->e:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 12

    .line 1
    const-string v0, "insertBefore"

    .line 2
    .line 3
    iget-object p0, p0, Lkmk;->c:Lkop;

    .line 4
    .line 5
    iget-object v1, p0, Lkop;->c:Lkom;

    .line 6
    .line 7
    invoke-static {}, Lkom;->e()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v5, "type"

    .line 18
    .line 19
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const-string v6, "requestId"

    .line 24
    .line 25
    const-wide/16 v7, -0x1

    .line 26
    .line 27
    invoke-virtual {v4, v6, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v8
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    const-string v9, "itemIds"

    .line 36
    .line 37
    const/16 v10, 0x834

    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    sparse-switch v8, :sswitch_data_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :sswitch_0
    const-string v0, "QUEUE_ITEM_IDS"

    .line 45
    .line 46
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_12

    .line 51
    .line 52
    :try_start_1
    iget-object v1, p0, Lkop;->w:Lkos;

    .line 53
    .line 54
    invoke-virtual {v1, v6, v7, v3, v11}, Lkos;->f(JILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v4, v0}, Lkop;->k(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lkop;->B:Lqff;

    .line 61
    .line 62
    if-eqz v0, :cond_12

    .line 63
    .line 64
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lkop;->p(Lorg/json/JSONArray;)[I

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_12

    .line 73
    .line 74
    iget-object v1, p0, Lkop;->B:Lqff;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Lqff;->p([I)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :sswitch_1
    const-string v0, "MEDIA_STATUS"

    .line 81
    .line 82
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_12

    .line 87
    .line 88
    :try_start_2
    const-string v0, "status"

    .line 89
    .line 90
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-lez v1, :cond_d

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v1, p0, Lkop;->i:Lkos;

    .line 105
    .line 106
    invoke-virtual {v1, v6, v7}, Lkos;->c(J)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    iget-object v4, p0, Lkop;->n:Lkos;

    .line 111
    .line 112
    invoke-virtual {v4}, Lkos;->d()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_0

    .line 117
    .line 118
    invoke-virtual {v4, v6, v7}, Lkos;->c(J)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_1

    .line 123
    .line 124
    :cond_0
    iget-object v4, p0, Lkop;->o:Lkos;

    .line 125
    .line 126
    invoke-virtual {v4}, Lkos;->d()Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_2

    .line 131
    .line 132
    invoke-virtual {v4, v6, v7}, Lkos;->c(J)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-nez v4, :cond_2

    .line 137
    .line 138
    :cond_1
    move v4, v2

    .line 139
    goto :goto_0

    .line 140
    :cond_2
    move v4, v3

    .line 141
    :goto_0
    if-nez v1, :cond_3

    .line 142
    .line 143
    iget-object v1, p0, Lkop;->f:Lkhu;

    .line 144
    .line 145
    if-eqz v1, :cond_3

    .line 146
    .line 147
    invoke-virtual {v1, v0, v4}, Lkhu;->a(Lorg/json/JSONObject;I)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    goto :goto_1

    .line 152
    :cond_3
    new-instance v1, Lkhu;

    .line 153
    .line 154
    invoke-direct {v1, v0}, Lkhu;-><init>(Lorg/json/JSONObject;)V

    .line 155
    .line 156
    .line 157
    iput-object v1, p0, Lkop;->f:Lkhu;

    .line 158
    .line 159
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 160
    .line 161
    .line 162
    move-result-wide v0

    .line 163
    iput-wide v0, p0, Lkop;->b:J

    .line 164
    .line 165
    const/16 v0, 0x7f

    .line 166
    .line 167
    :goto_1
    and-int/lit8 v1, v0, 0x1

    .line 168
    .line 169
    if-eqz v1, :cond_4

    .line 170
    .line 171
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 172
    .line 173
    .line 174
    move-result-wide v4

    .line 175
    iput-wide v4, p0, Lkop;->b:J

    .line 176
    .line 177
    const/4 v1, -0x1

    .line 178
    iput v1, p0, Lkop;->h:I

    .line 179
    .line 180
    move v1, v2

    .line 181
    goto :goto_2

    .line 182
    :cond_4
    move v1, v3

    .line 183
    :goto_2
    and-int/lit8 v4, v0, 0x2

    .line 184
    .line 185
    if-eqz v4, :cond_5

    .line 186
    .line 187
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 188
    .line 189
    .line 190
    move-result-wide v4

    .line 191
    iput-wide v4, p0, Lkop;->b:J

    .line 192
    .line 193
    move v1, v2

    .line 194
    :cond_5
    and-int/lit16 v4, v0, 0x80

    .line 195
    .line 196
    if-eqz v4, :cond_6

    .line 197
    .line 198
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 199
    .line 200
    .line 201
    move-result-wide v4

    .line 202
    iput-wide v4, p0, Lkop;->b:J

    .line 203
    .line 204
    :cond_6
    and-int/lit8 v4, v0, 0x4

    .line 205
    .line 206
    if-eqz v4, :cond_7

    .line 207
    .line 208
    invoke-virtual {p0}, Lkop;->l()V

    .line 209
    .line 210
    .line 211
    :cond_7
    and-int/lit8 v4, v0, 0x8

    .line 212
    .line 213
    if-eqz v4, :cond_8

    .line 214
    .line 215
    invoke-virtual {p0}, Lkop;->n()V

    .line 216
    .line 217
    .line 218
    :cond_8
    and-int/lit8 v4, v0, 0x10

    .line 219
    .line 220
    if-eqz v4, :cond_9

    .line 221
    .line 222
    invoke-virtual {p0}, Lkop;->m()V

    .line 223
    .line 224
    .line 225
    :cond_9
    and-int/lit8 v4, v0, 0x20

    .line 226
    .line 227
    if-eqz v4, :cond_b

    .line 228
    .line 229
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 230
    .line 231
    .line 232
    move-result-wide v4

    .line 233
    iput-wide v4, p0, Lkop;->b:J

    .line 234
    .line 235
    iget-object v4, p0, Lkop;->B:Lqff;

    .line 236
    .line 237
    if-eqz v4, :cond_b

    .line 238
    .line 239
    iget-object v4, v4, Lqff;->a:Ljava/lang/Object;

    .line 240
    .line 241
    move-object v5, v4

    .line 242
    check-cast v5, Lkmk;

    .line 243
    .line 244
    iget-object v5, v5, Lkmk;->d:Ljava/util/List;

    .line 245
    .line 246
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    if-eqz v8, :cond_a

    .line 255
    .line 256
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    check-cast v8, Lkmf;

    .line 261
    .line 262
    invoke-interface {v8}, Lkmf;->a()V

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_a
    check-cast v4, Lkmk;

    .line 267
    .line 268
    iget-object v4, v4, Lkmk;->e:Ljava/util/List;

    .line 269
    .line 270
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-eqz v5, :cond_b

    .line 279
    .line 280
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    check-cast v5, Lklr;

    .line 285
    .line 286
    invoke-virtual {v5}, Lklr;->u()V

    .line 287
    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_b
    and-int/lit8 v0, v0, 0x40

    .line 291
    .line 292
    if-eqz v0, :cond_c

    .line 293
    .line 294
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 295
    .line 296
    .line 297
    move-result-wide v0

    .line 298
    iput-wide v0, p0, Lkop;->b:J

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_c
    if-eqz v1, :cond_e

    .line 302
    .line 303
    :goto_5
    invoke-virtual {p0}, Lkop;->o()V

    .line 304
    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_d
    iput-object v11, p0, Lkop;->f:Lkhu;

    .line 308
    .line 309
    invoke-virtual {p0}, Lkop;->o()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0}, Lkop;->l()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0}, Lkop;->n()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0}, Lkop;->m()V

    .line 319
    .line 320
    .line 321
    :cond_e
    :goto_6
    iget-object v0, p0, Lknx;->e:Ljava/util/List;

    .line 322
    .line 323
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-eqz v1, :cond_12

    .line 332
    .line 333
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Lkos;

    .line 338
    .line 339
    invoke-virtual {v1, v6, v7, v3, v11}, Lkos;->f(JILjava/lang/Object;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 340
    .line 341
    .line 342
    goto :goto_7

    .line 343
    :sswitch_2
    const-string v0, "INVALID_PLAYER_STATE"

    .line 344
    .line 345
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_12

    .line 350
    .line 351
    :try_start_3
    const-string v0, "received unexpected error: Invalid Player State."

    .line 352
    .line 353
    new-array v5, v3, [Ljava/lang/Object;

    .line 354
    .line 355
    invoke-virtual {v1, v0, v5}, Lkom;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    iget-object v0, p0, Lknx;->e:Ljava/util/List;

    .line 359
    .line 360
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_12

    .line 369
    .line 370
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    check-cast v1, Lkos;

    .line 375
    .line 376
    invoke-static {v4}, Lkop;->r(Lorg/json/JSONObject;)Lhox;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    invoke-virtual {v1, v6, v7, v10, v5}, Lkos;->f(JILjava/lang/Object;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 381
    .line 382
    .line 383
    goto :goto_8

    .line 384
    :sswitch_3
    const-string v1, "QUEUE_CHANGE"

    .line 385
    .line 386
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    if-eqz v5, :cond_12

    .line 391
    .line 392
    :try_start_4
    iget-object v5, p0, Lkop;->y:Lkos;

    .line 393
    .line 394
    invoke-virtual {v5, v6, v7, v3, v11}, Lkos;->f(JILjava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0, v4, v1}, Lkop;->k(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    iget-object v1, p0, Lkop;->B:Lqff;

    .line 401
    .line 402
    if-eqz v1, :cond_12

    .line 403
    .line 404
    const-string v1, "changeType"

    .line 405
    .line 406
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    invoke-static {v5}, Lkop;->p(Lorg/json/JSONArray;)[I

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    if-eqz v5, :cond_12

    .line 423
    .line 424
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 425
    .line 426
    .line 427
    move-result v7
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 428
    sparse-switch v7, :sswitch_data_1

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :sswitch_4
    const-string v0, "ITEMS_CHANGE"

    .line 433
    .line 434
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-eqz v0, :cond_12

    .line 439
    .line 440
    :try_start_5
    iget-object v0, p0, Lkop;->B:Lqff;

    .line 441
    .line 442
    iget-object v0, v0, Lqff;->a:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, Lkmk;

    .line 445
    .line 446
    iget-object v0, v0, Lkmk;->e:Ljava/util/List;

    .line 447
    .line 448
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    if-eqz v1, :cond_12

    .line 457
    .line 458
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    check-cast v1, Lklr;

    .line 463
    .line 464
    invoke-virtual {v1, v5}, Lklr;->s([I)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    .line 465
    .line 466
    .line 467
    goto :goto_9

    .line 468
    :sswitch_5
    const-string v5, "UPDATE"

    .line 469
    .line 470
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    if-eqz v1, :cond_12

    .line 475
    .line 476
    :try_start_6
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-static {v1}, Lkop;->p(Lorg/json/JSONArray;)[I

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    const-string v5, "A list of item IDs is expected in a QUEUE UPDATE message."

    .line 485
    .line 486
    invoke-static {v1, v5}, Llac;->ax(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    const-string v5, "reorderItemIds"

    .line 490
    .line 491
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    if-eqz v5, :cond_f

    .line 496
    .line 497
    invoke-static {v1}, Lkod;->d([I)Ljava/util/List;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    invoke-static {v5}, Lkop;->p(Lorg/json/JSONArray;)[I

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    invoke-static {v4}, Llac;->aw(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    invoke-static {v4}, Lkod;->d([I)Ljava/util/List;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    iget-object v5, p0, Lkop;->B:Lqff;

    .line 517
    .line 518
    iget-object v5, v5, Lqff;->a:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v5, Lkmk;

    .line 521
    .line 522
    iget-object v5, v5, Lkmk;->e:Ljava/util/List;

    .line 523
    .line 524
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 529
    .line 530
    .line 531
    move-result v6

    .line 532
    if-eqz v6, :cond_12

    .line 533
    .line 534
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    check-cast v6, Lklr;

    .line 539
    .line 540
    invoke-virtual {v6, v1, v4, v0}, Lklr;->r(Ljava/util/List;Ljava/util/List;I)V

    .line 541
    .line 542
    .line 543
    goto :goto_a

    .line 544
    :cond_f
    iget-object v0, p0, Lkop;->B:Lqff;

    .line 545
    .line 546
    invoke-virtual {v0, v1}, Lqff;->p([I)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    .line 547
    .line 548
    .line 549
    return-void

    .line 550
    :sswitch_6
    const-string v0, "REMOVE"

    .line 551
    .line 552
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    if-eqz v0, :cond_12

    .line 557
    .line 558
    :try_start_7
    iget-object v0, p0, Lkop;->B:Lqff;

    .line 559
    .line 560
    iget-object v0, v0, Lqff;->a:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v0, Lkmk;

    .line 563
    .line 564
    iget-object v0, v0, Lkmk;->e:Ljava/util/List;

    .line 565
    .line 566
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    if-eqz v1, :cond_12

    .line 575
    .line 576
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    check-cast v1, Lklr;

    .line 581
    .line 582
    invoke-virtual {v1, v5}, Lklr;->q([I)V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    .line 583
    .line 584
    .line 585
    goto :goto_b

    .line 586
    :sswitch_7
    const-string v0, "INSERT"

    .line 587
    .line 588
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    if-eqz v0, :cond_12

    .line 593
    .line 594
    :try_start_8
    iget-object v0, p0, Lkop;->B:Lqff;

    .line 595
    .line 596
    iget-object v0, v0, Lqff;->a:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v0, Lkmk;

    .line 599
    .line 600
    iget-object v0, v0, Lkmk;->e:Ljava/util/List;

    .line 601
    .line 602
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    if-eqz v1, :cond_12

    .line 611
    .line 612
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    check-cast v1, Lklr;

    .line 617
    .line 618
    invoke-virtual {v1, v5, v6}, Lklr;->o([II)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    .line 619
    .line 620
    .line 621
    goto :goto_c

    .line 622
    :sswitch_8
    const-string v0, "ERROR"

    .line 623
    .line 624
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    if-eqz v0, :cond_12

    .line 629
    .line 630
    :try_start_9
    iget-object v0, p0, Lknx;->e:Ljava/util/List;

    .line 631
    .line 632
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 637
    .line 638
    .line 639
    move-result v1

    .line 640
    if-eqz v1, :cond_10

    .line 641
    .line 642
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    check-cast v1, Lkos;

    .line 647
    .line 648
    invoke-static {v4}, Lkop;->r(Lorg/json/JSONObject;)Lhox;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    invoke-virtual {v1, v6, v7, v10, v5}, Lkos;->f(JILjava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    goto :goto_d

    .line 656
    :cond_10
    iget-object v0, p0, Lkop;->B:Lqff;

    .line 657
    .line 658
    if-eqz v0, :cond_12

    .line 659
    .line 660
    invoke-static {v4}, Lcom/google/android/gms/cast/MediaError;->a(Lorg/json/JSONObject;)V

    .line 661
    .line 662
    .line 663
    iget-object v0, p0, Lkop;->B:Lqff;

    .line 664
    .line 665
    iget-object v0, v0, Lqff;->a:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v0, Lkmk;

    .line 668
    .line 669
    iget-object v0, v0, Lkmk;->e:Ljava/util/List;

    .line 670
    .line 671
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 676
    .line 677
    .line 678
    move-result v1

    .line 679
    if-eqz v1, :cond_12

    .line 680
    .line 681
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    check-cast v1, Lklr;
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_0

    .line 686
    .line 687
    goto :goto_e

    .line 688
    :sswitch_9
    const-string v0, "LOAD_FAILED"

    .line 689
    .line 690
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    if-eqz v0, :cond_12

    .line 695
    .line 696
    :try_start_a
    iget-object v0, p0, Lkop;->i:Lkos;

    .line 697
    .line 698
    invoke-static {v4}, Lkop;->r(Lorg/json/JSONObject;)Lhox;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    invoke-virtual {v0, v6, v7, v10, v1}, Lkos;->f(JILjava/lang/Object;)V
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_0

    .line 703
    .line 704
    .line 705
    return-void

    .line 706
    :sswitch_a
    const-string v0, "INVALID_REQUEST"

    .line 707
    .line 708
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    if-eqz v0, :cond_12

    .line 713
    .line 714
    :try_start_b
    const-string v0, "received unexpected error: Invalid Request."

    .line 715
    .line 716
    new-array v5, v3, [Ljava/lang/Object;

    .line 717
    .line 718
    invoke-virtual {v1, v0, v5}, Lkom;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    iget-object v0, p0, Lknx;->e:Ljava/util/List;

    .line 722
    .line 723
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    if-eqz v1, :cond_12

    .line 732
    .line 733
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    check-cast v1, Lkos;

    .line 738
    .line 739
    invoke-static {v4}, Lkop;->r(Lorg/json/JSONObject;)Lhox;

    .line 740
    .line 741
    .line 742
    move-result-object v5

    .line 743
    const/16 v8, 0x7d1

    .line 744
    .line 745
    invoke-virtual {v1, v6, v7, v8, v5}, Lkos;->f(JILjava/lang/Object;)V
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_0

    .line 746
    .line 747
    .line 748
    goto :goto_f

    .line 749
    :sswitch_b
    const-string v0, "QUEUE_ITEMS"

    .line 750
    .line 751
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v1

    .line 755
    if-eqz v1, :cond_12

    .line 756
    .line 757
    :try_start_c
    iget-object v1, p0, Lkop;->x:Lkos;

    .line 758
    .line 759
    invoke-virtual {v1, v6, v7, v3, v11}, Lkos;->f(JILjava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {p0, v4, v0}, Lkop;->k(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    iget-object v0, p0, Lkop;->B:Lqff;

    .line 766
    .line 767
    if-eqz v0, :cond_12

    .line 768
    .line 769
    const-string v0, "items"

    .line 770
    .line 771
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 776
    .line 777
    .line 778
    move-result v1

    .line 779
    new-array v1, v1, [Lkhs;

    .line 780
    .line 781
    move v4, v3

    .line 782
    :goto_10
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 783
    .line 784
    .line 785
    move-result v5

    .line 786
    if-ge v4, v5, :cond_11

    .line 787
    .line 788
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 789
    .line 790
    .line 791
    move-result-object v5

    .line 792
    new-instance v6, Lkhs;

    .line 793
    .line 794
    invoke-direct {v6, v5}, Lkhs;-><init>(Lorg/json/JSONObject;)V

    .line 795
    .line 796
    .line 797
    invoke-static {v6}, Lklr;->C(Lkhs;)V

    .line 798
    .line 799
    .line 800
    aput-object v6, v1, v4

    .line 801
    .line 802
    add-int/lit8 v4, v4, 0x1

    .line 803
    .line 804
    goto :goto_10

    .line 805
    :cond_11
    iget-object v0, p0, Lkop;->B:Lqff;

    .line 806
    .line 807
    iget-object v0, v0, Lqff;->a:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v0, Lkmk;

    .line 810
    .line 811
    iget-object v0, v0, Lkmk;->e:Ljava/util/List;

    .line 812
    .line 813
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 818
    .line 819
    .line 820
    move-result v4

    .line 821
    if-eqz v4, :cond_12

    .line 822
    .line 823
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v4

    .line 827
    check-cast v4, Lklr;

    .line 828
    .line 829
    invoke-virtual {v4, v1}, Lklr;->p([Lkhs;)V
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_0

    .line 830
    .line 831
    .line 832
    goto :goto_11

    .line 833
    :sswitch_c
    const-string v0, "LOAD_CANCELLED"

    .line 834
    .line 835
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    move-result v0

    .line 839
    if-eqz v0, :cond_12

    .line 840
    .line 841
    :try_start_d
    iget-object v0, p0, Lkop;->i:Lkos;

    .line 842
    .line 843
    invoke-static {v4}, Lkop;->r(Lorg/json/JSONObject;)Lhox;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    const/16 v4, 0x835

    .line 848
    .line 849
    invoke-virtual {v0, v6, v7, v4, v1}, Lkos;->f(JILjava/lang/Object;)V
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_0

    .line 850
    .line 851
    .line 852
    goto :goto_12

    .line 853
    :catch_0
    move-exception v0

    .line 854
    iget-object p0, p0, Lkop;->c:Lkom;

    .line 855
    .line 856
    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    const/4 v1, 0x2

    .line 861
    new-array v1, v1, [Ljava/lang/Object;

    .line 862
    .line 863
    aput-object v0, v1, v3

    .line 864
    .line 865
    aput-object p1, v1, v2

    .line 866
    .line 867
    const-string p1, "Message is malformed (%s); ignoring: %s"

    .line 868
    .line 869
    invoke-virtual {p0, p1, v1}, Lkom;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    :cond_12
    :goto_12
    return-void

    .line 873
    :sswitch_data_0
    .sparse-switch
        -0x6d1d76e8 -> :sswitch_c
        -0x6ab4c52e -> :sswitch_b
        -0x430e23f9 -> :sswitch_a
        -0xfa7664a -> :sswitch_9
        0x3f2d9e8 -> :sswitch_8
        0x93422be -> :sswitch_3
        0x19b9b2fb -> :sswitch_2
        0x3115c4cd -> :sswitch_1
        0x7d988afa -> :sswitch_0
    .end sparse-switch

    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    :sswitch_data_1
    .sparse-switch
        -0x7efc4947 -> :sswitch_7
        -0x7022137c -> :sswitch_6
        -0x6a6cd337 -> :sswitch_5
        0x42ef412f -> :sswitch_4
    .end sparse-switch
.end method

.method public final b()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lkmk;->f()Lcom/google/android/gms/cast/MediaInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Lkmk;->n()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0}, Lkmk;->o()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x6

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lkmk;->s()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lkmk;->r()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p0}, Lkmk;->q()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0}, Lkmk;->g()Lkhs;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    iget-object p0, p0, Lkhs;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 50
    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    :cond_2
    move v1, v2

    .line 54
    :cond_3
    :goto_0
    return v1
.end method

.method public final c()I
    .locals 2

    .line 1
    iget-object v0, p0, Lkmk;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "Must be called from the main thread."

    .line 5
    .line 6
    invoke-static {v1}, Llac;->aq(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lkmk;->h()Lkhu;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget p0, p0, Lkhu;->e:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x1

    .line 19
    :goto_0
    monitor-exit v0

    .line 20
    return p0

    .line 21
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1
.end method

.method public final d()J
    .locals 11

    .line 1
    iget-object v1, p0, Lkmk;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    const-string v0, "Must be called from the main thread."

    .line 5
    .line 6
    invoke-static {v0}, Llac;->aq(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lkmk;->c:Lkop;

    .line 10
    .line 11
    invoke-virtual {v2}, Lkop;->j()Lcom/google/android/gms/cast/MediaInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    if-eqz p0, :cond_6

    .line 18
    .line 19
    iget-object v0, v2, Lkop;->f:Lkhu;

    .line 20
    .line 21
    if-eqz v0, :cond_6

    .line 22
    .line 23
    iget-object v5, v2, Lkop;->g:Ljava/lang/Long;

    .line 24
    .line 25
    if-eqz v5, :cond_5

    .line 26
    .line 27
    const-wide v6, 0x3e800000000L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v5, p0}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_4

    .line 41
    .line 42
    iget-object p0, v2, Lkop;->f:Lkhu;

    .line 43
    .line 44
    iget-object p0, p0, Lkhu;->u:Lkho;

    .line 45
    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v9

    .line 52
    iget-object p0, v2, Lkop;->f:Lkhu;

    .line 53
    .line 54
    if-eqz p0, :cond_0

    .line 55
    .line 56
    iget-object p0, p0, Lkhu;->u:Lkho;

    .line 57
    .line 58
    if-nez p0, :cond_1

    .line 59
    .line 60
    :cond_0
    move-wide v5, v3

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-wide v5, p0, Lkho;->c:J

    .line 63
    .line 64
    iget-boolean p0, p0, Lkho;->e:Z

    .line 65
    .line 66
    if-nez p0, :cond_2

    .line 67
    .line 68
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 69
    .line 70
    const-wide/16 v7, -0x1

    .line 71
    .line 72
    invoke-virtual/range {v2 .. v8}, Lkop;->g(DJJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    :cond_2
    :goto_0
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-virtual {v2}, Lkop;->i()J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    cmp-long p0, v6, v3

    .line 86
    .line 87
    if-ltz p0, :cond_4

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    invoke-virtual {v2}, Lkop;->i()J

    .line 94
    .line 95
    .line 96
    move-result-wide v5

    .line 97
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 103
    .line 104
    .line 105
    move-result-wide v5

    .line 106
    goto :goto_1

    .line 107
    :cond_5
    iget-wide v5, v2, Lkop;->b:J

    .line 108
    .line 109
    cmp-long v5, v5, v3

    .line 110
    .line 111
    if-eqz v5, :cond_6

    .line 112
    .line 113
    iget-wide v3, v0, Lkhu;->d:D

    .line 114
    .line 115
    iget-wide v5, v0, Lkhu;->g:J

    .line 116
    .line 117
    iget v0, v0, Lkhu;->e:I

    .line 118
    .line 119
    const-wide/16 v7, 0x0

    .line 120
    .line 121
    cmpl-double v7, v3, v7

    .line 122
    .line 123
    if-eqz v7, :cond_7

    .line 124
    .line 125
    const/4 v7, 0x2

    .line 126
    if-ne v0, v7, :cond_7

    .line 127
    .line 128
    iget-wide v7, p0, Lcom/google/android/gms/cast/MediaInfo;->d:J

    .line 129
    .line 130
    invoke-virtual/range {v2 .. v8}, Lkop;->g(DJJ)J

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    goto :goto_1

    .line 135
    :cond_6
    move-wide v5, v3

    .line 136
    :cond_7
    :goto_1
    monitor-exit v1

    .line 137
    return-wide v5

    .line 138
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    throw p0

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    move-object p0, v0

    .line 142
    goto :goto_2
.end method

.method public final e()J
    .locals 3

    .line 1
    iget-object v0, p0, Lkmk;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "Must be called from the main thread."

    .line 5
    .line 6
    invoke-static {v1}, Llac;->aq(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lkmk;->c:Lkop;

    .line 10
    .line 11
    invoke-virtual {p0}, Lkop;->i()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    monitor-exit v0

    .line 16
    return-wide v1

    .line 17
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_0
.end method

.method public final f()Lcom/google/android/gms/cast/MediaInfo;
    .locals 2

    .line 1
    iget-object v0, p0, Lkmk;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "Must be called from the main thread."

    .line 5
    .line 6
    invoke-static {v1}, Llac;->aq(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lkmk;->c:Lkop;

    .line 10
    .line 11
    invoke-virtual {p0}, Lkop;->j()Lcom/google/android/gms/cast/MediaInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    monitor-exit v0

    .line 16
    return-object p0

    .line 17
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_0
.end method

.method public final g()Lkhs;
    .locals 1

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Llac;->aq(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lkmk;->h()Lkhu;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, p0, Lkhu;->l:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lkhu;->c(I)Lkhs;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    return-object p0
.end method

.method public final h()Lkhu;
    .locals 2

    .line 1
    iget-object v0, p0, Lkmk;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "Must be called from the main thread."

    .line 5
    .line 6
    invoke-static {v1}, Llac;->aq(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lkmk;->c:Lkop;

    .line 10
    .line 11
    iget-object p0, p0, Lkop;->f:Lkhu;

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-object p0

    .line 15
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Llac;->aq(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lkmk;->c:Lkop;

    .line 7
    .line 8
    iget-object p0, p0, Lknx;->d:Ljava/lang/String;

    .line 9
    .line 10
    return-object p0
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkmk;->j:Lkgw;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lkmk;->i()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1, p0}, Lkgw;->i(Ljava/lang/String;Lkgu;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "Must be called from the main thread."

    .line 13
    .line 14
    invoke-static {v0}, Llac;->aq(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lkmk;->m()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lkmk;->u()Lkuc;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Lklu;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lklu;-><init>(Lkmk;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lkmk;->v(Lkmh;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public final k(Lkgw;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkmk;->j:Lkgw;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lkmk;->c:Lkop;

    .line 8
    .line 9
    invoke-virtual {v1}, Lknx;->a()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lkmk;->i:Lklp;

    .line 13
    .line 14
    invoke-virtual {v1}, Lklp;->b()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lkmk;->i()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Lkgw;->h(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lkmk;->h:Lkmd;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-object v1, v0, Lkmd;->a:Lkgw;

    .line 28
    .line 29
    iget-object v0, p0, Lkmk;->g:Landroid/os/Handler;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iput-object p1, p0, Lkmk;->j:Lkgw;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lkmk;->h:Lkmd;

    .line 39
    .line 40
    iput-object p1, p0, Lkmd;->a:Lkgw;

    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Llac;->aq(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lkmk;->c()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lkmk;->x()Lkuc;

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lkmk;->w()Lkuc;

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkmk;->j:Lkgw;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public final n()Z
    .locals 2

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Llac;->aq(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lkmk;->o()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-static {v0}, Llac;->aq(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lkmk;->h()Lkhu;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget v0, v0, Lkhu;->e:I

    .line 22
    .line 23
    const/4 v1, 0x5

    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lkmk;->s()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lkmk;->r()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lkmk;->q()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p0, 0x1

    .line 47
    :goto_0
    return p0
.end method

.method public final o()Z
    .locals 1

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Llac;->aq(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lkmk;->h()Lkhu;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget p0, p0, Lkhu;->e:I

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public final p()Z
    .locals 1

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Llac;->aq(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lkmk;->f()Lcom/google/android/gms/cast/MediaInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget p0, p0, Lcom/google/android/gms/cast/MediaInfo;->a:I

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public final q()Z
    .locals 1

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Llac;->aq(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lkmk;->h()Lkhu;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget p0, p0, Lkhu;->l:I

    .line 13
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

.method public final r()Z
    .locals 4

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Llac;->aq(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lkmk;->h()Lkhu;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget v0, v0, Lkhu;->e:I

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v0, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lkmk;->p()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lkmk;->b:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    const-string v2, "Must be called from the main thread."

    .line 29
    .line 30
    invoke-static {v2}, Llac;->aq(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lkmk;->h()Lkhu;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    iget p0, p0, Lkhu;->f:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move p0, v1

    .line 43
    :goto_0
    monitor-exit v0

    .line 44
    const/4 v0, 0x2

    .line 45
    if-eq p0, v0, :cond_1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v1, v3

    .line 53
    :cond_2
    :goto_2
    return v1
.end method

.method public final s()Z
    .locals 1

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Llac;->aq(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lkmk;->h()Lkhu;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget p0, p0, Lkhu;->e:I

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public final t()Z
    .locals 1

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Llac;->aq(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lkmk;->h()Lkhu;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-boolean p0, p0, Lkhu;->r:Z

    .line 13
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

.method public final w()Lkuc;
    .locals 1

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Llac;->aq(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lkmk;->m()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lkmk;->u()Lkuc;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Lklz;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lklz;-><init>(Lkmk;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkmk;->v(Lkmh;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-object v0
.end method

.method public final x()Lkuc;
    .locals 1

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Llac;->aq(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lkmk;->m()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lkmk;->u()Lkuc;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Lkma;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lkma;-><init>(Lkmk;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkmk;->v(Lkmh;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-object v0
.end method

.method public final y()V
    .locals 1

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Llac;->aq(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lkmk;->m()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lkmk;->u()Lkuc;

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lklw;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lklw;-><init>(Lkmk;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkmk;->v(Lkmh;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public final z()V
    .locals 1

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Llac;->aq(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lkmk;->m()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lkmk;->u()Lkuc;

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lklv;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lklv;-><init>(Lkmk;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkmk;->v(Lkmh;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method
