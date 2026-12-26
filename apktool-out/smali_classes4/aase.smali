.class public final Laase;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lufr;


# instance fields
.field public final a:Laeun;

.field public final b:Ljava/util/Map;

.field public final c:Landroid/os/Handler;

.field public final d:Laaub;

.field public final e:Lypf;

.field public final f:Lyjd;


# direct methods
.method public constructor <init>(Laeun;Laaub;Lyjd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laase;->a:Laeun;

    .line 8
    .line 9
    iput-object p2, p0, Laase;->d:Laaub;

    .line 10
    .line 11
    new-instance p1, Lypf;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lypf;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Laase;->e:Lypf;

    .line 17
    .line 18
    new-instance p1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Laase;->b:Ljava/util/Map;

    .line 24
    .line 25
    iput-object p3, p0, Laase;->f:Lyjd;

    .line 26
    .line 27
    new-instance p1, Landroid/os/Handler;

    .line 28
    .line 29
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Laase;->c:Landroid/os/Handler;

    .line 37
    .line 38
    return-void
.end method

.method public static a(Lanjs;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lanjs;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lanjs;->e:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v0, Laibg;->f:Laibg;

    .line 12
    .line 13
    invoke-virtual {v0}, Laibg;->f()Laibg;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Laibg;->j([B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget v0, p0, Lanjs;->c:I

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Laibg;->f:Laibg;

    .line 35
    .line 36
    invoke-virtual {v1}, Laibg;->f()Laibg;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object p0, p0, Lanjs;->d:Lajjv;

    .line 41
    .line 42
    invoke-virtual {p0}, Lajjv;->G()[B

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v1, p0}, Laibg;->j([B)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Laase;->b:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_4

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ladfb;

    .line 23
    .line 24
    const-class v3, Lanjq;

    .line 25
    .line 26
    invoke-static {v2, v3}, Laevc;->P(Ladfb;Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lanjq;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v2, v2, Lanjq;->c:Lanjs;

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    sget-object v2, Lanjs;->a:Lanjs;

    .line 40
    .line 41
    :cond_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    :try_start_1
    iget-object v3, p0, Laase;->a:Laeun;

    .line 43
    .line 44
    invoke-static {v2}, Laase;->a(Lanjs;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v3, v4}, Laeun;->J(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Laase;->a(Lanjs;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Laase;->d:Laaub;

    .line 59
    .line 60
    iget-object v4, p0, Laase;->e:Lypf;

    .line 61
    .line 62
    invoke-static {}, Lthd;->aH()V

    .line 63
    .line 64
    .line 65
    const-string v5, "GcmTopicNotificationInvalidationService.java"

    .line 66
    .line 67
    if-nez v4, :cond_1

    .line 68
    .line 69
    sget-object v2, Laaub;->a:Lahui;

    .line 70
    .line 71
    invoke-virtual {v2}, Lahty;->c()Lahuw;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lahuf;

    .line 76
    .line 77
    const-string v3, "unsubscribe"

    .line 78
    .line 79
    const-string v4, "com/google/android/libraries/youtube/notification/topic/GcmTopicNotificationInvalidationService"

    .line 80
    .line 81
    const/16 v6, 0x93

    .line 82
    .line 83
    invoke-interface {v2, v4, v3, v6, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lahuf;

    .line 88
    .line 89
    const-string v3, "Cannot unsubscribeAll a null listener."

    .line 90
    .line 91
    invoke-interface {v2, v3}, Lahuf;->t(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    if-eqz v2, :cond_2

    .line 96
    .line 97
    iget-object v6, v2, Lanjs;->e:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-nez v6, :cond_2

    .line 104
    .line 105
    iget-object v2, v2, Lanjs;->e:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v2}, Laaub;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget-object v3, v3, Laaub;->c:Ljava/util/Map;

    .line 112
    .line 113
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_3

    .line 118
    .line 119
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Laatz;

    .line 124
    .line 125
    iget-object v3, v2, Laatz;->c:Ljava/util/Set;

    .line 126
    .line 127
    invoke-interface {v3, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    iget v4, v2, Laatz;->g:I

    .line 131
    .line 132
    const/4 v5, 0x2

    .line 133
    if-ne v4, v5, :cond_3

    .line 134
    .line 135
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_3

    .line 140
    .line 141
    invoke-virtual {v2}, Laatz;->b()V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    sget-object v2, Laaub;->a:Lahui;

    .line 146
    .line 147
    invoke-virtual {v2}, Lahty;->c()Lahuw;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Lahuf;

    .line 152
    .line 153
    const-string v3, "unsubscribe"

    .line 154
    .line 155
    const-string v4, "com/google/android/libraries/youtube/notification/topic/GcmTopicNotificationInvalidationService"

    .line 156
    .line 157
    const/16 v6, 0x98

    .line 158
    .line 159
    invoke-interface {v2, v4, v3, v6, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Lahuf;

    .line 164
    .line 165
    const-string v3, "Cannot unsubscribeAll from a null invalidation ID or from without a topic."

    .line 166
    .line 167
    invoke-interface {v2, v3}, Lahuf;->t(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    :goto_1
    monitor-exit v0

    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 174
    :try_start_2
    throw p0

    .line 175
    :catchall_0
    move-exception p0

    .line 176
    goto :goto_2

    .line 177
    :cond_4
    monitor-exit v0

    .line 178
    return-void

    .line 179
    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 180
    throw p0

    .line 181
    :catchall_1
    move-exception p0

    .line 182
    goto :goto_3
.end method

.method public final hY()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Laase;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
