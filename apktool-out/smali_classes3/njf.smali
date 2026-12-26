.class public final Lnjf;
.super Lmlr;
.source "PG"

# interfaces
.implements Lmlp;


# instance fields
.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field volatile f:Lnjd;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/elements/adl/UpbArena;)V
    .locals 1

    .line 1
    sget-object v0, Lnje;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/google/android/libraries/elements/adl/UpbMessage;->b(Lcom/google/android/libraries/elements/adl/UpbMiniTable;Lcom/google/android/libraries/elements/adl/UpbArena;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static K([BLcom/google/android/libraries/elements/adl/UpbArena;)Lnjf;
    .locals 1

    .line 1
    new-instance v0, Lnjf;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lnjf;-><init>(Lcom/google/android/libraries/elements/adl/UpbArena;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lmlr;->ay([B)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final F()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnjf;->H()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lnjf;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final G()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnjf;->I()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lnjf;->e:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final H()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnjf;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sget-boolean v1, Lnjf;->a:Z

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 v0, 0x10

    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0, v0}, Lmlr;->au(I)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lnjf;->d:Ljava/util/ArrayList;

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final I()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnjf;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sget-boolean v1, Lnjf;->a:Z

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/16 v0, 0xc

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 v0, 0x18

    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0, v0}, Lmlr;->at(I)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lnjf;->e:Ljava/util/ArrayList;

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final J()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lnjf;->f:Lnjd;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    sget-boolean v0, Lnjf;->a:Z

    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x10

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    iget-wide v3, p0, Lmlr;->c:J

    .line 17
    .line 18
    int-to-long v5, v0

    .line 19
    add-long/2addr v3, v5

    .line 20
    const-wide/16 v5, 0x1

    .line 21
    .line 22
    add-long/2addr v5, v3

    .line 23
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sget-boolean v3, Lcom/google/android/libraries/jni/UnsafeMemory;->a:Z

    .line 32
    .line 33
    if-eq v1, v3, :cond_1

    .line 34
    .line 35
    move v4, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, p0

    .line 38
    :goto_1
    if-ne v1, v3, :cond_2

    .line 39
    .line 40
    move p0, v0

    .line 41
    :cond_2
    shl-int/2addr v4, v2

    .line 42
    and-int/lit16 p0, p0, 0xff

    .line 43
    .line 44
    or-int/2addr v4, p0

    .line 45
    int-to-short p0, v4

    .line 46
    const/4 v0, 0x4

    .line 47
    if-eq p0, v0, :cond_3

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    :cond_3
    return v1
.end method

.method public final synthetic L()Lnjd;
    .locals 8

    .line 1
    iget-object v0, p0, Lnjf;->f:Lnjd;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    sget-boolean v0, Lnjf;->a:Z

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v2, v0, :cond_0

    .line 11
    .line 12
    const/16 v3, 0x10

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v1

    .line 16
    :goto_0
    iget-wide v4, p0, Lmlr;->c:J

    .line 17
    .line 18
    int-to-long v6, v3

    .line 19
    add-long/2addr v4, v6

    .line 20
    const-wide/16 v6, 0x1

    .line 21
    .line 22
    add-long/2addr v6, v4

    .line 23
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    sget-boolean v5, Lcom/google/android/libraries/jni/UnsafeMemory;->a:Z

    .line 32
    .line 33
    if-eq v2, v5, :cond_1

    .line 34
    .line 35
    move v6, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v6, v3

    .line 38
    :goto_1
    if-ne v2, v5, :cond_2

    .line 39
    .line 40
    move v3, v4

    .line 41
    :cond_2
    shl-int/2addr v6, v1

    .line 42
    and-int/lit16 v3, v3, 0xff

    .line 43
    .line 44
    or-int/2addr v6, v3

    .line 45
    int-to-short v1, v6

    .line 46
    const/4 v3, 0x4

    .line 47
    if-ne v1, v3, :cond_4

    .line 48
    .line 49
    if-eq v2, v0, :cond_3

    .line 50
    .line 51
    const/16 v0, 0x14

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    const/16 v0, 0x20

    .line 55
    .line 56
    :goto_2
    new-instance v1, Lnjd;

    .line 57
    .line 58
    sget-object v2, Lnjc;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 59
    .line 60
    invoke-virtual {p0, v0, v2}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {v1, v0}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lnjf;->f:Lnjd;

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/4 v1, 0x0

    .line 71
    goto :goto_3

    .line 72
    :cond_5
    iget-object v1, p0, Lnjf;->f:Lnjd;

    .line 73
    .line 74
    :goto_3
    return-object v1
.end method

.method public final n()V
    .locals 0

    .line 1
    return-void
.end method
