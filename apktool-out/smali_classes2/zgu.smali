.class final Lzgu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbrc;


# instance fields
.field final synthetic a:Lzgs;

.field private final b:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lzgs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzgu;->a:Lzgs;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lzgu;->b:Ljava/util/Set;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lbpz;Lbqd;ZI)V
    .locals 0

    .line 1
    iget-object p2, p0, Lzgu;->a:Lzgs;

    .line 2
    .line 3
    monitor-enter p2

    .line 4
    :try_start_0
    iget-object p0, p0, Lzgu;->b:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2, p4}, Lzgz;->m(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    monitor-exit p2

    .line 16
    return-void

    .line 17
    :goto_0
    monitor-exit p2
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

.method public final b(Lbpz;Lbqd;Z)V
    .locals 0

    .line 1
    iget-object p2, p0, Lzgu;->a:Lzgs;

    .line 2
    .line 3
    monitor-enter p2

    .line 4
    :try_start_0
    iget-object p0, p0, Lzgu;->b:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Lzgz;->n()V

    .line 13
    .line 14
    .line 15
    :cond_0
    monitor-exit p2

    .line 16
    return-void

    .line 17
    :goto_0
    monitor-exit p2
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

.method public final c(Lbpz;Lbqd;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lbpz;Lbqd;Z)V
    .locals 7

    .line 1
    iget-object p3, p0, Lzgu;->a:Lzgs;

    .line 2
    .line 3
    monitor-enter p3

    .line 4
    :try_start_0
    iget-object p2, p2, Lbqd;->a:Landroid/net/Uri;

    .line 5
    .line 6
    invoke-virtual {p3, p2}, Lzgs;->u(Landroid/net/Uri;)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    iget-object v0, p0, Lzgu;->b:Ljava/util/Set;

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    monitor-exit p3

    .line 18
    return-void

    .line 19
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    monitor-exit p3

    .line 26
    return-void

    .line 27
    :cond_1
    instance-of p2, p1, Lkcc;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    if-eqz p2, :cond_b

    .line 31
    .line 32
    iget-object p2, p3, Lzgs;->b:Lwuq;

    .line 33
    .line 34
    iget-object p2, p2, Lwuq;->d:Lapvh;

    .line 35
    .line 36
    iget-object p2, p2, Lapvh;->D:Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;

    .line 37
    .line 38
    if-nez p2, :cond_2

    .line 39
    .line 40
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    :cond_2
    iget-boolean p2, p2, Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;->d:Z

    .line 45
    .line 46
    const-wide/16 v1, -0x1

    .line 47
    .line 48
    if-nez p2, :cond_4

    .line 49
    .line 50
    iget-object p2, p3, Lzgs;->b:Lwuq;

    .line 51
    .line 52
    iget-object p2, p2, Lwuq;->d:Lapvh;

    .line 53
    .line 54
    iget-object p2, p2, Lapvh;->D:Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;

    .line 55
    .line 56
    if-nez p2, :cond_3

    .line 57
    .line 58
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    :cond_3
    iget-boolean p2, p2, Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;->e:Z

    .line 63
    .line 64
    if-eqz p2, :cond_7

    .line 65
    .line 66
    :cond_4
    move-object p2, p1

    .line 67
    check-cast p2, Lkcc;

    .line 68
    .line 69
    iget-object v3, p3, Lzgs;->b:Lwuq;

    .line 70
    .line 71
    iget-object v3, v3, Lwuq;->d:Lapvh;

    .line 72
    .line 73
    iget-object v3, v3, Lapvh;->f:Lamag;

    .line 74
    .line 75
    if-nez v3, :cond_5

    .line 76
    .line 77
    sget-object v3, Lamag;->b:Lamag;

    .line 78
    .line 79
    :cond_5
    iget-object v3, v3, Lamag;->X:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    :try_start_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const/4 v5, 0x0

    .line 86
    if-nez v4, :cond_6

    .line 87
    .line 88
    invoke-virtual {p2}, Lbpr;->d()Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-eqz p2, :cond_6

    .line 93
    .line 94
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Ljava/util/List;

    .line 99
    .line 100
    if-eqz p2, :cond_6

    .line 101
    .line 102
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-nez v3, :cond_6

    .line 107
    .line 108
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Ljava/lang/String;

    .line 113
    .line 114
    :cond_6
    if-eqz v5, :cond_7

    .line 115
    .line 116
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    const-wide/16 v5, 0x0

    .line 121
    .line 122
    cmp-long p2, v3, v5

    .line 123
    .line 124
    if-lez p2, :cond_7

    .line 125
    .line 126
    const/4 p2, 0x3

    .line 127
    shl-long/2addr v3, p2

    .line 128
    goto :goto_0

    .line 129
    :catch_0
    :cond_7
    move-wide v3, v1

    .line 130
    :goto_0
    cmp-long p2, v3, v1

    .line 131
    .line 132
    if-eqz p2, :cond_b

    .line 133
    .line 134
    :try_start_2
    iget-object p2, p0, Lzgu;->a:Lzgs;

    .line 135
    .line 136
    iget-object v0, p2, Lzgs;->b:Lwuq;

    .line 137
    .line 138
    iget-object v0, v0, Lwuq;->d:Lapvh;

    .line 139
    .line 140
    iget v1, v0, Lapvh;->b:I

    .line 141
    .line 142
    and-int/lit8 v1, v1, 0x2

    .line 143
    .line 144
    const/high16 v2, 0x3f800000    # 1.0f

    .line 145
    .line 146
    if-eqz v1, :cond_9

    .line 147
    .line 148
    iget-object v0, v0, Lapvh;->f:Lamag;

    .line 149
    .line 150
    if-nez v0, :cond_8

    .line 151
    .line 152
    sget-object v0, Lamag;->b:Lamag;

    .line 153
    .line 154
    :cond_8
    iget v0, v0, Lamag;->ag:F

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_9
    move v0, v2

    .line 158
    :goto_1
    const/4 v1, 0x0

    .line 159
    cmpg-float v1, v0, v1

    .line 160
    .line 161
    if-gtz v1, :cond_a

    .line 162
    .line 163
    move v0, v2

    .line 164
    :cond_a
    long-to-float v1, v3

    .line 165
    mul-float/2addr v1, v0

    .line 166
    float-to-long v0, v1

    .line 167
    invoke-virtual {p2, v0, v1}, Lzgs;->l(J)V

    .line 168
    .line 169
    .line 170
    iget-object p0, p0, Lzgu;->b:Ljava/util/Set;

    .line 171
    .line 172
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    monitor-exit p3

    .line 176
    goto :goto_2

    .line 177
    :cond_b
    iget-object p0, p0, Lzgu;->a:Lzgs;

    .line 178
    .line 179
    invoke-virtual {p0, v0}, Lzgz;->p(Z)V

    .line 180
    .line 181
    .line 182
    monitor-exit p3

    .line 183
    :goto_2
    return-void

    .line 184
    :goto_3
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 185
    throw p0

    .line 186
    :catchall_0
    move-exception p0

    .line 187
    goto :goto_3
.end method
