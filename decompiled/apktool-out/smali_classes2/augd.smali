.class public Laugd;
.super Lmlr;
.source "PG"

# interfaces
.implements Lmlp;


# static fields
.field public static final e:Lmlx;

.field static final f:Lmlx;


# instance fields
.field public volatile g:Ljava/lang/String;

.field volatile h:Ljava/lang/String;

.field public volatile i:Lauer;

.field public volatile j:Lmlr;

.field public volatile k:Lmlr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Laugc;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/elements/adl/UpbMiniTable;->d(I)Lmlx;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Laugd;->e:Lmlx;

    .line 9
    .line 10
    sget-object v0, Laugc;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/elements/adl/UpbMiniTable;->d(I)Lmlx;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Laugd;->f:Lmlx;

    .line 19
    .line 20
    sget-object v0, Laugc;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 21
    .line 22
    const/16 v1, 0x17

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/elements/adl/UpbMiniTable;->d(I)Lmlx;

    .line 25
    .line 26
    .line 27
    sget-object v0, Laugc;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 28
    .line 29
    const/16 v1, 0x18

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/elements/adl/UpbMiniTable;->d(I)Lmlx;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Laugc;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMiniTable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    return-void
.end method


# virtual methods
.method public final J()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Laugd;->h:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lmlr;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x9

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    and-int/lit8 v0, v0, 0x8

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Laugd;->f:Lmlx;

    .line 19
    .line 20
    iget v0, v0, Lmlx;->b:I

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lmlr;->aq(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v0, ""

    .line 28
    .line 29
    :goto_0
    iput-object v0, p0, Laugd;->h:Ljava/lang/String;

    .line 30
    .line 31
    :cond_1
    iget-object p0, p0, Laugd;->h:Ljava/lang/String;

    .line 32
    .line 33
    return-object p0
.end method

.method public final K()Z
    .locals 4

    .line 1
    iget-object v0, p0, Laugd;->k:Lmlr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lmlr;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0xa

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    and-int/lit8 p0, p0, 0x2

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    :goto_0
    return p0
.end method

.method public final L()Z
    .locals 6

    .line 1
    sget-boolean v0, Laugd;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x4c

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 v0, 0x38

    .line 10
    .line 11
    :goto_0
    iget-wide v2, p0, Lmlr;->c:J

    .line 12
    .line 13
    int-to-long v4, v0

    .line 14
    add-long/2addr v2, v4

    .line 15
    const-wide/16 v4, 0x1

    .line 16
    .line 17
    add-long/2addr v4, v2

    .line 18
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sget-boolean v2, Lcom/google/android/libraries/jni/UnsafeMemory;->a:Z

    .line 27
    .line 28
    if-eq v1, v2, :cond_1

    .line 29
    .line 30
    move v3, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, p0

    .line 33
    :goto_1
    if-ne v1, v2, :cond_2

    .line 34
    .line 35
    move p0, v0

    .line 36
    :cond_2
    const/16 v0, 0x8

    .line 37
    .line 38
    shl-int/2addr v3, v0

    .line 39
    and-int/lit16 p0, p0, 0xff

    .line 40
    .line 41
    or-int/2addr v3, p0

    .line 42
    int-to-short p0, v3

    .line 43
    if-eq p0, v0, :cond_3

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    :cond_3
    return v1
.end method

.method public final M()I
    .locals 5

    .line 1
    iget-wide v0, p0, Laugd;->c:J

    .line 2
    .line 3
    sget-boolean p0, Laugd;->a:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v2, p0, :cond_0

    .line 7
    .line 8
    const-wide/16 v3, 0x38

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-wide/16 v3, 0x34

    .line 12
    .line 13
    :goto_0
    add-long/2addr v0, v3

    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-static {v0, v1, p0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {p0}, La;->bU(I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    move p0, v2

    .line 26
    :cond_1
    return p0
.end method

.method public final N()I
    .locals 5

    .line 1
    iget-wide v0, p0, Laugd;->c:J

    .line 2
    .line 3
    sget-boolean p0, Laugd;->a:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v2, p0, :cond_0

    .line 7
    .line 8
    const-wide/16 v3, 0x2c

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-wide/16 v3, 0x28

    .line 12
    .line 13
    :goto_0
    add-long/2addr v0, v3

    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-static {v0, v1, p0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v2, :cond_1

    .line 23
    .line 24
    if-ne v0, v1, :cond_3

    .line 25
    .line 26
    const/4 p0, 0x3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move p0, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move p0, v2

    .line 31
    :cond_3
    :goto_1
    if-nez p0, :cond_4

    .line 32
    .line 33
    move p0, v2

    .line 34
    :cond_4
    return p0
.end method

.method public final n()V
    .locals 0

    .line 1
    return-void
.end method
