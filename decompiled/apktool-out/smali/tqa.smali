.class public final Ltqa;
.super Ltnp;
.source "PG"


# instance fields
.field protected final a:Laxpa;

.field protected final b:Ltqd;

.field protected final c:Ltwx;

.field public final d:Lwiy;

.field private final e:Z

.field private final f:I

.field private final g:I


# direct methods
.method public constructor <init>(Ltqb;Lwiy;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ltnp;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ltqb;->a:Laxpa;

    .line 5
    .line 6
    iput-object v0, p0, Ltqa;->a:Laxpa;

    .line 7
    .line 8
    iget-object v0, p1, Ltqb;->c:Ltnq;

    .line 9
    .line 10
    iget-boolean v1, v0, Ltnq;->e:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Ltqa;->e:Z

    .line 13
    .line 14
    iget v1, v0, Ltnq;->b:I

    .line 15
    .line 16
    iput v1, p0, Ltqa;->f:I

    .line 17
    .line 18
    iget v0, v0, Ltnq;->c:I

    .line 19
    .line 20
    iput v0, p0, Ltqa;->g:I

    .line 21
    .line 22
    iget-boolean v0, p1, Ltqb;->e:Z

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    monitor-enter p1

    .line 27
    :try_start_0
    iget-boolean v0, p1, Ltqb;->e:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p1, Ltqb;->c:Ltnq;

    .line 32
    .line 33
    iget-boolean v0, v0, Ltnq;->d:Z

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    new-instance v0, Ltwx;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    :goto_0
    iput-object v0, p1, Ltqb;->d:Ltwx;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p1, Ltqb;->e:Z

    .line 48
    .line 49
    :cond_1
    monitor-exit p1

    .line 50
    goto :goto_2

    .line 51
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_2
    iget-object v0, p1, Ltqb;->d:Ltwx;

    .line 56
    .line 57
    iput-object v0, p0, Ltqa;->c:Ltwx;

    .line 58
    .line 59
    iget-object p1, p1, Ltqb;->b:Laxpa;

    .line 60
    .line 61
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ltqd;

    .line 66
    .line 67
    iput-object p1, p0, Ltqa;->b:Ltqd;

    .line 68
    .line 69
    iput-object p2, p0, Ltqa;->d:Lwiy;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a(Ltob;)Ltok;
    .locals 9

    .line 1
    iget-object v0, p1, Ltob;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ltqa;->c:Ltwx;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Ltwx;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget v1, p0, Ltqa;->f:I

    .line 11
    .line 12
    iget v2, p0, Ltqa;->g:I

    .line 13
    .line 14
    new-instance v3, Ltqe;

    .line 15
    .line 16
    int-to-long v4, v1

    .line 17
    int-to-long v1, v2

    .line 18
    invoke-direct {v3, v4, v5, v1, v2}, Ltqe;-><init>(JJ)V

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Ltqa;->e:Z

    .line 22
    .line 23
    new-instance v2, Ltpx;

    .line 24
    .line 25
    invoke-direct {v2, v3, v1, p0}, Ltpx;-><init>(Ltqe;ZLtqa;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ltqa;->a:Laxpa;

    .line 29
    .line 30
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lorg/chromium/net/CronetEngine;

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2, v3}, Lorg/chromium/net/CronetEngine;->newUrlRequestBuilder(Ljava/lang/String;Lorg/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;)Lorg/chromium/net/UrlRequest$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget v1, p1, Ltob;->f:I

    .line 41
    .line 42
    invoke-static {v1}, Lwop;->ap(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lorg/chromium/net/UrlRequest$Builder;->setHttpMethod(Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p1, Ltob;->b:Ltnv;

    .line 50
    .line 51
    iget-object v4, p0, Ltqa;->b:Ltqd;

    .line 52
    .line 53
    new-instance v5, Ljava/util/ArrayList;

    .line 54
    .line 55
    iget-object v1, v1, Ltnv;->b:Ljava/util/Collection;

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_1

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Ljava/util/Map$Entry;

    .line 79
    .line 80
    new-instance v7, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 81
    .line 82
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    check-cast v8, Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Ljava/lang/String;

    .line 93
    .line 94
    invoke-direct {v7, v8, v6}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v4, v0, v1}, Ltqd;->b(Lorg/chromium/net/UrlRequest$Builder;Ljava/util/Collection;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p1, Ltob;->c:Ltnz;

    .line 109
    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    invoke-virtual {v1}, Ltnz;->b()Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    if-eqz v4, :cond_2

    .line 117
    .line 118
    invoke-static {v4}, Lorg/chromium/net/UploadDataProviders;->create(Ljava/nio/ByteBuffer;)Lorg/chromium/net/UploadDataProvider;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    goto :goto_1

    .line 123
    :cond_2
    new-instance v4, Ltpy;

    .line 124
    .line 125
    invoke-direct {v4, v1}, Ltpy;-><init>(Ltnz;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    invoke-virtual {v0, v4, v3}, Lorg/chromium/net/UrlRequest$Builder;->setUploadDataProvider(Lorg/chromium/net/UploadDataProvider;Ljava/util/concurrent/Executor;)Lorg/chromium/net/UrlRequest$Builder;

    .line 129
    .line 130
    .line 131
    :cond_3
    iget v1, p1, Ltob;->d:I

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lorg/chromium/net/UrlRequest$Builder;->setPriority(I)Lorg/chromium/net/UrlRequest$Builder;

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Ltqa;->d:Lwiy;

    .line 137
    .line 138
    const/16 v1, 0xc

    .line 139
    .line 140
    const-wide/32 v4, 0x2b838ae

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v1, v4, v5}, Lwiy;->m(IJ)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-eqz p0, :cond_5

    .line 148
    .line 149
    iget-object p0, p1, Ltob;->e:Lj$/util/Optional;

    .line 150
    .line 151
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_4

    .line 156
    .line 157
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Ltxa;

    .line 162
    .line 163
    iget p0, p0, Ltxa;->az:I

    .line 164
    .line 165
    invoke-virtual {v0, p0}, Lorg/chromium/net/UrlRequest$Builder;->setTrafficStatsTag(I)Lorg/chromium/net/UrlRequest$Builder;

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    sget-object p0, Ltxa;->ae:Ltxa;

    .line 170
    .line 171
    iget p0, p0, Ltxa;->az:I

    .line 172
    .line 173
    invoke-virtual {v0, p0}, Lorg/chromium/net/UrlRequest$Builder;->setTrafficStatsTag(I)Lorg/chromium/net/UrlRequest$Builder;

    .line 174
    .line 175
    .line 176
    :cond_5
    :goto_2
    invoke-virtual {v0}, Lorg/chromium/net/UrlRequest$Builder;->build()Lorg/chromium/net/UrlRequest;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {p0}, Lorg/chromium/net/UrlRequest;->start()V

    .line 181
    .line 182
    .line 183
    iget-boolean p1, v3, Ltqe;->c:Z

    .line 184
    .line 185
    if-nez p1, :cond_6

    .line 186
    .line 187
    iget-wide v0, v3, Ltqe;->a:J

    .line 188
    .line 189
    iget-wide v4, v3, Ltqe;->b:J

    .line 190
    .line 191
    add-long/2addr v0, v4

    .line 192
    invoke-virtual {v3, p0, v0, v1}, Ltqe;->c(Lorg/chromium/net/UrlRequest;J)V

    .line 193
    .line 194
    .line 195
    :cond_6
    :goto_3
    iget-boolean p1, v3, Ltqe;->c:Z

    .line 196
    .line 197
    if-nez p1, :cond_7

    .line 198
    .line 199
    iget-wide v0, v3, Ltqe;->b:J

    .line 200
    .line 201
    invoke-virtual {v3, p0, v0, v1}, Ltqe;->c(Lorg/chromium/net/UrlRequest;J)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_7
    invoke-virtual {v2}, Ltpx;->a()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Ltpx;->a()V

    .line 209
    .line 210
    .line 211
    iget-boolean p0, v2, Ltpx;->b:Z

    .line 212
    .line 213
    if-eqz p0, :cond_8

    .line 214
    .line 215
    iget-object p0, v2, Ltpx;->c:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p0, Ltok;

    .line 218
    .line 219
    return-object p0

    .line 220
    :cond_8
    new-instance p0, Ljava/io/IOException;

    .line 221
    .line 222
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 223
    .line 224
    .line 225
    throw p0
.end method
