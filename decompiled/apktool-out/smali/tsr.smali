.class public final Ltsr;
.super Ltst;
.source "PG"


# instance fields
.field private final b:Z

.field private final c:Z

.field private final d:Ljava/util/ArrayDeque;

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I


# direct methods
.method public constructor <init>(Ltrf;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ltst;-><init>(Ltrf;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Ltsr;->b:Z

    .line 5
    .line 6
    iput-boolean p3, p0, Ltsr;->c:Z

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayDeque;

    .line 9
    .line 10
    const/4 p2, 0x2

    .line 11
    invoke-direct {p1, p2}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ltsr;->d:Ljava/util/ArrayDeque;

    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    iput p1, p0, Ltsr;->g:I

    .line 18
    .line 19
    const/16 p1, 0x2000

    .line 20
    .line 21
    iput p1, p0, Ltsr;->h:I

    .line 22
    .line 23
    return-void
.end method

.method private final a()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Ltsr;->c:Z

    .line 2
    .line 3
    const/high16 v1, 0x60000

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Ltsr;->g:I

    .line 8
    .line 9
    if-gtz v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Ltsr;->h:I

    .line 12
    .line 13
    shl-int/lit8 v2, v0, 0x1

    .line 14
    .line 15
    if-le v2, v1, :cond_0

    .line 16
    .line 17
    move v2, v1

    .line 18
    :cond_0
    iput v2, p0, Ltsr;->h:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget p0, p0, Ltsr;->g:I

    .line 22
    .line 23
    const/16 v0, 0x2000

    .line 24
    .line 25
    invoke-static {p0, v0, v1}, Laxuh;->h(III)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_0
    return v0
.end method


# virtual methods
.method public final onCanceled(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltsr;->d:Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ltst;->a:Lcj;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcj;->aE(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onFailed(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/CronetException;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ltsr;->d:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ltst;->a:Lcj;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2, p3}, Lcj;->aF(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/CronetException;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onReadCompleted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ltst;->a:Lcj;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lcj;->aI(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->position()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget v0, p0, Ltsr;->e:I

    .line 20
    .line 21
    sub-int v0, p2, v0

    .line 22
    .line 23
    iget v1, p0, Ltsr;->g:I

    .line 24
    .line 25
    sub-int/2addr v1, v0

    .line 26
    iput v1, p0, Ltsr;->g:I

    .line 27
    .line 28
    iget v1, p0, Ltsr;->i:I

    .line 29
    .line 30
    add-int/2addr v1, v0

    .line 31
    iput v1, p0, Ltsr;->i:I

    .line 32
    .line 33
    iput p2, p0, Ltsr;->e:I

    .line 34
    .line 35
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1, p3}, Lorg/chromium/net/UrlRequest;->read(Ljava/nio/ByteBuffer;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Ltsr;->a()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const/4 p3, 0x0

    .line 60
    iput p3, p0, Ltsr;->e:I

    .line 61
    .line 62
    iget-object p0, p0, Ltsr;->d:Ljava/util/ArrayDeque;

    .line 63
    .line 64
    invoke-virtual {p0, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lorg/chromium/net/UrlRequest;->read(Ljava/nio/ByteBuffer;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method

.method public final onRedirectReceived(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/lang/String;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ltst;->a:Lcj;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lcj;->aJ(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onResponseStarted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget v0, p0, Ltsr;->f:I

    .line 8
    .line 9
    add-int/lit8 v1, v0, 0x1

    .line 10
    .line 11
    iput v1, p0, Ltsr;->f:I

    .line 12
    .line 13
    if-nez v0, :cond_b

    .line 14
    .line 15
    iget-object v0, p0, Ltst;->a:Lcj;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lcj;->aK(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Lorg/chromium/net/UrlResponseInfo;->getAllHeaders()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const-string v0, "Content-Length"

    .line 25
    .line 26
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/util/List;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-static {v0}, Laxuh;->P(Ljava/lang/String;)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v0, v1

    .line 50
    :goto_0
    const-string v3, "Content-Encoding"

    .line 51
    .line 52
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/util/List;

    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move-object v3, v1

    .line 68
    :goto_1
    const-string v4, "Content-Type"

    .line 69
    .line 70
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Ljava/util/List;

    .line 75
    .line 76
    if-eqz p2, :cond_2

    .line 77
    .line 78
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/String;

    .line 83
    .line 84
    :cond_2
    if-nez v0, :cond_3

    .line 85
    .line 86
    new-instance p2, Ltsq;

    .line 87
    .line 88
    const/4 v0, -0x1

    .line 89
    invoke-direct {p2, v0, v2}, Ltsq;-><init>(IZ)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-nez p2, :cond_6

    .line 98
    .line 99
    const-string p2, "identity"

    .line 100
    .line 101
    invoke-static {p2, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-nez p2, :cond_6

    .line 106
    .line 107
    const-string p2, "application/x-protobuf"

    .line 108
    .line 109
    invoke-static {p2, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_5

    .line 114
    .line 115
    iget-boolean p2, p0, Ltsr;->b:Z

    .line 116
    .line 117
    if-eqz p2, :cond_4

    .line 118
    .line 119
    const-string p2, "br"

    .line 120
    .line 121
    invoke-virtual {p2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-eqz p2, :cond_4

    .line 126
    .line 127
    new-instance p2, Ltsq;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    int-to-double v0, v0

    .line 134
    const-wide/high16 v3, 0x4012000000000000L    # 4.5

    .line 135
    .line 136
    mul-double/2addr v0, v3

    .line 137
    double-to-int v0, v0

    .line 138
    invoke-direct {p2, v0, v2}, Ltsq;-><init>(IZ)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    new-instance p2, Ltsq;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    mul-int/lit8 v0, v0, 0x3

    .line 149
    .line 150
    invoke-direct {p2, v0, v2}, Ltsq;-><init>(IZ)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    new-instance p2, Ltsq;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    int-to-double v0, v0

    .line 161
    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    .line 162
    .line 163
    mul-double/2addr v0, v3

    .line 164
    double-to-int v0, v0

    .line 165
    invoke-direct {p2, v0, v2}, Ltsq;-><init>(IZ)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_6
    new-instance p2, Ltsq;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    const/4 v1, 0x1

    .line 176
    invoke-direct {p2, v0, v1}, Ltsq;-><init>(IZ)V

    .line 177
    .line 178
    .line 179
    :goto_2
    iget-boolean v0, p0, Ltsr;->c:Z

    .line 180
    .line 181
    iget v1, p2, Ltsq;->a:I

    .line 182
    .line 183
    if-eqz v0, :cond_7

    .line 184
    .line 185
    iput v1, p0, Ltsr;->g:I

    .line 186
    .line 187
    :cond_7
    iget-boolean p2, p2, Ltsq;->b:Z

    .line 188
    .line 189
    if-eqz p2, :cond_8

    .line 190
    .line 191
    const/16 p2, 0x100

    .line 192
    .line 193
    if-lt v1, p2, :cond_a

    .line 194
    .line 195
    :cond_8
    if-eqz v0, :cond_9

    .line 196
    .line 197
    invoke-direct {p0}, Ltsr;->a()I

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    goto :goto_3

    .line 202
    :cond_9
    const/16 p2, 0x2000

    .line 203
    .line 204
    const/high16 v0, 0x60000

    .line 205
    .line 206
    invoke-static {v1, p2, v0}, Laxuh;->h(III)I

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    :cond_a
    :goto_3
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    iget-object p0, p0, Ltsr;->d:Ljava/util/ArrayDeque;

    .line 218
    .line 219
    invoke-virtual {p0, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, p2}, Lorg/chromium/net/UrlRequest;->read(Ljava/nio/ByteBuffer;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 227
    .line 228
    const-string p1, "UnaryScanner instances cannot be reused"

    .line 229
    .line 230
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw p0
.end method

.method public final onSucceeded(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ltsr;->d:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_6

    .line 14
    .line 15
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-boolean v1, p0, Ltsr;->b:Z

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-static {v0}, Lahxw;->ai(Ljava/util/Collection;)Lahne;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lnuf;->k(Ljava/lang/Iterable;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    iget-object v0, p0, Ltst;->a:Lcj;

    .line 47
    .line 48
    invoke-virtual {v0, p1, p2, v1}, Lcj;->aG(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/lang/Iterable;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    :try_start_0
    iget v1, p0, Ltsr;->i:I

    .line 53
    .line 54
    iget-boolean v2, p0, Ltsr;->c:Z

    .line 55
    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    sget v2, Lajjy;->l:I

    .line 59
    .line 60
    new-instance v2, Lajly;

    .line 61
    .line 62
    invoke-direct {v2, v0}, Lajly;-><init>(Ljava/lang/Iterable;)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Lajjx;

    .line 66
    .line 67
    const/16 v4, 0x1000

    .line 68
    .line 69
    invoke-direct {v3, v2, v4}, Lajjx;-><init>(Ljava/io/InputStream;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v1}, Lajjy;->H(I)[B

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    new-array v2, v1, [B

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    :goto_0
    if-ge v3, v1, :cond_4

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->remaining()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    sub-int v6, v1, v3

    .line 98
    .line 99
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-virtual {v4, v2, v3, v5}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 104
    .line 105
    .line 106
    add-int/2addr v3, v5

    .line 107
    goto :goto_0

    .line 108
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 109
    .line 110
    const-string v2, "Buffers hold "

    .line 111
    .line 112
    const-string v4, " of "

    .line 113
    .line 114
    const-string v5, " bytes"

    .line 115
    .line 116
    invoke-static {v1, v3, v2, v4, v5}, La;->cN(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    :cond_4
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 125
    .line 126
    .line 127
    array-length v0, v2

    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    iget-object v0, p0, Ltst;->a:Lcj;

    .line 131
    .line 132
    invoke-virtual {v0, p1, p2, v2}, Lcj;->aH(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;[B)V

    .line 133
    .line 134
    .line 135
    :cond_5
    :goto_2
    iget-object p0, p0, Ltst;->a:Lcj;

    .line 136
    .line 137
    invoke-virtual {p0, p1, p2}, Lcj;->aL(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :catch_0
    move-exception v0

    .line 142
    :try_start_1
    iget-object v1, p0, Ltst;->a:Lcj;

    .line 143
    .line 144
    new-instance v2, Ltss;

    .line 145
    .line 146
    const-string v3, "IOException during flatten"

    .line 147
    .line 148
    invoke-direct {v2, v3, v0}, Ltss;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, p1, p2, v2}, Lcj;->aF(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/CronetException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    .line 153
    .line 154
    iget-object p0, p0, Ltsr;->d:Ljava/util/ArrayDeque;

    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    .line 157
    .line 158
    .line 159
    :goto_3
    return-void

    .line 160
    :catchall_0
    move-exception p1

    .line 161
    iget-object p0, p0, Ltsr;->d:Ljava/util/ArrayDeque;

    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    .line 164
    .line 165
    .line 166
    throw p1

    .line 167
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 168
    .line 169
    const-string p1, "Required value was null."

    .line 170
    .line 171
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p0
.end method
