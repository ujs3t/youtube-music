.class final Laywe;
.super Ljava/io/InputStream;
.source "PG"

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;


# instance fields
.field public a:Z

.field public b:Ljava/nio/ByteBuffer;

.field public c:Ljava/io/IOException;

.field private final d:Laywc;


# direct methods
.method public constructor <init>(Laywc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laywe;->d:Laywc;

    .line 5
    .line 6
    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Laywe;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Laywe;->c:Ljava/io/IOException;

    .line 6
    .line 7
    if-eqz p0, :cond_3

    .line 8
    .line 9
    throw p0

    .line 10
    :cond_0
    invoke-direct {p0}, Laywe;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Laywe;->b:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const v0, 0x8000

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Laywe;->b:Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    :cond_1
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    iget-object v0, p0, Laywe;->d:Laywc;

    .line 36
    .line 37
    iget-object v1, p0, Laywe;->b:Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    new-instance v2, Laynl;

    .line 40
    .line 41
    const-string v3, "CronetHttpURLConnection#getMoreData"

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-direct {v2, v3, v4}, Laynl;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v0, Laywc;->b:Lorg/chromium/net/UrlRequest;

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Lorg/chromium/net/UrlRequest;->read(Ljava/nio/ByteBuffer;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Laywc;->a:Laywh;

    .line 53
    .line 54
    invoke-virtual {v0}, Laywc;->getReadTimeout()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {v1, v0}, Laywh;->a(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Laywe;->c:Ljava/io/IOException;

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    iget-object p0, p0, Laywe;->b:Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    throw v0

    .line 77
    :cond_3
    :goto_0
    return-void
.end method

.method private final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laywe;->b:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method


# virtual methods
.method public final available()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Laywe;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Laywe;->c:Ljava/io/IOException;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    throw p0

    .line 10
    :cond_0
    invoke-direct {p0}, Laywe;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Laywe;->b:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    :goto_0
    return p0
.end method

.method public final read()I
    .locals 1

    .line 55
    invoke-direct {p0}, Laywe;->a()V

    .line 56
    invoke-direct {p0}, Laywe;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Laywe;->b:Ljava/nio/ByteBuffer;

    .line 57
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public final read([BII)I
    .locals 2

    .line 1
    if-ltz p2, :cond_2

    .line 2
    .line 3
    if-ltz p3, :cond_2

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    add-int v1, p2, p3

    .line 7
    .line 8
    if-gt v1, v0, :cond_2

    .line 9
    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    move p3, p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0}, Laywe;->a()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Laywe;->b()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Laywe;->b:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Laywe;->b:Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    sub-int/2addr v0, v1

    .line 37
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    iget-object p0, p0, Laywe;->b:Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2, p3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 p3, -0x1

    .line 48
    :goto_0
    return p3

    .line 49
    :cond_2
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 52
    .line 53
    .line 54
    throw p0
.end method

.method public final synthetic transferTo(Ljava/io/OutputStream;)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method
