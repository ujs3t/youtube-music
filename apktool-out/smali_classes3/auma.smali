.class public Lauma;
.super Lmlr;
.source "PG"

# interfaces
.implements Lmlp;


# instance fields
.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public volatile i:Lmlr;

.field public volatile j:Lmlr;

.field public volatile k:Lmlr;

.field public volatile l:Lmlr;

.field public volatile m:Lmlr;

.field public volatile n:Lmlr;

.field public volatile o:Lmlr;

.field public volatile p:Lmlr;

.field public volatile q:Lmlr;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Laulz;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMiniTable;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lauma;->e:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lauma;->f:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lauma;->g:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lauma;->h:Z

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lauma;->e:Z

    iput-boolean p1, p0, Lauma;->f:Z

    iput-boolean p1, p0, Lauma;->g:Z

    iput-boolean p1, p0, Lauma;->h:Z

    return-void
.end method


# virtual methods
.method public F()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lauma;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-virtual {p0, v0, v1}, Lmlr;->aD(II)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    sget-boolean v1, Lauma;->a:Z

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const/16 v0, 0x14

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v0, 0x20

    .line 20
    .line 21
    :goto_0
    iget-object v1, p0, Lauma;->k:Lmlr;

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Lmlr;->aG(ILmlr;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lauma;->f:Z

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public G()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lauma;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lmlr;->aD(II)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    sget-boolean v2, Lauma;->a:Z

    .line 14
    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    const/16 v1, 0x38

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lauma;->n:Lmlr;

    .line 20
    .line 21
    invoke-virtual {p0, v1, v0}, Lmlr;->aG(ILmlr;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lauma;->h:Z

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public H()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lauma;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lmlr;->aD(II)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    sget-boolean v1, Lauma;->a:Z

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x1c

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v0, 0x30

    .line 21
    .line 22
    :goto_0
    iget-object v1, p0, Lauma;->m:Lmlr;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lmlr;->aG(ILmlr;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lauma;->g:Z

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public I()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lauma;->e:Z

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
    sget-boolean v0, Lauma;->a:Z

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
    const/16 v0, 0x10

    .line 19
    .line 20
    :goto_0
    iget-object v1, p0, Lauma;->i:Lmlr;

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lmlr;->aG(ILmlr;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lauma;->e:Z

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final J()Lmlr;
    .locals 4

    .line 1
    iget-object v0, p0, Lauma;->k:Lmlr;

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
    new-instance v0, Lmlr;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    sget-boolean v2, Lauma;->a:Z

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
    sget-object v2, Laumc;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 31
    .line 32
    invoke-virtual {p0, v1, v2}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v0, v1, v2}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;[[B)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lauma;->k:Lmlr;

    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lauma;->k:Lmlr;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    sget-object p0, Laumb;->a:Lmlr;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget-object p0, p0, Lauma;->k:Lmlr;

    .line 50
    .line 51
    :goto_1
    return-object p0
.end method

.method public final K()Lmlr;
    .locals 4

    .line 1
    iget-object v0, p0, Lauma;->n:Lmlr;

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
    const/16 v1, 0x20

    .line 15
    .line 16
    and-int/2addr v0, v1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lmlr;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    sget-boolean v3, Lauma;->a:Z

    .line 23
    .line 24
    if-ne v2, v3, :cond_0

    .line 25
    .line 26
    const/16 v1, 0x38

    .line 27
    .line 28
    :cond_0
    sget-object v2, Laumc;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 29
    .line 30
    invoke-virtual {p0, v1, v2}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v0, v1, v2}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;[[B)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lauma;->n:Lmlr;

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lauma;->n:Lmlr;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    sget-object p0, Laumb;->a:Lmlr;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object p0, p0, Lauma;->n:Lmlr;

    .line 48
    .line 49
    :goto_0
    return-object p0
.end method

.method public final L()Lmlr;
    .locals 4

    .line 1
    iget-object v0, p0, Lauma;->m:Lmlr;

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
    and-int/lit8 v0, v0, 0x10

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Lmlr;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    sget-boolean v2, Lauma;->a:Z

    .line 22
    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    const/16 v1, 0x1c

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v1, 0x30

    .line 29
    .line 30
    :goto_0
    sget-object v2, Laumc;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 31
    .line 32
    invoke-virtual {p0, v1, v2}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v0, v1, v2}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;[[B)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lauma;->m:Lmlr;

    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lauma;->m:Lmlr;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    sget-object p0, Laumb;->a:Lmlr;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget-object p0, p0, Lauma;->m:Lmlr;

    .line 50
    .line 51
    :goto_1
    return-object p0
.end method

.method public final M()Lmlr;
    .locals 4

    .line 1
    iget-object v0, p0, Lauma;->i:Lmlr;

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
    new-instance v0, Lmlr;

    .line 19
    .line 20
    sget-boolean v2, Lauma;->a:Z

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
    const/16 v1, 0x10

    .line 28
    .line 29
    :goto_0
    sget-object v2, Laumc;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 30
    .line 31
    invoke-virtual {p0, v1, v2}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v0, v1, v2}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;[[B)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lauma;->i:Lmlr;

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lauma;->i:Lmlr;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    sget-object p0, Laumb;->a:Lmlr;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object p0, p0, Lauma;->i:Lmlr;

    .line 49
    .line 50
    :goto_1
    return-object p0
.end method

.method public final n()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lauma;->I()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lauma;->F()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lauma;->H()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lauma;->G()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
