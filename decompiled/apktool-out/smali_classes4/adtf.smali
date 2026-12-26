.class public final Ladtf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:B

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# virtual methods
.method public final a()Ladtx;
    .locals 8

    .line 1
    iget-byte v0, p0, Ladtf;->c:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    new-instance v0, Ladtx;

    .line 7
    .line 8
    iget-object v1, p0, Ladtf;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Ladtf;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v3, p0, Ladtf;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v4, p0, Ladtf;->f:Ljava/lang/Object;

    .line 15
    .line 16
    iget-boolean v5, p0, Ladtf;->b:Z

    .line 17
    .line 18
    iget-object v6, p0, Ladtf;->g:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v7, p0, Ladtf;->h:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v6, Lalac;

    .line 23
    .line 24
    check-cast v4, Lakqp;

    .line 25
    .line 26
    check-cast v3, Lakqp;

    .line 27
    .line 28
    check-cast v2, Lamev;

    .line 29
    .line 30
    invoke-direct/range {v0 .. v7}, Ladtx;-><init>(Ljava/lang/String;Lamev;Lakqp;Lakqp;ZLalac;Ladtm;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "Missing required properties: cancelable"

    .line 37
    .line 38
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ladtf;->b:Z

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-byte p1, p0, Ladtf;->c:B

    .line 5
    .line 6
    return-void
.end method

.method public final c(Lyho;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ladtf;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget-byte p1, p0, Ladtf;->c:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Ladtf;->c:B

    .line 9
    .line 10
    return-void
.end method

.method public final d(Lyhs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ladtf;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget-byte p1, p0, Ladtf;->c:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x8

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Ladtf;->c:B

    .line 9
    .line 10
    return-void
.end method
