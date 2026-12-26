.class public Lauve;
.super Lmlr;
.source "PG"

# interfaces
.implements Lmlp;


# instance fields
.field public e:Z

.field public volatile f:Laueh;

.field public volatile g:Laueh;

.field public volatile h:Laueh;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lauvd;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMiniTable;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lauve;->e:Z

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lauve;->e:Z

    return-void
.end method


# virtual methods
.method public F()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lauve;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Lmlr;->aD(II)V

    .line 9
    .line 10
    .line 11
    sget-boolean v0, Lauve;->a:Z

    .line 12
    .line 13
    if-eq v1, v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0xc

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v0, 0x18

    .line 19
    .line 20
    :goto_0
    iget-object v1, p0, Lauve;->f:Laueh;

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lmlr;->aG(ILmlr;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lauve;->e:Z

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final G()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lauve;->f:Laueh;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-wide v2, p0, Lmlr;->c:J

    .line 7
    .line 8
    const-wide/16 v4, 0x8

    .line 9
    .line 10
    add-long/2addr v2, v4

    .line 11
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    and-int/2addr p0, v1

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :cond_0
    return v1
.end method

.method public final H()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lauve;->g:Laueh;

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

.method public final I()Laueh;
    .locals 4

    .line 1
    iget-object v0, p0, Lauve;->f:Laueh;

    .line 2
    .line 3
    if-nez v0, :cond_1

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
    const/4 v1, 0x1

    .line 15
    and-int/2addr v0, v1

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Laueh;

    .line 19
    .line 20
    sget-boolean v2, Lauve;->a:Z

    .line 21
    .line 22
    if-eq v1, v2, :cond_0

    .line 23
    .line 24
    const/16 v1, 0xc

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v1, 0x18

    .line 28
    .line 29
    :goto_0
    sget-object v2, Laueg;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 30
    .line 31
    invoke-virtual {p0, v1, v2}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v0, v1}, Laueh;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lauve;->f:Laueh;

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lauve;->f:Laueh;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    sget p0, Laueh;->A:I

    .line 45
    .line 46
    sget-object p0, Lauef;->a:Laueh;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget-object p0, p0, Lauve;->f:Laueh;

    .line 50
    .line 51
    :goto_1
    return-object p0
.end method

.method public final J()Laueh;
    .locals 4

    .line 1
    iget-object v0, p0, Lauve;->g:Laueh;

    .line 2
    .line 3
    if-nez v0, :cond_1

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
    new-instance v0, Laueh;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    sget-boolean v2, Lauve;->a:Z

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
    const/16 v1, 0x20

    .line 29
    .line 30
    :goto_0
    sget-object v2, Laueg;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 31
    .line 32
    invoke-virtual {p0, v1, v2}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Laueh;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lauve;->g:Laueh;

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lauve;->g:Laueh;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    sget p0, Laueh;->A:I

    .line 46
    .line 47
    sget-object p0, Lauef;->a:Laueh;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object p0, p0, Lauve;->g:Laueh;

    .line 51
    .line 52
    :goto_1
    return-object p0
.end method

.method public final n()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lauve;->F()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
