.class final Lzcc;
.super Lcom/google/android/libraries/youtube/media/interfaces/VideoplaybackUmpParserCallbacks;
.source "PG"


# instance fields
.field final synthetic a:Lzcd;

.field private final b:Lxqr;

.field private final c:Lzis;


# direct methods
.method public constructor <init>(Lzcd;Lxqr;Lzis;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzcc;->a:Lzcd;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/interfaces/VideoplaybackUmpParserCallbacks;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lzcc;->b:Lxqr;

    .line 7
    .line 8
    iput-object p3, p0, Lzcc;->c:Lzis;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onError(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lzcc;->a:Lzcd;

    .line 2
    .line 3
    iget-boolean v1, v0, Lzcd;->f:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lzcd;->f:Z

    .line 9
    .line 10
    iget-object v0, p0, Lzcc;->c:Lzis;

    .line 11
    .line 12
    new-instance v1, Lzxq;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;->getCode()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    invoke-direct {v1, p1, v2, v3}, Lzxq;-><init>(Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Lzis;->l(Lzxq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    iget-object v0, p0, Lzcc;->c:Lzis;

    .line 29
    .line 30
    invoke-static {v0, p1}, Lyzx;->B(Lzis;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lzcc;->b:Lxqr;

    .line 34
    .line 35
    const-string v1, "Fail to onError"

    .line 36
    .line 37
    invoke-static {v0, p1, v1}, Lyzx;->A(Lxqr;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lzcc;->a:Lzcd;

    .line 41
    .line 42
    iget-boolean p0, p0, Lzcd;->g:Z

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    :cond_0
    :goto_0
    return-void

    .line 47
    :cond_1
    throw p1
.end method

.method public final onMedia(II)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lzcc;->a:Lzcd;

    .line 2
    .line 3
    iget-object v1, v0, Lzcd;->b:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 13
    .line 14
    .line 15
    iget-object p2, v0, Lzcd;->e:Ljava/util/ArrayDeque;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    iget-object p2, p0, Lzcc;->c:Lzis;

    .line 23
    .line 24
    invoke-static {p2, p1}, Lyzx;->B(Lzis;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lzcc;->b:Lxqr;

    .line 28
    .line 29
    const-string v0, "Fail to onMedia"

    .line 30
    .line 31
    invoke-static {p2, p1, v0}, Lyzx;->A(Lxqr;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lzcc;->a:Lzcd;

    .line 35
    .line 36
    iget-boolean p0, p0, Lzcd;->g:Z

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    :goto_0
    return-void

    .line 41
    :cond_0
    throw p1
.end method

.method public final onNextRequestPolicy(Lcom/google/protos/youtube/api/innertube/NextRequestPolicyOuterClass$NextRequestPolicy;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lzcc;->a:Lzcd;

    .line 2
    .line 3
    iget-object v0, v0, Lzcd;->i:Lylu;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lylu;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lzlo;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lzlo;->m(Lcom/google/protos/youtube/api/innertube/NextRequestPolicyOuterClass$NextRequestPolicy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    iget-object v0, p0, Lzcc;->c:Lzis;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lyzx;->B(Lzis;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lzcc;->b:Lxqr;

    .line 22
    .line 23
    const-string v1, "Fail to onNextRequestPolicy"

    .line 24
    .line 25
    invoke-static {v0, p1, v1}, Lyzx;->A(Lxqr;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lzcc;->a:Lzcd;

    .line 29
    .line 30
    iget-boolean p0, p0, Lzcd;->g:Z

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    :cond_0
    :goto_0
    return-void

    .line 35
    :cond_1
    throw p1
.end method
