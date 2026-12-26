.class public final Lnhs;
.super Lmlr;
.source "PG"

# interfaces
.implements Lmlp;


# instance fields
.field volatile d:Lnma;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lnhr;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMiniTable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic F()Lndk;
    .locals 4

    .line 1
    iget-object v0, p0, Lnhs;->d:Lnma;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-wide v0, p0, Lmlr;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x8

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
    and-int/lit8 v0, v0, 0x4

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Lnma;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    sget-boolean v2, Lnhs;->a:Z

    .line 22
    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    const/16 v1, 0x14

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v1, 0x18

    .line 29
    .line 30
    :goto_0
    sget-object v2, Lnlz;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 31
    .line 32
    invoke-virtual {p0, v1, v2}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Lnma;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lnhs;->d:Lnma;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-object v0, p0, Lnhs;->d:Lnma;

    .line 45
    .line 46
    :goto_1
    return-object v0
.end method

.method public final G()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lnhs;->d:Lnma;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lmlr;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x8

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
    and-int/lit8 p0, p0, 0x4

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

.method public final H()I
    .locals 5

    .line 1
    iget-wide v0, p0, Lnhs;->c:J

    .line 2
    .line 3
    sget-boolean p0, Lnhs;->a:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v2, p0, :cond_0

    .line 7
    .line 8
    const-wide/16 v3, 0x18

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-wide/16 v3, 0x14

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
    invoke-static {p0}, La;->bW(I)I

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

.method public final n()V
    .locals 0

    .line 1
    return-void
.end method
