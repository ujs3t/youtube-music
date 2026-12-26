.class public final Laupz;
.super Lmlr;
.source "PG"

# interfaces
.implements Lmlp;


# static fields
.field static final d:Lmlx;

.field static final e:Lmlx;


# instance fields
.field volatile f:Ljava/lang/String;

.field volatile g:Ljava/nio/ByteBuffer;

.field volatile h:Laupo;

.field public volatile i:Lmlr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Laupy;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/elements/adl/UpbMiniTable;->d(I)Lmlx;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Laupz;->d:Lmlx;

    .line 9
    .line 10
    sget-object v0, Laupy;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/elements/adl/UpbMiniTable;->d(I)Lmlx;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Laupz;->e:Lmlx;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Laupy;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMiniTable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final F()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Laupz;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-wide v0, p0, Lmlr;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x14

    .line 8
    .line 9
    add-long/2addr v2, v0

    .line 10
    const-wide/16 v4, 0x15

    .line 11
    .line 12
    add-long/2addr v0, v4

    .line 13
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sget-boolean v1, Lcom/google/android/libraries/jni/UnsafeMemory;->a:Z

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq v3, v1, :cond_0

    .line 25
    .line 26
    move v4, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v4, v2

    .line 29
    :goto_0
    if-ne v3, v1, :cond_1

    .line 30
    .line 31
    move v2, v0

    .line 32
    :cond_1
    shl-int/lit8 v4, v4, 0x8

    .line 33
    .line 34
    and-int/lit16 v2, v2, 0xff

    .line 35
    .line 36
    or-int/2addr v4, v2

    .line 37
    int-to-short v0, v4

    .line 38
    if-ne v0, v3, :cond_2

    .line 39
    .line 40
    sget-object v0, Laupz;->d:Lmlx;

    .line 41
    .line 42
    iget v0, v0, Lmlx;->b:I

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lmlr;->aq(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const-string v0, ""

    .line 50
    .line 51
    :goto_1
    iput-object v0, p0, Laupz;->f:Ljava/lang/String;

    .line 52
    .line 53
    :cond_3
    iget-object p0, p0, Laupz;->f:Ljava/lang/String;

    .line 54
    .line 55
    return-object p0
.end method

.method public final G()Ljava/nio/ByteBuffer;
    .locals 6

    .line 1
    iget-object v0, p0, Laupz;->g:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-wide v0, p0, Lmlr;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x14

    .line 8
    .line 9
    add-long/2addr v2, v0

    .line 10
    const-wide/16 v4, 0x15

    .line 11
    .line 12
    add-long/2addr v0, v4

    .line 13
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sget-boolean v1, Lcom/google/android/libraries/jni/UnsafeMemory;->a:Z

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq v3, v1, :cond_0

    .line 25
    .line 26
    move v4, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v4, v2

    .line 29
    :goto_0
    if-ne v3, v1, :cond_1

    .line 30
    .line 31
    move v2, v0

    .line 32
    :cond_1
    shl-int/lit8 v4, v4, 0x8

    .line 33
    .line 34
    and-int/lit16 v2, v2, 0xff

    .line 35
    .line 36
    or-int/2addr v4, v2

    .line 37
    int-to-short v0, v4

    .line 38
    const/4 v1, 0x2

    .line 39
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    sget-object v0, Laupz;->e:Lmlx;

    .line 42
    .line 43
    iget v0, v0, Lmlx;->b:I

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lmlr;->ar(I)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Laupz;->g:Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 v0, 0x0

    .line 53
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Laupz;->g:Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    :cond_3
    :goto_1
    iget-object p0, p0, Laupz;->g:Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public final H()Z
    .locals 8

    .line 1
    iget-object v0, p0, Laupz;->h:Laupo;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-wide v2, p0, Lmlr;->c:J

    .line 7
    .line 8
    const-wide/16 v4, 0x14

    .line 9
    .line 10
    add-long/2addr v4, v2

    .line 11
    const-wide/16 v6, 0x15

    .line 12
    .line 13
    add-long/2addr v2, v6

    .line 14
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sget-boolean v2, Lcom/google/android/libraries/jni/UnsafeMemory;->a:Z

    .line 23
    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    move v3, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, p0

    .line 29
    :goto_0
    if-ne v1, v2, :cond_1

    .line 30
    .line 31
    move p0, v0

    .line 32
    :cond_1
    shl-int/lit8 v3, v3, 0x8

    .line 33
    .line 34
    and-int/lit16 p0, p0, 0xff

    .line 35
    .line 36
    or-int/2addr v3, p0

    .line 37
    int-to-short p0, v3

    .line 38
    const/4 v0, 0x3

    .line 39
    if-eq p0, v0, :cond_2

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    :cond_2
    return v1
.end method

.method public final I()Z
    .locals 8

    .line 1
    iget-object v0, p0, Laupz;->i:Lmlr;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-wide v2, p0, Lmlr;->c:J

    .line 7
    .line 8
    const-wide/16 v4, 0x14

    .line 9
    .line 10
    add-long/2addr v4, v2

    .line 11
    const-wide/16 v6, 0x15

    .line 12
    .line 13
    add-long/2addr v2, v6

    .line 14
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sget-boolean v2, Lcom/google/android/libraries/jni/UnsafeMemory;->a:Z

    .line 23
    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    move v3, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, p0

    .line 29
    :goto_0
    if-ne v1, v2, :cond_1

    .line 30
    .line 31
    move p0, v0

    .line 32
    :cond_1
    shl-int/lit8 v3, v3, 0x8

    .line 33
    .line 34
    and-int/lit16 p0, p0, 0xff

    .line 35
    .line 36
    or-int/2addr v3, p0

    .line 37
    int-to-short p0, v3

    .line 38
    const/4 v0, 0x6

    .line 39
    if-eq p0, v0, :cond_2

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    :cond_2
    return v1
.end method

.method public final J()Laupo;
    .locals 6

    .line 1
    iget-object v0, p0, Laupz;->h:Laupo;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-wide v0, p0, Lmlr;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x14

    .line 8
    .line 9
    add-long/2addr v2, v0

    .line 10
    const-wide/16 v4, 0x15

    .line 11
    .line 12
    add-long/2addr v0, v4

    .line 13
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sget-boolean v1, Lcom/google/android/libraries/jni/UnsafeMemory;->a:Z

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq v3, v1, :cond_0

    .line 25
    .line 26
    move v4, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v4, v2

    .line 29
    :goto_0
    if-ne v3, v1, :cond_1

    .line 30
    .line 31
    move v2, v0

    .line 32
    :cond_1
    shl-int/lit8 v4, v4, 0x8

    .line 33
    .line 34
    and-int/lit16 v2, v2, 0xff

    .line 35
    .line 36
    or-int/2addr v4, v2

    .line 37
    int-to-short v0, v4

    .line 38
    const/4 v1, 0x3

    .line 39
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    new-instance v0, Laupo;

    .line 42
    .line 43
    const/16 v1, 0x18

    .line 44
    .line 45
    sget-object v2, Laupn;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 46
    .line 47
    invoke-virtual {p0, v1, v2}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {v0, v1}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Laupz;->h:Laupo;

    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, Laupz;->h:Laupo;

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    sget p0, Laupo;->f:I

    .line 61
    .line 62
    sget-object p0, Laupm;->a:Laupo;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    iget-object p0, p0, Laupz;->h:Laupo;

    .line 66
    .line 67
    :goto_1
    return-object p0
.end method

.method public final n()V
    .locals 0

    .line 1
    return-void
.end method
